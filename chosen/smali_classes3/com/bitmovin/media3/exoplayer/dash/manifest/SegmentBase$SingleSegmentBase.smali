.class public Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleSegmentBase"
.end annotation


# instance fields
.field final indexLength:J

.field final indexStart:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-wide p6, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexStart:J

    .line 6
    .line 7
    iput-wide p8, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexLength:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getIndex()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 6

    .line 1
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexLength:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v3, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexStart:J

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;-><init>(JJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
