.class public final Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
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
    invoke-direct {p0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const-class v3, Landroid/os/Parcelable;

    const/16 v4, 0x21

    if-lt v2, v4, :cond_0

    .line 5
    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    .line 7
    :goto_0
    instance-of v2, v1, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 8
    const-class v2, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v6

    if-lt v6, v4, :cond_2

    .line 10
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    .line 12
    :goto_1
    instance-of v3, v2, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    check-cast v5, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 13
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->b()Landroid/os/Parcelable$Creator;

    move-result-object v2

    .line 14
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;

    if-eqz v2, :cond_4

    .line 15
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    .line 16
    :cond_4
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 17
    :goto_3
    const-class v3, Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    .line 18
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v7

    if-lt v7, v4, :cond_5

    .line 19
    invoke-virtual {p1, v6, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_4

    .line 20
    :cond_5
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 21
    :goto_4
    check-cast p1, Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    if-nez p1, :cond_6

    sget-object p1, Lcom/bitmovin/player/api/advertising/ima/ImaUiType;->Ima:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 22
    :cond_6
    invoke-direct {v0, v1, v5, v2, p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;->create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/parcelize/Parceler$DefaultImpls;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;->newArray(I)[Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parcel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Parcelable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p2, v0, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p2, v0, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;

    .line 6
    :cond_2
    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {p2, v2, p3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiType()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public bridge synthetic write(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;->write(Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Landroid/os/Parcel;I)V

    return-void
.end method
