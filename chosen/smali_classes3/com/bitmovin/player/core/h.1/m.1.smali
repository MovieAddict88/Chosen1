.class public final Lcom/bitmovin/player/core/h/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/z;


# instance fields
.field private final h:Landroid/content/Context;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/b/Y;

.field private final k:Lcom/bitmovin/player/core/h/I;

.field private l:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

.field private m:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

.field private n:Landroid/view/ViewGroup;

.field private final o:Z

.field private final p:Ljava/util/Map;

.field private final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field private final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field private final s:Landroid/widget/FrameLayout;

.field private final t:Lkotlin/Lazy;

.field private final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/h/I;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "imaSdkDependencyCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "playerConfig"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/h/m;->h:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/h/m;->i:Lcom/bitmovin/player/core/K/l;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/h/m;->j:Lcom/bitmovin/player/core/b/Y;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/h/m;->k:Lcom/bitmovin/player/core/h/I;

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/bitmovin/player/api/TweaksConfig;->getReuseAdsLoaderAcrossImaAds()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcom/bitmovin/player/core/h/m;->o:Z

    .line 46
    .line 47
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/bitmovin/player/core/h/m;->p:Ljava/util/Map;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const p3, 0x7fffffff

    .line 56
    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    const/4 p5, 0x5

    .line 60
    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/bitmovin/player/core/h/m;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 65
    .line 66
    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/bitmovin/player/core/h/m;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 71
    .line 72
    new-instance p3, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    const/4 p2, -0x1

    .line 83
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lcom/bitmovin/player/core/h/m;->s:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    new-instance p1, Lcom/bitmovin/player/core/h/h1;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/h/h1;-><init>(Lcom/bitmovin/player/core/h/m;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/bitmovin/player/core/h/m;->t:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance p1, Lcom/bitmovin/player/core/h/h1;

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/h/h1;-><init>(Lcom/bitmovin/player/core/h/m;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/bitmovin/player/core/h/m;->u:Lkotlin/Lazy;

    .line 114
    .line 115
    return-void
.end method

.method private final C()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D()Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;
    .locals 1

    if-nez p2, :cond_0

    .line 20
    iget-object p2, p0, Lcom/bitmovin/player/core/h/m;->k:Lcom/bitmovin/player/core/h/I;

    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->h:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/bitmovin/player/core/h/I;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->k:Lcom/bitmovin/player/core/h/I;

    invoke-virtual {v0, p2, p1}, Lcom/bitmovin/player/core/h/I;->a(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p1

    .line 22
    :goto_0
    iget-object p2, p0, Lcom/bitmovin/player/core/h/m;->j:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/Y;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->k:Lcom/bitmovin/player/core/h/I;

    invoke-static {p2, v0}, Lcom/bitmovin/player/core/h/A;->a(Ljava/util/List;Lcom/bitmovin/player/core/h/I;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;->setCompanionSlots(Ljava/util/Collection;)V

    :cond_1
    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/h/f1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/h/f1;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;ILjava/lang/Object;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/h/m;->a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 3

    if-nez p3, :cond_0

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v2, "Prepare new IMA ads loader for audio ads"

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v2, "Prepare new IMA ads loader for video ads"

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 15
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/h/m;->a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lcom/bitmovin/player/core/h/m;->k:Lcom/bitmovin/player/core/h/I;

    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->h:Landroid/content/Context;

    invoke-virtual {p3, v0, p2, p1}, Lcom/bitmovin/player/core/h/I;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    .line 17
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->C()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 18
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->D()Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 1

    const-string v0, "adErrorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/m;->B()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 1

    const-string v0, "adsManagerLoadedEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/m;->g()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/h/g1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/h/g1;-><init>(Lcom/bitmovin/player/core/h/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/m;->a(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/m;->a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/m;->b(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/m;->a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 6

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imaSdkSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/player/core/h/m;->o:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/h/m;->m:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    if-nez p1, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/h/m;->a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;ILjava/lang/Object;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    iput-object p1, v0, Lcom/bitmovin/player/core/h/m;->m:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    return-object p1

    :cond_0
    move-object v0, p0

    return-object p1

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/h/m;->a(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;ILjava/lang/Object;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p2

    iget-object p3, v0, Lcom/bitmovin/player/core/h/m;->p:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_2
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 8
    iget-boolean p2, v0, Lcom/bitmovin/player/core/h/m;->o:Z

    if-eqz p2, :cond_4

    .line 9
    iget-object p1, v0, Lcom/bitmovin/player/core/h/m;->l:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/bitmovin/player/core/h/m;->s:Landroid/widget/FrameLayout;

    invoke-direct {p0, v1, v2, p1}, Lcom/bitmovin/player/core/h/m;->a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    iput-object p1, v0, Lcom/bitmovin/player/core/h/m;->l:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    :cond_3
    return-object p1

    .line 10
    :cond_4
    iget-object p2, v0, Lcom/bitmovin/player/core/h/m;->s:Landroid/widget/FrameLayout;

    invoke-direct {p0, v1, v2, p2}, Lcom/bitmovin/player/core/h/m;->a(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Landroid/view/ViewGroup;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p2

    iget-object p3, v0, Lcom/bitmovin/player/core/h/m;->p:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/core/h/m;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/player/core/h/m;->n:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->s:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    :cond_0
    return-void
.end method

.method public bridge synthetic d()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/m;->B()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->l:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->C()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->D()Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bitmovin/player/core/h/m;->l:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->m:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->C()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/m;->D()Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/bitmovin/player/core/h/m;->m:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/h/m;->a(Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public g()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/m;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic q()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/m;->g()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
