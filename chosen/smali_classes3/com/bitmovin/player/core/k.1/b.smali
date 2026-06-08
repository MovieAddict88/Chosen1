.class public final Lcom/bitmovin/player/core/k/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingRegistry;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/k/b;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/k/b;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(La3/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/k/b;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/k/b;->a(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/k/b;
    .locals 2

    .line 4
    new-instance v0, Lcom/bitmovin/player/core/k/b;

    iget-object v1, p0, Lcom/bitmovin/player/core/k/b;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/k/b;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/k/b;->a:Ljava/util/Map;

    return-object v0
.end method

.method public register(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V
    .locals 1

    const-string v0, "trackingEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTrigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/k/b;->register(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V

    return-void
.end method

.method public register(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V
    .locals 3

    const-string v0, "trackingEvents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTrigger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/k/b;->a:Ljava/util/Map;

    new-instance v1, La3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La3/a;-><init>(Ljava/util/List;I)V

    new-instance p1, La3/b;

    invoke-direct {p1, v2, v1}, La3/b;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p2, p1}, Lj$/util/Map$-EL;->compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public trackingEvents(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "eventTrigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/k/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    :cond_0
    return-object p1
.end method
