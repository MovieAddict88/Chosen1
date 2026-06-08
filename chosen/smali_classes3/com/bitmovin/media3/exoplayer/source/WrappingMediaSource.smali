.class public abstract Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->f(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final c(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->g(Lcom/bitmovin/media3/common/Timeline;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract g(Lcom/bitmovin/media3/common/Timeline;)V
.end method

.method public final getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->e(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final isSingleWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->isSingleWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->j:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
