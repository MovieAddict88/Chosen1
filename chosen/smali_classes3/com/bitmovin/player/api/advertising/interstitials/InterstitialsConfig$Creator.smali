.class public final Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
    .locals 2

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p1, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    move-result-object p1

    return-object p1
.end method
