.class public final Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

.field private onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

.field private preferredUiElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation
.end field

.field private preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/advertising/ima/ImaConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getOnAdsManagerAvailable()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/advertising/ima/ImaConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/advertising/ima/ImaConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiElements()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiElements:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/advertising/ima/ImaConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->getPreferredUiType()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiElements:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final setBeforeInitialization(Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnAdsManagerAvailable(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->onAdsManagerAvailable:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPreferredUiElements(Ljava/util/List;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;)",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiElements:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPreferredUiType(Lcom/bitmovin/player/api/advertising/ima/ImaUiType;)Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig$Builder;->preferredUiType:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    .line 7
    .line 8
    return-object p0
.end method
