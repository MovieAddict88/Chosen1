.class public final Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 3
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->a()Landroid/os/Parcelable$Creator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bitmovin/player/api/advertising/AdItem;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/bitmovin/player/api/advertising/AdItem;

    :cond_0
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    const-class v2, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const-class v4, Landroid/os/Parcelable;

    const/16 v5, 0x21

    if-lt v3, v5, :cond_1

    .line 6
    invoke-virtual {p1, v2, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    .line 8
    :goto_0
    instance-of v3, v2, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move-object v2, v6

    :cond_2
    check-cast v2, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 9
    const-class v3, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 10
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v7

    if-lt v7, v5, :cond_3

    .line 11
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 13
    :goto_1
    instance-of v3, p1, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    if-nez v3, :cond_4

    move-object p1, v6

    :cond_4
    check-cast p1, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 14
    invoke-direct {v0, v1, v6, v2, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;->create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/parcelize/Parceler$DefaultImpls;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;->newArray(I)[Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parcel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getSchedule()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [Lcom/bitmovin/player/api/advertising/AdItem;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getAdsManagerAvailableCallback()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    move-result-object v0

    instance-of v0, v0, Landroid/os/Parcelable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getAdsManagerAvailableCallback()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    move-result-object v2

    instance-of v2, v2, Landroid/os/Parcelable;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroid/os/Parcelable;

    .line 9
    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    invoke-virtual {p2, v1, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public bridge synthetic write(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;->write(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Landroid/os/Parcel;I)V

    return-void
.end method
