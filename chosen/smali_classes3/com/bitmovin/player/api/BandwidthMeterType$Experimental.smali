.class public final Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/BandwidthMeterType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/BandwidthMeterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Experimental"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

.field private final minBytesTransferred:J

.field private final usePreloadHintsForBandwidthEstimation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;-><init>(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZ)V
    .locals 1

    const-string v0, "bandwidthEstimationMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 4
    iput-wide p2, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 5
    iput-boolean p4, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/BandwidthEstimationMode$SlidingPercentile;-><init>(IDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/32 p2, 0x80000

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;-><init>(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lcom/bitmovin/player/api/BandwidthEstimationMode;JZILjava/lang/Object;)Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-boolean p4, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->copy(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZ)Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/BandwidthEstimationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZ)Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;
    .locals 1

    .line 1
    const-string v0, "bandwidthEstimationMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;-><init>(Lcom/bitmovin/player/api/BandwidthEstimationMode;JZ)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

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
    check-cast p1, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 36
    .line 37
    if-eq v1, p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getBandwidthEstimationMode()Lcom/bitmovin/player/api/BandwidthEstimationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinBytesTransferred()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUsePreloadHintsForBandwidthEstimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 10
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
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x4cf

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x4d5

    .line 28
    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Experimental(bandwidthEstimationMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", minBytesTransferred="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", usePreloadHintsForBandwidthEstimation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->bandwidthEstimationMode:Lcom/bitmovin/player/api/BandwidthEstimationMode;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->minBytesTransferred:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;->usePreloadHintsForBandwidthEstimation:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
