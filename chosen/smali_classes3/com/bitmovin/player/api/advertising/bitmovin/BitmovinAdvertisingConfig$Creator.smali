.class public final Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 3

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    sget-object v1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    sget-object v2, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    invoke-virtual {v2, p1}, Lcom/bitmovin/player/core/L0/u;->create(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    move-result-object p1

    return-object p1
.end method
