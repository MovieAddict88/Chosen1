.class Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$1;
.super Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->f:Z

    .line 6
    .line 7
    return-object p2
.end method

.method public final getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 6
    .line 7
    return-object p2
.end method
