.class public abstract Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;
.super Lcom/bitmovin/media3/common/Timeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field protected final timeline:Lcom/bitmovin/media3/common/Timeline;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getFirstWindowIndex(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getFirstWindowIndex(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLastWindowIndex(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getLastWindowIndex(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getNextWindowIndex(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getNextWindowIndex(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->getPeriodCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPreviousWindowIndex(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getPreviousWindowIndex(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;J)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getWindowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/Timeline;->getWindowCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bitmovin/media3/common/Timeline;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
