.class public final Lcom/bitmovin/player/core/k0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/k0/l;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private final k:Lcom/bitmovin/player/core/k0/g;

.field private final l:Lkotlinx/coroutines/CoroutineScope;

.field private final m:Ljava/util/Set;

.field private n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/k0/g;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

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
    const-string v0, "interstitialScheduler"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/b;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/k0/b;->i:Lcom/bitmovin/player/core/v/y;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/k0/b;->j:Lcom/bitmovin/player/core/L/a;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/bitmovin/player/core/k0/b;->k:Lcom/bitmovin/player/core/k0/g;

    .line 41
    .line 42
    const-string p1, "InterstitialsProcessingService"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/b;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/bitmovin/player/core/k0/b;->m:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableHlsInterstitials()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance p2, Lcom/bitmovin/player/core/k0/b$a;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/k0/b$a;-><init>(Lcom/bitmovin/player/core/k0/b;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x3

    .line 74
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/b;->n:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/k0/b;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/k0/b;->j:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/k0/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/k0/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/k0/b;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/b;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/k0/b;->j:Lcom/bitmovin/player/core/L/a;

    invoke-static {v2}, Lcom/bitmovin/player/core/k0/m;->a(Lcom/bitmovin/player/core/L/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/bitmovin/player/core/k0/b$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/k0/b$b;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    .line 8
    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    .line 9
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-direct {v0, v4, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 10
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 11
    new-instance v0, Lcom/bitmovin/player/core/k0/b$c;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/k0/b$c;-><init>(Lcom/bitmovin/player/core/k0/b;)V

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/A/Q;)V
    .locals 11

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/k0/b;->i:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 13
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->x:Lcom/google/common/collect/ImmutableList;

    const-string v3, "interstitials"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    .line 17
    move-object v9, v8

    check-cast v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 18
    iget-object v10, p0, Lcom/bitmovin/player/core/k0/b;->m:Ljava/util/Set;

    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 19
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_1
    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 23
    iget-wide v6, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->d:J

    invoke-static {v6, v7}, Lcom/bitmovin/player/core/L0/I;->b(J)J

    move-result-wide v6

    .line 24
    invoke-static {p2, v6, v7}, Lcom/bitmovin/player/core/k0/m;->b(Lcom/bitmovin/player/core/A/Q;J)D

    move-result-wide v6

    .line 25
    invoke-static {v4}, Lcom/bitmovin/player/core/k0/d;->b(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)Z

    move-result v8

    if-nez v8, :cond_3

    cmpl-double v8, v6, v0

    if-ltz v8, :cond_2

    .line 26
    :cond_3
    iget-object v8, p0, Lcom/bitmovin/player/core/k0/b;->k:Lcom/bitmovin/player/core/k0/g;

    invoke-interface {v8, v4, v6, v7}, Lcom/bitmovin/player/core/k0/g;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;D)V

    .line 27
    iget-object v6, p0, Lcom/bitmovin/player/core/k0/b;->m:Ljava/util/Set;

    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    const-string v7, "id"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 28
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/b;->n:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 31
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    .line 32
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 33
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/b;->k:Lcom/bitmovin/player/core/k0/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/bitmovin/player/core/k0/g;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;)V

    goto :goto_2

    .line 34
    :cond_8
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->x:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bitmovin/player/core/k0/b;->n:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/k0/b;Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/A/Q;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/k0/b;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/A/Q;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/k0/b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/k0/b;->m:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/k0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/k0/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/k0/b;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/k0/b;->i:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/k0/b;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
