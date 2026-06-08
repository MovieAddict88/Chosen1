.class public Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/LoadControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;
    }
.end annotation


# static fields
.field public static final DEFAULT_AUDIO_BUFFER_SIZE:I = 0xc80000

.field public static final DEFAULT_BACK_BUFFER_DURATION_MS:I = 0x0

.field public static final DEFAULT_BUFFER_FOR_PLAYBACK_AFTER_REBUFFER_MS:I = 0x7d0

.field public static final DEFAULT_BUFFER_FOR_PLAYBACK_MS:I = 0x3e8

.field public static final DEFAULT_CAMERA_MOTION_BUFFER_SIZE:I = 0x20000

.field public static final DEFAULT_IMAGE_BUFFER_SIZE:I = 0x1900000

.field public static final DEFAULT_MAX_BUFFER_MS:I = 0xc350

.field public static final DEFAULT_METADATA_BUFFER_SIZE:I = 0x20000

.field public static final DEFAULT_MIN_BUFFER_MS:I = 0xc350

.field public static final DEFAULT_MIN_BUFFER_SIZE:I = 0xc80000

.field public static final DEFAULT_MUXED_BUFFER_SIZE:I = 0x89a0000

.field public static final DEFAULT_PRIORITIZE_TIME_OVER_SIZE_THRESHOLDS:Z = false

.field public static final DEFAULT_RETAIN_BACK_BUFFER_FROM_KEYFRAME:Z = false

.field public static final DEFAULT_TARGET_BUFFER_BYTES:I = -0x1

.field public static final DEFAULT_TEXT_BUFFER_SIZE:I = 0x20000

.field public static final DEFAULT_VIDEO_BUFFER_SIZE:I = 0x7d00000


# instance fields
.field private final allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

.field protected backBufferDurationUs:J

.field protected bufferForPlaybackAfterRebufferUs:J

.field protected bufferForPlaybackUs:J

.field private final loadingStates:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;",
            "Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;",
            ">;"
        }
    .end annotation
.end field

.field protected maxBufferUs:J

.field protected minBufferUs:J

.field private final prioritizeTimeOverSizeThresholds:Z

.field private final retainBackBufferFromKeyframe:Z

.field private final targetBufferBytesOverwrite:I

.field private threadId:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "bufferForPlaybackMs"

    .line 8
    .line 9
    const-string v3, "0"

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x7d0

    .line 15
    .line 16
    const-string v5, "bufferForPlaybackAfterRebufferMs"

    .line 17
    .line 18
    invoke-static {v4, v1, v5, v3}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v6, 0xc350

    .line 22
    .line 23
    .line 24
    const-string v7, "minBufferMs"

    .line 25
    .line 26
    invoke-static {v6, v0, v7, v2}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v4, v7, v5}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "maxBufferMs"

    .line 33
    .line 34
    invoke-static {v6, v6, v2, v7}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "backBufferDurationMs"

    .line 38
    .line 39
    invoke-static {v1, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 43
    .line 44
    int-to-long v2, v6

    .line 45
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iput-wide v5, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->minBufferUs:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->maxBufferUs:J

    .line 56
    .line 57
    int-to-long v2, v0

    .line 58
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackUs:J

    .line 63
    .line 64
    int-to-long v2, v4

    .line 65
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackAfterRebufferUs:J

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->targetBufferBytesOverwrite:I

    .line 73
    .line 74
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->prioritizeTimeOverSizeThresholds:Z

    .line 75
    .line 76
    int-to-long p1, v1

    .line 77
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->backBufferDurationUs:J

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->retainBackBufferFromKeyframe:Z

    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 91
    .line 92
    const-wide/16 p1, -0x1

    .line 93
    .line 94
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->threadId:J

    .line 95
    .line 96
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " cannot be less than "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$000(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final calculateTargetBufferBytes([Lcom/bitmovin/media3/exoplayer/Renderer;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->calculateTargetBufferBytes([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)I

    move-result p1

    return p1
.end method

.method public calculateTargetBufferBytes([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)I
    .locals 7

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/high16 v4, 0xc80000

    if-ge v2, v0, :cond_1

    aget-object v5, p1, v2

    if-eqz v5, :cond_0

    .line 2
    invoke-interface {v5}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v5

    iget v5, v5, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    const/high16 v6, 0x20000

    packed-switch v5, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    move v4, v6

    goto :goto_1

    :pswitch_1
    const/high16 v4, 0x1900000

    goto :goto_1

    :pswitch_2
    const/high16 v4, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v4, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v4, v1

    :goto_1
    :pswitch_5
    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public calculateTotalTargetBufferBytes()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 23
    .line 24
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->b:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->calculateTotalTargetBufferBytes()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->a(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getAllocator()Lcom/bitmovin/media3/exoplayer/upstream/Allocator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackBufferDurationUs(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->backBufferDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onPrepared(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->threadId:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    cmp-long v2, v2, v0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 25
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->threadId:J

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->resetPlayerLoadingState(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onReleased(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->b(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->threadId:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStopped(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->b(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTracksSelected(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onTracksSelected(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->targetBufferBytesOverwrite:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 4
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->calculateTargetBufferBytes([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)I

    move-result p2

    .line 5
    :cond_0
    iput p2, p1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->b:I

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->d()V

    return-void
.end method

.method public synthetic onTracksSelected([Lcom/bitmovin/media3/exoplayer/Renderer;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public resetPlayerLoadingState(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->targetBufferBytesOverwrite:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0xc80000

    .line 18
    .line 19
    :cond_0
    iput v0, p1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->b:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public retainBackBufferFromKeyframe(Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->retainBackBufferFromKeyframe:Z

    .line 2
    .line 3
    return p1
.end method

.method public shouldContinueLoading(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->a:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->d:I

    .line 18
    .line 19
    iget v3, v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    mul-int/2addr v2, v3

    .line 22
    monitor-exit v1

    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->calculateTotalTargetBufferBytes()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-lt v2, v1, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v4

    .line 34
    :goto_0
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->minBufferUs:J

    .line 35
    .line 36
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->c:F

    .line 37
    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v7, v2, v7

    .line 41
    .line 42
    if-lez v7, :cond_1

    .line 43
    .line 44
    invoke-static {v5, v6, v2}, Lcom/bitmovin/media3/common/util/Util;->D(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->maxBufferUs:J

    .line 49
    .line 50
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :cond_1
    const-wide/32 v7, 0x7a120

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-wide v9, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->b:J

    .line 62
    .line 63
    cmp-long p1, v9, v5

    .line 64
    .line 65
    if-gez p1, :cond_4

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->prioritizeTimeOverSizeThresholds:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v4

    .line 75
    :cond_3
    :goto_1
    iput-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:Z

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    cmp-long p1, v9, v7

    .line 80
    .line 81
    if-gez p1, :cond_6

    .line 82
    .line 83
    const-string p1, "DefaultLoadControl"

    .line 84
    .line 85
    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->maxBufferUs:J

    .line 92
    .line 93
    cmp-long p1, v9, v2

    .line 94
    .line 95
    if-gez p1, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    :cond_5
    iput-boolean v4, v0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:Z

    .line 100
    .line 101
    :cond_6
    :goto_2
    iget-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:Z

    .line 102
    .line 103
    return p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1
.end method

.method public shouldContinuePreloading(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->loadingStates:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 22
    .line 23
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public synthetic shouldStartPlayback(JFZJ)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public shouldStartPlayback(Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;)Z
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->b:J

    iget v2, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->c:F

    .line 2
    invoke-static {v0, v1, v2}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    move-result-wide v0

    .line 3
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->d:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackAfterRebufferUs:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->bufferForPlaybackUs:J

    .line 4
    :goto_0
    iget-wide v4, p1, Lcom/bitmovin/media3/exoplayer/LoadControl$Parameters;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_1

    const-wide/16 v6, 0x2

    .line 5
    div-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    .line 6
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->prioritizeTimeOverSizeThresholds:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->allocator:Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->d:I

    iget v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v0, v1

    monitor-exit p1

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;->calculateTotalTargetBufferBytes()I

    move-result p1

    if-lt v0, p1, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
