.class public final Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJLjava/util/Date;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->b:J

    .line 10
    .line 11
    long-to-float v0, v0

    .line 12
    long-to-float v1, v2

    .line 13
    div-float/2addr v0, v1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
