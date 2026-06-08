.class public final Lcom/bitmovin/player/core/i/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/g;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/A/O;

.field private final j:Lcom/bitmovin/player/core/i/k;

.field private final k:Lcom/bitmovin/player/core/c/i;

.field private final l:Lkotlinx/coroutines/CoroutineScope;

.field private m:Lcom/bitmovin/player/core/b/a;

.field private final n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/i/k;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/c/i;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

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
    const-string v0, "timeService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "assetListLoader"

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
    const-string v0, "bitmovinAdCallback"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/i/f;->h:Lcom/bitmovin/player/core/K/l;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/i/f;->i:Lcom/bitmovin/player/core/A/O;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/i/f;->j:Lcom/bitmovin/player/core/i/k;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/bitmovin/player/core/i/f;->k:Lcom/bitmovin/player/core/c/i;

    .line 41
    .line 42
    const-string p2, "InterstitialAdLoader"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/bitmovin/player/core/i/f;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/bitmovin/player/api/PlayerConfig;->getHlsConfig()Lcom/bitmovin/player/api/HlsConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/bitmovin/player/api/HlsConfig;->getInterstitialsConfig()Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;->getCustomAttributesMapping()Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/bitmovin/player/core/i/f;->n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 63
    .line 64
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/g/j$c;Ljava/util/List;DLjava/lang/Double;Ljava/lang/Double;)Lcom/bitmovin/player/core/c/h;
    .locals 22

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/g/j$c;->d()Ljava/lang/String;

    move-result-object v1

    .line 104
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 106
    check-cast v2, Lcom/bitmovin/player/core/i/e;

    .line 107
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v3, "toString(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/e;->d()Ljava/lang/String;

    move-result-object v8

    .line 109
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/e;->b()D

    move-result-wide v9

    .line 110
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/e;->c()Ljava/util/List;

    move-result-object v12

    .line 111
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/e;->a()Ljava/lang/String;

    move-result-object v15

    .line 112
    new-instance v2, Lcom/bitmovin/player/core/i/f$a;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bitmovin/player/core/i/f;->k:Lcom/bitmovin/player/core/c/i;

    invoke-direct {v2, v4}, Lcom/bitmovin/player/core/i/f$a;-><init>(Ljava/lang/Object;)V

    .line 113
    new-instance v6, Lcom/bitmovin/player/core/i/l;

    const/16 v20, 0x368

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p6

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v21}, Lcom/bitmovin/player/core/i/l;-><init>(Ljava/lang/String;Ljava/lang/String;DZLjava/util/List;IILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    .line 115
    sget-object v6, Lcom/bitmovin/player/core/i/f$b;->a:Lcom/bitmovin/player/core/i/f$b;

    .line 116
    new-instance v0, Lcom/bitmovin/player/core/c/h;

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/c/h;-><init>(Ljava/lang/String;DLjava/lang/Double;Ljava/util/List;Lcom/bitmovin/player/core/c/b;)V

    return-object v0
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bitmovin/player/core/g/j$c;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v5

    .line 6
    sget-object v1, Lcom/bitmovin/player/core/b/c;->b:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/i/f;->i:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v1}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v3

    .line 8
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 9
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;Ljava/lang/Double;)V

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/advertising/AdConfig;

    invoke-virtual {p1, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/i/f;->h:Lcom/bitmovin/player/core/K/l;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/g/g;

    invoke-static {v1, v3}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V

    .line 12
    invoke-virtual {v2}, Lcom/bitmovin/player/core/g/j$c;->e()Lcom/bitmovin/player/core/k0/i;

    move-result-object v1

    .line 13
    instance-of v3, v1, Lcom/bitmovin/player/core/k0/i$a;

    if-eqz v3, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/bitmovin/player/core/g/g;

    move-object v1, p0

    move-object v4, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;J)V

    return-object v0

    :cond_2
    move-object v4, p1

    .line 16
    instance-of p1, v1, Lcom/bitmovin/player/core/k0/i$b;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v4}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/bitmovin/player/core/g/g;

    move-object v1, p0

    move-object v7, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    :goto_2
    return-object v0

    .line 19
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    throw p1
.end method

.method private final a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/bitmovin/player/core/i/f$d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/i/f$d;

    iget v3, v2, Lcom/bitmovin/player/core/i/f$d;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/bitmovin/player/core/i/f$d;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bitmovin/player/core/i/f$d;

    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/core/i/f$d;-><init>(Lcom/bitmovin/player/core/i/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/bitmovin/player/core/i/f$d;->e:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    iget v4, v2, Lcom/bitmovin/player/core/i/f$d;->g:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/bitmovin/player/core/i/f$d;->d:J

    iget-object v5, v2, Lcom/bitmovin/player/core/i/f$d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/bitmovin/player/core/b/h0;

    iget-object v6, v2, Lcom/bitmovin/player/core/i/f$d;->b:Ljava/lang/Object;

    check-cast v6, Lcom/bitmovin/player/core/g/g;

    iget-object v2, v2, Lcom/bitmovin/player/core/i/f$d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bitmovin/player/core/g/j$c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-wide v9, v3

    move-object v8, v5

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lcom/bitmovin/player/core/i/f;->j:Lcom/bitmovin/player/core/i/k;

    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/core/g/j$c;->e()Lcom/bitmovin/player/core/k0/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bitmovin/player/core/k0/i;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/bitmovin/player/core/i/f$d;->a:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/bitmovin/player/core/i/f$d;->b:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/bitmovin/player/core/i/f$d;->c:Ljava/lang/Object;

    move-wide/from16 v9, p4

    iput-wide v9, v2, Lcom/bitmovin/player/core/i/f$d;->d:J

    iput v5, v2, Lcom/bitmovin/player/core/i/f$d;->g:I

    invoke-interface {v1, v4, v2}, Lcom/bitmovin/player/core/i/k;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v1, v6

    move-object v6, v7

    .line 47
    :goto_1
    check-cast v2, Lcom/bitmovin/player/core/i/j;

    .line 48
    instance-of v3, v2, Lcom/bitmovin/player/core/i/j$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    .line 49
    new-instance v3, Lcom/bitmovin/player/core/k/a;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v4, v5, v4}, Lcom/bitmovin/player/core/k/a;-><init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/j$c;->b()Ljava/util/Map;

    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 52
    iget-object v5, v0, Lcom/bitmovin/player/core/i/f;->n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    if-eqz v5, :cond_4

    .line 53
    new-instance v7, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Interstitial;

    .line 54
    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/j$c;->d()Ljava/lang/String;

    move-result-object v11

    .line 55
    invoke-direct {v7, v11, v4}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Interstitial;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    invoke-direct {v0, v5, v7, v3}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 57
    :cond_4
    check-cast v2, Lcom/bitmovin/player/core/i/j$b;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/j$b;->a()Lcom/bitmovin/player/core/j/b;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/bitmovin/player/core/j/b;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 59
    iget-object v4, v0, Lcom/bitmovin/player/core/i/f;->n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    if-eqz v4, :cond_5

    .line 60
    new-instance v5, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$AssetList;

    .line 61
    invoke-virtual {v2}, Lcom/bitmovin/player/core/j/b;->b()Ljava/util/Map;

    move-result-object v7

    .line 62
    invoke-direct {v5, v7}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$AssetList;-><init>(Ljava/util/Map;)V

    .line 63
    invoke-direct {v0, v4, v5, v3}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 64
    :cond_5
    invoke-virtual {v2}, Lcom/bitmovin/player/core/j/b;->a()Ljava/util/List;

    move-result-object v4

    move-object v5, v2

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 67
    check-cast v7, Lcom/bitmovin/player/core/j/a;

    .line 68
    invoke-virtual {v3}, Lcom/bitmovin/player/core/k/a;->a()Lcom/bitmovin/player/core/k/a;

    move-result-object v11

    .line 69
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->a()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    .line 70
    iget-object v12, v0, Lcom/bitmovin/player/core/i/f;->n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    if-eqz v12, :cond_6

    .line 71
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->c()Ljava/lang/String;

    move-result-object v13

    .line 72
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->a()Ljava/util/Map;

    move-result-object v14

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    .line 73
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->b()D

    move-result-wide v3

    .line 74
    new-instance v15, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Asset;

    move-object/from16 p3, v1

    .line 75
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 76
    invoke-direct {v15, v13, v1, v14}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Asset;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    .line 77
    invoke-direct {v0, v12, v15, v11}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    goto :goto_3

    :cond_6
    move-object/from16 p3, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    .line 78
    :goto_3
    new-instance v16, Lcom/bitmovin/player/core/i/e;

    .line 79
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->c()Ljava/lang/String;

    move-result-object v17

    .line 80
    invoke-virtual {v7}, Lcom/bitmovin/player/core/j/a;->b()D

    move-result-wide v18

    .line 81
    invoke-virtual {v11}, Lcom/bitmovin/player/core/k/a;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v20

    .line 82
    invoke-virtual {v11}, Lcom/bitmovin/player/core/k/a;->getTracking()Lcom/bitmovin/player/core/k/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/k/b;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/k/c;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v21

    .line 83
    invoke-direct/range {v16 .. v21}, Lcom/bitmovin/player/core/i/e;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v16

    .line 84
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    goto :goto_2

    :cond_7
    move-object/from16 p3, v1

    .line 85
    invoke-interface {v6}, Lcom/bitmovin/player/api/advertising/AdBreak;->getScheduleTime()D

    move-result-wide v3

    .line 86
    invoke-virtual {v5}, Lcom/bitmovin/player/core/j/b;->a()Ljava/util/List;

    move-result-object v1

    .line 87
    invoke-static {v8, v1}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/b/h0;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v5

    .line 88
    invoke-virtual {v8}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-static {v1}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/g/h;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v1, p3

    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Ljava/util/List;DLjava/lang/Double;Ljava/lang/Double;)Lcom/bitmovin/player/core/c/h;

    move-result-object v1

    .line 90
    invoke-virtual {v8, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    .line 91
    invoke-virtual {v8, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 92
    sget-object v2, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {v8, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 93
    iget-object v2, v0, Lcom/bitmovin/player/core/i/f;->h:Lcom/bitmovin/player/core/K/l;

    invoke-static {v9, v10}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->d(J)J

    move-result-wide v3

    invoke-static {v2, v1, v3, v4}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/h;J)V

    goto :goto_4

    .line 94
    :cond_8
    instance-of v1, v2, Lcom/bitmovin/player/core/i/j$a;

    if-eqz v1, :cond_a

    .line 95
    iget-object v1, v0, Lcom/bitmovin/player/core/i/f;->m:Lcom/bitmovin/player/core/b/a;

    if-eqz v1, :cond_9

    .line 96
    check-cast v2, Lcom/bitmovin/player/core/i/j$a;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/j$a;->a()Lcom/bitmovin/player/core/i/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/core/i/i;->b()I

    move-result v3

    .line 97
    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/j$a;->a()Lcom/bitmovin/player/core/i/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/i/i;->c()Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-interface {v1, v8, v3, v2, v4}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 99
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 100
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    throw v1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/i/f;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/i/f;Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V
    .locals 6

    .line 118
    :try_start_0
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;->handleInterstitialMapping(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 120
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_1

    .line 121
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    .line 122
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/i/f;->h:Lcom/bitmovin/player/core/K/l;

    .line 124
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 125
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Failed to map custom attributes for interstitial. "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :goto_1
    return-void

    .line 129
    :cond_1
    throw p1
.end method

.method private final a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;J)V
    .locals 14

    move-object/from16 v7, p3

    .line 22
    new-instance v1, Lcom/bitmovin/player/core/k/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lcom/bitmovin/player/core/k/a;-><init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$c;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/i/f;->n:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    if-eqz v2, :cond_0

    .line 25
    new-instance v4, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Interstitial;

    .line 26
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$c;->d()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$c;->b()Ljava/util/Map;

    move-result-object v6

    .line 28
    invoke-direct {v4, v5, v6}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Interstitial;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    invoke-direct {p0, v2, v4, v1}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 30
    :cond_0
    new-instance v8, Lcom/bitmovin/player/core/i/e;

    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$c;->e()Lcom/bitmovin/player/core/k0/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/k0/i;->a()Ljava/lang/String;

    move-result-object v9

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$c;->c()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_0
    move-wide v10, v4

    goto :goto_1

    :cond_1
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v1}, Lcom/bitmovin/player/core/k/a;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v12

    .line 34
    invoke-virtual {v1}, Lcom/bitmovin/player/core/k/a;->getTracking()Lcom/bitmovin/player/core/k/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/k/b;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/k/c;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v13

    .line 35
    invoke-direct/range {v8 .. v13}, Lcom/bitmovin/player/core/i/e;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/util/List;)V

    .line 36
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-interface/range {p2 .. p2}, Lcom/bitmovin/player/api/advertising/AdBreak;->getScheduleTime()D

    move-result-wide v4

    .line 38
    invoke-static {v7, v3}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/b/h0;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v1

    .line 39
    invoke-virtual {v7}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/g/h;

    invoke-static {v3}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/g/h;)Ljava/lang/Double;

    move-result-object v6

    move-object v0, p0

    move-wide v3, v4

    move-object v5, v1

    move-object v1, p1

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Ljava/util/List;DLjava/lang/Double;Ljava/lang/Double;)Lcom/bitmovin/player/core/c/h;

    move-result-object v1

    .line 41
    invoke-virtual {v7, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    .line 42
    invoke-virtual {v7, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 43
    sget-object v2, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {v7, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 44
    iget-object v2, p0, Lcom/bitmovin/player/core/i/f;->h:Lcom/bitmovin/player/core/K/l;

    invoke-static/range {p4 .. p5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->d(J)J

    move-result-wide v3

    invoke-static {v2, v1, v3, v4}, Lcom/bitmovin/player/core/i/g;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/h;J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/a;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/bitmovin/player/core/i/f;->m:Lcom/bitmovin/player/core/b/a;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    .line 1
    const-string v0, "scheduledAdItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i/f;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/i/f$c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/i/f$c;-><init>(Lcom/bitmovin/player/core/i/f;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i/f;->l:Lkotlinx/coroutines/CoroutineScope;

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
