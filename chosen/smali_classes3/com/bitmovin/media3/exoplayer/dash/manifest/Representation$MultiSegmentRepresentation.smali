.class public Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiSegmentRepresentation"
.end annotation


# instance fields
.field final segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;


# direct methods
.method public constructor <init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;-><init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p5, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAvailableSegmentCount(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getAvailableSegmentCount(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDurationUs(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentDurationUs(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getFirstAvailableSegmentNum(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstAvailableSegmentNum(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getFirstSegmentNum()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getFirstSegmentNum()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getIndexUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNextSegmentAvailableTimeUs(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getNextSegmentAvailableTimeUs(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getSegmentCount(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentCount(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getSegmentNum(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentNum(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getSegmentUrl(J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentUrl(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTimeUs(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->getSegmentTimeUs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public isExplicit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->isExplicit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
