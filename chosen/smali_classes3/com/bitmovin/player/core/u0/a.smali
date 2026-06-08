.class public final Lcom/bitmovin/player/core/u0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/q/j;

.field private final b:Lcom/bitmovin/player/core/s0/k;

.field private final c:Lcom/bitmovin/player/core/E/t;

.field private final d:Lcom/bitmovin/player/core/L0/s;

.field private final e:Lcom/bitmovin/player/core/L0/r;

.field private f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/s0/k;Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/core/L0/s;Lcom/bitmovin/player/core/L0/r;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loader"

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
    const-string v0, "hlsManifestParser"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "deviceInformationProvider"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/u0/a;->a:Lcom/bitmovin/player/core/q/j;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/u0/a;->b:Lcom/bitmovin/player/core/s0/k;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/u0/a;->c:Lcom/bitmovin/player/core/E/t;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/u0/a;->d:Lcom/bitmovin/player/core/L0/s;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/u0/a;->e:Lcom/bitmovin/player/core/L0/r;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/u0/a;->f:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/E/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u0/a;->c:Lcom/bitmovin/player/core/E/t;

    return-object p0
.end method

.method private final a(Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a;->a:Lcom/bitmovin/player/core/q/j;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/u0/a$c;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/u0/a$c;-><init>([BLcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a;->a:Lcom/bitmovin/player/core/q/j;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/u0/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/u0/a$a;-><init>(Lcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/u0/a;->a(Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a;->a(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u0/a;Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)Ljava/util/List;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a;->a(Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)Ljava/util/List;
    .locals 1

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/u0/a$d;

    invoke-direct {v0, p2}, Lcom/bitmovin/player/core/u0/a$d;-><init>(Lcom/bitmovin/player/core/L0/z;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/L0/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u0/a;->e:Lcom/bitmovin/player/core/L0/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/L0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u0/a;->d:Lcom/bitmovin/player/core/L0/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/u0/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u0/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/s0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u0/a;->b:Lcom/bitmovin/player/core/s0/k;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/s0/p$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a;->a:Lcom/bitmovin/player/core/q/j;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/u0/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/bitmovin/player/core/u0/a$b;-><init>(Lcom/bitmovin/player/core/s0/p$a;Lcom/bitmovin/player/core/u0/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
