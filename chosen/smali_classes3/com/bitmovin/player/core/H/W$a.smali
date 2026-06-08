.class public final Lcom/bitmovin/player/core/H/W$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/W;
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
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/W$a;-><init>()V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/m/b;)Lcom/bitmovin/player/core/g/f;
    .locals 0

    .line 7
    invoke-interface {p0}, Lcom/bitmovin/player/core/m/b;->g()Lcom/bitmovin/player/core/g/f;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/b/m;)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/m;->b()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/b/m;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/H/W$a;->a(Lcom/bitmovin/player/core/b/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/m/b;)Lcom/bitmovin/player/core/g/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/H/W$a;->a(Lcom/bitmovin/player/core/m/b;)Lcom/bitmovin/player/core/g/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/k0;)Lcom/bitmovin/player/core/b/P;
    .locals 1

    const-string v0, "adSchedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsReschedulingHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectSeekedOverAdsToPlay"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/b/J;

    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/b/J;-><init>(Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/k0;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/b/Q;
    .locals 1

    const-string v0, "adSchedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/b/K;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/b/K;-><init>(Lcom/bitmovin/player/core/b/j;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/b/g;
    .locals 1

    const-string v0, "lazyVideoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisingFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adErrorCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSchedule"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/bitmovin/player/core/b/N;

    .line 18
    invoke-interface {p1}, Lcom/bitmovin/player/core/b/c0;->f()Lcom/bitmovin/player/core/a/e;

    move-result-object p1

    invoke-interface {p3, p1, p5}, Lcom/bitmovin/player/core/b/r;->a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/b/j;)Ljava/util/Map;

    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/b/N;-><init>(Ljava/util/Map;Lcom/bitmovin/player/core/K/l;)V

    .line 20
    invoke-virtual {v0, p4}, Lcom/bitmovin/player/core/b/N;->a(Lcom/bitmovin/player/core/b/a;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/r;)Lcom/bitmovin/player/core/b/i;
    .locals 1

    const-string v0, "lazyVideoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisingFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/bitmovin/player/core/b/O;

    .line 22
    invoke-interface {p1}, Lcom/bitmovin/player/core/b/c0;->f()Lcom/bitmovin/player/core/a/e;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/b/r;->c(Lcom/bitmovin/player/core/a/e;)Ljava/util/Map;

    move-result-object p1

    .line 23
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/b/O;-><init>(Ljava/util/Map;Lcom/bitmovin/player/core/K/l;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/b/k0;
    .locals 1

    const-string v0, "playerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlaySeekedOverAdItems()Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    move-result-object p1

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Lcom/bitmovin/player/core/b/M;

    invoke-direct {p1}, Lcom/bitmovin/player/core/b/M;-><init>()V

    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/b/w;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/b/w;-><init>(Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/i;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/P;Lcom/bitmovin/player/core/r/l0;)Lcom/bitmovin/player/core/b/l;
    .locals 13

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoader"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayer"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewGroupHolder"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSchedule"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discardedAdsReschedulingHandler"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discardSeekedOverAdsHandler"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProvider"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/bitmovin/player/core/b/B;

    .line 15
    invoke-virtual/range {p7 .. p7}, Lcom/bitmovin/player/core/b/m;->b()Landroid/view/ViewGroup;

    move-result-object v8

    move-object v2, p1

    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/b/B;-><init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/i;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/P;Lcom/bitmovin/player/core/r/l0;)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/b/m;)Lcom/bitmovin/player/core/b/p;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyVideoAdPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewGroupHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/bitmovin/player/core/b/p;

    invoke-interface {p2}, Lcom/bitmovin/player/core/b/c0;->f()Lcom/bitmovin/player/core/a/e;

    move-result-object p2

    invoke-virtual {p3}, Lcom/bitmovin/player/core/b/m;->b()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/b/p;-><init>(Landroid/content/Context;Lcom/bitmovin/player/core/a/e;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/core/b/m;)Lcom/bitmovin/player/core/m/e;
    .locals 4

    const-string v0, "lazyVideoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEventConsumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewGroupHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m/e;

    .line 2
    invoke-interface {p1}, Lcom/bitmovin/player/core/b/c0;->f()Lcom/bitmovin/player/core/a/e;

    move-result-object p1

    .line 3
    new-instance v1, Lab/b;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 4
    new-instance v2, Lab/b;

    const/16 v3, 0x9

    invoke-direct {v2, p3, v3}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance p3, Lcom/bitmovin/player/core/H/W$a$a;

    invoke-direct {p3, p2}, Lcom/bitmovin/player/core/H/W$a$a;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-direct {v0, p1, v1, v2, p3}, Lcom/bitmovin/player/core/m/e;-><init>(Lcom/bitmovin/player/api/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
