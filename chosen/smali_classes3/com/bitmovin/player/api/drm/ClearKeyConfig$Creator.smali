.class public final Lcom/bitmovin/player/api/drm/ClearKeyConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/drm/ClearKeyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/drm/ClearKeyConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/drm/ClearKeyConfig;
    .locals 4

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v1, v0, [Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    sget-object v3, Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    invoke-direct {p1, v1}, Lcom/bitmovin/player/api/drm/ClearKeyConfig;-><init>([Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/drm/ClearKeyConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/drm/ClearKeyConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/drm/ClearKeyConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    move-result-object p1

    return-object p1
.end method
