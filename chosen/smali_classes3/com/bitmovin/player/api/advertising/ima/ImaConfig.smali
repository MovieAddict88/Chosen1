.class public final Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;,
        Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;


# instance fields
.field private final beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

.field private final onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

.field private final preferredUiElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation
.end field

.field private final preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->Companion:Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiType;",
            ")V"
        }
    .end annotation

    const-string v0, "preferredUiType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 7
    sget-object p4, Lcom/bitmovin/player/api/advertising/ima/ImaUiType;->Ima:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->copy(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiType;",
            ")",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "preferredUiType"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 49
    .line 50
    if-eq v1, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredUiElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredUiType()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImaConfig(onAdsManagerAvailable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", beforeInitialization="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", preferredUiElements="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiElements:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", preferredUiType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->Companion:Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Companion;->write(Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
