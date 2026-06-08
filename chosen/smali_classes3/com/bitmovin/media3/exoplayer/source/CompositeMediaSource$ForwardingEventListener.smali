.class final Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ForwardingEventListener"
.end annotation


# instance fields
.field public final h:Ljava/lang/Object;

.field public i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->k:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->k:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->c(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 21
    .line 22
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 27
    .line 28
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 41
    .line 42
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 43
    .line 44
    if-ne v2, p1, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 47
    .line 48
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 59
    .line 60
    :cond_5
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;
    .locals 13

    .line 1
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->k:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->b(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    iget-wide v3, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v3, v4, v2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->b(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v11

    .line 17
    cmp-long p2, v9, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    cmp-long p2, v11, v3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 27
    .line 28
    iget v4, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->a:I

    .line 29
    .line 30
    iget v5, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->b:I

    .line 31
    .line 32
    iget-object v6, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->c:Lcom/bitmovin/media3/common/Format;

    .line 33
    .line 34
    iget v7, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->d:I

    .line 35
    .line 36
    iget-object v8, p1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v12}, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;-><init>(IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public final onDownstreamFormatChanged(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Lcom/bitmovin/media3/exoplayer/source/h;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/h;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->f(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->j:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/f;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/f;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/f;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onLoadError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/i;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/i;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/bitmovin/media3/exoplayer/source/g;

    .line 17
    .line 18
    invoke-direct {p4, p1, p3, p2, p5}, Lcom/bitmovin/media3/exoplayer/source/g;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->a(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;->b(Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/f;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, p3, p2, v1}, Lcom/bitmovin/media3/exoplayer/source/f;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a(Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
