.class public final Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/BandwidthEstimationMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/BandwidthEstimationMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlidingPercentile"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final maxSampleCount:I

.field private final percentile:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;-><init>(IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 4
    iput-wide p2, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    return-void
.end method

.method public synthetic constructor <init>(IDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide p2, 0x3fe6666666666666L    # 0.7

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;-><init>(ID)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;IDILjava/lang/Object;)Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->copy(ID)Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ID)Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;-><init>(ID)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getMaxSampleCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPercentile()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SlidingPercentile(maxSampleCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", percentile="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 19
    .line 20
    const/16 v3, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->maxSampleCount:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;->percentile:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
