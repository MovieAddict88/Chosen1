.class public abstract Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;,
        Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
.end method

.method public b(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public c(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract d(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
.end method

.method public final disableInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/source/b;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/bitmovin/media3/exoplayer/source/b;-><init>(Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;-><init>(Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/source/b;Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->i:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->i:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->addDrmEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->j:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, v1, p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->prepareSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-interface {p2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->disable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final enableInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/source/b;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->enable(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->maybeThrowSourceInfoRefreshError()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->c:Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$ForwardingEventListener;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource$MediaSourceAndListener;->b:Lcom/bitmovin/media3/exoplayer/source/b;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releaseSource(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeEventListener(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->removeDrmEventListener(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
