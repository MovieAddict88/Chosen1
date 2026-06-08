.class public abstract Lcom/bitmovin/player/core/i0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 1

    .line 21
    new-instance v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 22
    iput-object p0, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/NetworkEngine;Z)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 8

    const-string v0, "engine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v3, Lcom/bitmovin/player/core/i0/a$a;->a:Lcom/bitmovin/player/core/i0/a$a;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    .line 3
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/i0/a;->a(Lcom/bitmovin/player/api/source/NetworkEngine;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/source/NetworkEngine;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 1

    const-string v0, "engine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newCronetDataSourceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newStickyRedirectHttpProtocolDataSourceFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newDefaultHttpDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p0, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;->getAllowCrossProtocolRedirects()Z

    move-result p0

    .line 13
    invoke-static {p3, p4, p1, p0}, Lcom/bitmovin/player/core/i0/a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;->Companion:Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection$Companion;

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    .line 16
    invoke-static {p3, p4, p1, p0}, Lcom/bitmovin/player/core/i0/a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p0

    return-object p0

    .line 17
    :cond_1
    instance-of p1, p0, Lcom/bitmovin/player/api/source/NetworkEngine$Cronet;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/bitmovin/player/api/source/NetworkEngine$Cronet;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/NetworkEngine$Cronet;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    return-object p0

    .line 18
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    throw p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/source/NetworkEngine;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 4
    sget-object p2, Lcom/bitmovin/player/core/i0/a$b;->a:Lcom/bitmovin/player/core/i0/a$b;

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    .line 5
    new-instance p3, Lcom/bitmovin/player/analytics/a/j;

    const/4 p6, 0x4

    invoke-direct {p3, p6}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    .line 6
    new-instance p4, Lcom/bitmovin/player/analytics/a/j;

    const/4 p5, 0x5

    invoke-direct {p4, p5}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 7
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/i0/a;->a(Lcom/bitmovin/player/api/source/NetworkEngine;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 0

    if-eqz p2, :cond_0

    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    return-object p0

    .line 10
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    return-object p0
.end method

.method public static final synthetic a(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/i0/a;->b(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Z)Lcom/bitmovin/player/core/i0/y;
    .locals 1

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/i0/y;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/i0/y;-><init>(Z)V

    return-object v0
.end method

.method private static final b(Z)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 2
    iput-boolean p0, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    return-object v0
.end method

.method private static final b(Lorg/chromium/net/CronetEngine;)Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;
    .locals 2

    .line 3
    new-instance v0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static synthetic c(Z)Lcom/bitmovin/player/core/i0/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/i0/a;->a(Z)Lcom/bitmovin/player/core/i0/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Z)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/i0/a;->b(Z)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
