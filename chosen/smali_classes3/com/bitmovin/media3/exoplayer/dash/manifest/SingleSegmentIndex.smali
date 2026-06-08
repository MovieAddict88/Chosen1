.class final Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;->a:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAvailableSegmentCount(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public final getDurationUs(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public final getFirstAvailableSegmentNum(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final getFirstSegmentNum()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNextSegmentAvailableTimeUs(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public final getSegmentCount(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public final getSegmentNum(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final getSegmentUrl(J)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;->a:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getTimeUs(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final isExplicit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
