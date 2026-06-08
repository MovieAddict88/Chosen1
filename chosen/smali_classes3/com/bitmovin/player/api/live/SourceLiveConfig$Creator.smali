.class public final Lcom/bitmovin/player/api/live/SourceLiveConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/live/SourceLiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/live/SourceLiveConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 7

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/live/SourceLiveConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/live/SourceLiveConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p1

    return-object p1
.end method
