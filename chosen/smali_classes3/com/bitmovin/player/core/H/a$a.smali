.class public final Lcom/bitmovin/player/core/H/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/a;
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
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/c/H;
    .locals 2

    const-string v0, "playerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c/H;

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBitmovin()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->getMacro()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->getMacroValueProvider()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getHlsConfig()Lcom/bitmovin/player/api/HlsConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/HlsConfig;->getInterstitialsConfig()Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->getMacroValueProvider()Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    move-result-object p1

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/c/H;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/d/f;)Lcom/bitmovin/player/core/e/c;
    .locals 2

    const-string v0, "vastMacroProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/e/a;

    sget-object v1, Lcom/bitmovin/player/core/e/e;->a:Lcom/bitmovin/player/core/e/e$a;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/e/e$a;->a()Lcom/bitmovin/player/core/e/e;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/e/a;-><init>(Lcom/bitmovin/player/core/e/e;Lcom/bitmovin/player/core/d/f;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/player/core/e/c;)Lcom/bitmovin/player/core/f/a;
    .locals 1

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macroReplacer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/f/g;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/f/g;-><init>(Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;Lcom/bitmovin/player/core/e/c;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/player/core/e/c;Lcom/bitmovin/player/core/f/a;)Lcom/bitmovin/vastclient/internal/AdClient;
    .locals 8

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macroEngine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v3, Lcom/bitmovin/player/core/d/g;

    invoke-direct {v3, p2}, Lcom/bitmovin/player/core/d/g;-><init>(Lcom/bitmovin/player/core/e/c;)V

    .line 8
    new-instance v6, Lcom/bitmovin/player/core/f/h;

    invoke-direct {v6, p3}, Lcom/bitmovin/player/core/f/h;-><init>(Lcom/bitmovin/player/core/f/a;)V

    .line 9
    new-instance v7, Lcom/bitmovin/vastclient/e/a;

    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v2, Lcom/bitmovin/vastclient/a/h;

    invoke-direct {v2, v7}, Lcom/bitmovin/vastclient/a/h;-><init>(Lcom/bitmovin/vastclient/e/a;)V

    .line 12
    new-instance p2, Lcom/bitmovin/vastclient/d/a;

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p3, Lcom/bitmovin/vastclient/a/g;

    invoke-direct {p3, p1, v2, v3}, Lcom/bitmovin/vastclient/a/g;-><init>(Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/vastclient/a/h;Lcom/bitmovin/player/core/d/g;)V

    .line 15
    new-instance v5, Lcom/bitmovin/vastclient/a/i;

    invoke-direct {v5, p3}, Lcom/bitmovin/vastclient/a/i;-><init>(Lcom/bitmovin/vastclient/a/g;)V

    .line 16
    new-instance v1, Lcom/bitmovin/vastclient/a/f;

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/vastclient/a/f;-><init>(Lcom/bitmovin/vastclient/a/h;Lcom/bitmovin/player/core/d/g;Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/vastclient/a/i;Lcom/bitmovin/player/core/f/h;Lcom/bitmovin/vastclient/e/a;)V

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v7

    .line 17
    new-instance p1, Lcom/bitmovin/vastclient/a/d;

    move-object v2, p2

    move-object v5, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/vastclient/a/d;-><init>(Lcom/bitmovin/vastclient/d/a;Lcom/bitmovin/player/core/c/E;Lcom/bitmovin/player/core/d/g;Lcom/bitmovin/vastclient/a/f;Lcom/bitmovin/vastclient/e/a;)V

    return-object v1
.end method
