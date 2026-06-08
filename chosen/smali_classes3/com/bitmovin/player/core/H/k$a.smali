.class public final Lcom/bitmovin/player/core/H/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/b/Y;
    .locals 3

    const-string v0, "playerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/b/Y;

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getCompanionAdContainers()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    move-result p1

    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/core/h/O;->a(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;)Lcom/bitmovin/player/core/h/N;

    move-result-object v0

    .line 6
    invoke-direct {v1, v2, p1, v0}, Lcom/bitmovin/player/core/b/Y;-><init>(Ljava/util/List;ZLcom/bitmovin/player/core/h/N;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/b/h;)Lcom/bitmovin/player/core/b/c0;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlaybackEventSender"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/b/L;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/L;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/b/h;)V

    return-object v0
.end method

.method public final a()Lcom/bitmovin/player/core/b/m;
    .locals 2

    .line 7
    new-instance v0, Lcom/bitmovin/player/core/b/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/b/m;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
