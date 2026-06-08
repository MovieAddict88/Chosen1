.class public final Lcom/bitmovin/player/core/h/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/g;
.implements Lcom/bitmovin/player/core/b/o;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/E/r;

.field private final k:Lcom/bitmovin/player/core/b/Y;

.field private final l:Lcom/bitmovin/player/core/A/O;

.field private final m:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

.field private final n:Lcom/bitmovin/player/core/h/I;

.field private o:Landroid/view/ViewGroup;

.field private final p:Lcom/bitmovin/player/core/h/w;

.field private final q:Lcom/bitmovin/player/core/h/D;

.field private final r:Lcom/bitmovin/player/core/h/z;

.field private final s:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

.field private t:Lcom/bitmovin/player/core/b/a;

.field private final u:Lkotlin/Lazy;

.field private v:Ljava/util/List;

.field private final w:Lkotlinx/coroutines/CoroutineScope;

.field private final x:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/bitmovin/player/core/h/I;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;Lcom/bitmovin/player/core/h/z;Lcom/bitmovin/player/core/q/h;)V
    .locals 1

    .line 1
    const-string v0, "store"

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
    const-string v0, "deficiencyService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timeService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adPlayer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "imaDependencyCreator"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "adEventRelayProvider"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "imaAdsComponentsProvider"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "imaAdLoaderProvider"

    .line 47
    .line 48
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "coroutineScope"

    .line 52
    .line 53
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->h:Lcom/bitmovin/player/core/v/n;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/bitmovin/player/core/h/x;->i:Lcom/bitmovin/player/core/K/l;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/bitmovin/player/core/h/x;->j:Lcom/bitmovin/player/core/E/r;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/bitmovin/player/core/h/x;->l:Lcom/bitmovin/player/core/A/O;

    .line 68
    .line 69
    iput-object p6, p0, Lcom/bitmovin/player/core/h/x;->m:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 70
    .line 71
    iput-object p7, p0, Lcom/bitmovin/player/core/h/x;->n:Lcom/bitmovin/player/core/h/I;

    .line 72
    .line 73
    iput-object p8, p0, Lcom/bitmovin/player/core/h/x;->o:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iput-object p9, p0, Lcom/bitmovin/player/core/h/x;->p:Lcom/bitmovin/player/core/h/w;

    .line 76
    .line 77
    iput-object p10, p0, Lcom/bitmovin/player/core/h/x;->q:Lcom/bitmovin/player/core/h/D;

    .line 78
    .line 79
    iput-object p11, p0, Lcom/bitmovin/player/core/h/x;->r:Lcom/bitmovin/player/core/h/z;

    .line 80
    .line 81
    new-instance p1, Lcom/bitmovin/player/core/h/a1;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/h/a1;-><init>(Lcom/bitmovin/player/core/b/o;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->u:Lkotlin/Lazy;

    .line 92
    .line 93
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-static {p12, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    new-instance p3, Lcom/bitmovin/player/core/h/k1;

    .line 106
    .line 107
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/h/k1;-><init>(Lcom/bitmovin/player/core/h/x;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lcom/bitmovin/player/core/h/x;->x:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    .line 111
    .line 112
    iget-object p3, p0, Lcom/bitmovin/player/core/h/x;->o:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {p0, p3}, Lcom/bitmovin/player/core/h/x;->a(Landroid/view/ViewGroup;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lcom/bitmovin/player/core/h/x$a;

    .line 118
    .line 119
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/h/x$a;-><init>(Lcom/bitmovin/player/core/h/x;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    const/4 p4, 0x3

    .line 123
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    new-instance p3, Lcom/bitmovin/player/core/h/x$b;

    .line 127
    .line 128
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/h/x$b;-><init>(Lcom/bitmovin/player/core/h/x;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/x;->e()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->s:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    .line 139
    .line 140
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/x;)Lcom/bitmovin/player/core/h/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/h/x;->r:Lcom/bitmovin/player/core/h/z;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/x;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/x;->a(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/x;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/x;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V

    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 7

    .line 36
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/bitmovin/player/core/h/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bitmovin/player/core/h/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    .line 38
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/h0;

    .line 40
    new-instance v2, Lcom/bitmovin/player/core/h/e;

    sget-object v3, Lcom/bitmovin/player/api/advertising/AdTagType;->Unknown:Lcom/bitmovin/player/api/advertising/AdTagType;

    invoke-direct {v2, v1, v3}, Lcom/bitmovin/player/core/h/e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 41
    iget-object v3, p0, Lcom/bitmovin/player/core/h/x;->t:Lcom/bitmovin/player/core/b/a;

    if-eqz v3, :cond_1

    .line 42
    sget-object v4, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->InconsistentStateInIntegration:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    invoke-virtual {v4}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->getValue()I

    move-result v4

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unable to handle error event by IMA due to missing user request context. Error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " UserRequestContext="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-interface {v3, v1, v4, v5, v2}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/h/x;->j:Lcom/bitmovin/player/core/E/r;

    .line 50
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 51
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 52
    const-string v2, "Received unexpected error event from IMA, marked all currently loading ads as failed."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/E/r;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Warning;)V

    return-void

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/c;->b()Lcom/bitmovin/player/core/b/h0;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    .line 57
    new-instance v1, Lcom/bitmovin/player/core/h/e;

    sget-object v2, Lcom/bitmovin/player/api/advertising/AdTagType;->Unknown:Lcom/bitmovin/player/api/advertising/AdTagType;

    invoke-direct {v1, v0, v2}, Lcom/bitmovin/player/core/h/e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 58
    iget-object v2, p0, Lcom/bitmovin/player/core/h/x;->t:Lcom/bitmovin/player/core/b/a;

    if-eqz v2, :cond_5

    .line 59
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getErrorCodeNumber()I

    move-result v3

    .line 60
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-interface {v2, v0, v3, p1, v1}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/N;->b()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;->onAdsManagerAvailable(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 10

    .line 4
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.advertising.ima.AdsRequestUserContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/core/h/c;

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/c;->b()Lcom/bitmovin/player/core/b/h0;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/c;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/j;

    invoke-static {v0}, Lcom/bitmovin/player/core/h/y;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;->getAdsManager()Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object p1

    const-string v4, "getAdsManager(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/x;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    .line 11
    iget-object v4, p0, Lcom/bitmovin/player/core/h/x;->n:Lcom/bitmovin/player/core/h/I;

    invoke-virtual {v4}, Lcom/bitmovin/player/core/h/I;->a()Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v5}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bitmovin/player/core/h/N;->c()Ljava/util/List;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v6}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bitmovin/player/core/h/N;->d()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    move-result-object v6

    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$b;->e()D

    move-result-wide v7

    .line 15
    invoke-static {v4, v5, v6, v7, v8}, Lcom/bitmovin/player/core/h/y;->a(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;D)V

    .line 16
    invoke-interface {p1, v4}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->init(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    .line 17
    iget-object v4, p0, Lcom/bitmovin/player/core/h/x;->p:Lcom/bitmovin/player/core/h/w;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v5}, Lcom/bitmovin/player/core/g/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p1}, Lcom/bitmovin/player/core/h/w;->a(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    .line 18
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->p()V

    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->q()V

    .line 20
    iget-object v4, p0, Lcom/bitmovin/player/core/h/x;->q:Lcom/bitmovin/player/core/h/D;

    invoke-interface {v4, v1, p1}, Lcom/bitmovin/player/core/h/D;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/h/E;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    .line 22
    iget-object v5, p0, Lcom/bitmovin/player/core/h/x;->l:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v5}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v5, v5, v8

    if-nez v5, :cond_1

    move-object v7, v4

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    .line 23
    :goto_0
    new-instance v7, Lcom/bitmovin/player/core/h/d;

    sget-object v8, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    invoke-direct {v7, v1, v5, v6, v8}, Lcom/bitmovin/player/core/h/d;-><init>(Lcom/bitmovin/player/core/b/h0;DLcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 24
    invoke-virtual {v1, v7}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 25
    invoke-virtual {v1, v7}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    goto :goto_1

    .line 26
    :cond_3
    new-instance v7, Lcom/bitmovin/player/core/h/e;

    sget-object v5, Lcom/bitmovin/player/api/advertising/AdTagType;->Vmap:Lcom/bitmovin/player/api/advertising/AdTagType;

    invoke-direct {v7, v1, v5}, Lcom/bitmovin/player/core/h/e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 27
    invoke-virtual {v1, v7}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 28
    :goto_1
    iget-object v5, p0, Lcom/bitmovin/player/core/h/x;->i:Lcom/bitmovin/player/core/K/l;

    .line 29
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/bitmovin/player/core/g/g;

    if-eqz p1, :cond_4

    move-object v4, v6

    :cond_4
    check-cast v4, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 30
    new-instance p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    invoke-direct {p1, v7, v4, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    .line 31
    invoke-interface {v5, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    invoke-static {v0}, Lcom/bitmovin/player/core/h/y;->b(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/v$a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/v$a;->a()Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 33
    :cond_5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$b;->a()Ljava/lang/String;

    .line 34
    sget-object p1, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {v1, p1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/h/x;)Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/x;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/y/a;

    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->l:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    :cond_1
    sget-object p0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    return-object p0

    .line 4
    :cond_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v1

    .line 6
    iget-object p0, p0, Lcom/bitmovin/player/core/h/x;->l:Lcom/bitmovin/player/core/A/O;

    invoke-interface {p0}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v3

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    return-object v0
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/Y;->b()Z

    move-result v0

    return v0
.end method

.method private final c()Lcom/bitmovin/player/core/h/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/h/Q;

    return-object v0
.end method

.method private static final c(Lcom/bitmovin/player/core/h/x;)Lcom/bitmovin/player/core/h/Q;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/h/x;->n:Lcom/bitmovin/player/core/h/I;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/I;->b()Lcom/bitmovin/player/core/h/Q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/h/x;)Lcom/bitmovin/player/core/h/Q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/x;->c(Lcom/bitmovin/player/core/h/x;)Lcom/bitmovin/player/core/h/Q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;
    .locals 2

    .line 2
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createImaSdkSettings()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    move-result-object v0

    const-string v1, "createImaSdkSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->k:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/h/N;->a()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;->beforeInitialization(Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;)V

    .line 5
    :cond_0
    const-string v1, "bitmovin-player-android"

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setPlayerType(Ljava/lang/String;)V

    .line 6
    const-string v1, "3.139.0"

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setPlayerVersion(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setAutoPlayAdBreaks(Z)V

    .line 8
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setDebugMode(Z)V

    return-object v0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/h/x;)Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/x;->b(Lcom/bitmovin/player/core/h/x;)Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 63
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->o:Landroid/view/ViewGroup;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/a;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/h/x;->t:Lcom/bitmovin/player/core/b/a;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 7

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/bitmovin/player/core/b/c;->b:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 9
    new-instance v1, Lcom/bitmovin/player/core/h/c;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/h/c;-><init>(Lcom/bitmovin/player/core/b/h0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsRequest()Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    move-result-object p1

    .line 11
    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/j;

    .line 12
    invoke-static {v0}, Lcom/bitmovin/player/core/h/y;->b(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/v$a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v3}, Lcom/bitmovin/player/core/b/v$a;->a()Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    .line 14
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/x;->c()Lcom/bitmovin/player/core/h/Q;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bitmovin/player/core/b/v$a;->a()Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bitmovin/player/core/h/Q;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setAdsResponse(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setAdTagUrl(Ljava/lang/String;)V

    .line 16
    :goto_1
    invoke-interface {p1, v1}, Lcom/google/ads/interactivemedia/v3/api/BaseRequest;->setUserRequestContext(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->x:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    invoke-interface {p1, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setContentProgressProvider(Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;)V

    .line 18
    invoke-static {v0}, Lcom/bitmovin/player/core/h/y;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$b;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    long-to-float v0, v0

    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setVastLoadTimeout(F)V

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->i:Lcom/bitmovin/player/core/K/l;

    invoke-static {v2, v0}, Lcom/bitmovin/player/core/h/y;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/K/l;)V

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->r:Lcom/bitmovin/player/core/h/z;

    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->m:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    iget-object v3, p0, Lcom/bitmovin/player/core/h/x;->s:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    invoke-interface {v0, v2, v1, v3}, Lcom/bitmovin/player/core/h/z;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/bitmovin/player/core/h/x;->v:Ljava/util/List;

    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/h/x;->o:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/b/h0;->a(Z)V

    .line 23
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->requestAds(Lcom/google/ads/interactivemedia/v3/api/AdsRequest;)V

    .line 24
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getAdTagUrl()Ljava/lang/String;

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/x;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/x;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/h/x;->a(Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
