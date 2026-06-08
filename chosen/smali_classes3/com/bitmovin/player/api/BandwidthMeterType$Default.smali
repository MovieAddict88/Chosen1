.class public final Lcom/bitmovin/player/api/BandwidthMeterType$Default;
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
    name = "Default"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/BandwidthMeterType$Default;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bandwidthEstimateWeightLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/BandwidthMeterType$Default$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x7d0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/BandwidthMeterType$Default;IILjava/lang/Object;)Lcom/bitmovin/player/api/BandwidthMeterType$Default;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->copy(I)Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/bitmovin/player/api/BandwidthMeterType$Default;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/BandwidthMeterType$Default;-><init>(I)V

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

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
    check-cast p1, Lcom/bitmovin/player/api/BandwidthMeterType$Default;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 14
    .line 15
    iget p1, p1, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getBandwidthEstimateWeightLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Default(bandwidthEstimateWeightLimit="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bitmovin/player/api/BandwidthMeterType$Default;->bandwidthEstimateWeightLimit:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
