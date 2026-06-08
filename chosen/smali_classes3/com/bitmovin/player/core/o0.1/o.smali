.class public final Lcom/bitmovin/player/core/o0/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/K/s;

.field private k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/o;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/o;->j:Lcom/bitmovin/player/core/K/s;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/Z/z;Lcom/bitmovin/media3/common/Format;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->c()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/o0/p;->a(Lcom/bitmovin/player/core/v/v;Lcom/bitmovin/player/core/Z/z;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object v4, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v1

    .line 57
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    check-cast v1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 65
    .line 66
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 74
    .line 75
    new-instance p2, Lcom/bitmovin/player/core/v/u$c;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/o;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, v2, v1}, Lcom/bitmovin/player/core/v/u$c;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/o;->j:Lcom/bitmovin/player/core/K/s;

    .line 86
    .line 87
    new-instance p2, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;

    .line 88
    .line 89
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final b(Lcom/bitmovin/player/core/Z/z;Lcom/bitmovin/media3/common/Format;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->x()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/o0/p;->b(Lcom/bitmovin/player/core/v/v;Lcom/bitmovin/player/core/Z/z;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object v4, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v1

    .line 57
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    check-cast v1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 65
    .line 66
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/o;->i:Lcom/bitmovin/player/core/v/y;

    .line 74
    .line 75
    new-instance p2, Lcom/bitmovin/player/core/v/u$s;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/o;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, v2, v1}, Lcom/bitmovin/player/core/v/u$s;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/o;->j:Lcom/bitmovin/player/core/K/s;

    .line 86
    .line 87
    new-instance p2, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;

    .line 88
    .line 89
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/o0/o;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public onDownstreamFormatChanged(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    const-string p1, "mediaLoadData"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p3, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->c:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/player/core/o0/o;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/bitmovin/player/core/Z/z;->a:Lcom/bitmovin/player/core/Z/z$a;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/bitmovin/player/core/Z/z$a;->a(Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/z;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget p3, p3, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p3, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p3, v0, :cond_2

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/bitmovin/player/core/o0/o;->b(Lcom/bitmovin/player/core/Z/z;Lcom/bitmovin/media3/common/Format;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0, p2, p1}, Lcom/bitmovin/player/core/o0/o;->a(Lcom/bitmovin/player/core/Z/z;Lcom/bitmovin/media3/common/Format;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic onLoadCanceled(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadCompleted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onLoadStarted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpstreamDiscarded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    return-void
.end method
