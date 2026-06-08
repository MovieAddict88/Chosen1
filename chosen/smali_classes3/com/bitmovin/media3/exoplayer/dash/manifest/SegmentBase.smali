.class public abstract Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;,
        Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;,
        Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;,
        Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;,
        Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    }
.end annotation


# instance fields
.field final initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

.field final presentationTimeOffset:J

.field final timescale:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getInitialization(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    return-object p1
.end method

.method public getPresentationTimeOffsetUs()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 4
    .line 5
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 8
    .line 9
    const-wide/32 v2, 0xf4240

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method
