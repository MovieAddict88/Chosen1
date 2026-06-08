.class public abstract Lcom/bitmovin/player/core/c/F;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/datasource/DataSource;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/F;->b(Lcom/bitmovin/media3/datasource/DataSource;Lkotlinx/coroutines/CancellableContinuation;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/datasource/DataSource;Lkotlin/coroutines/CoroutineContext;)[B
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/F;->b(Lcom/bitmovin/media3/datasource/DataSource;Lkotlin/coroutines/CoroutineContext;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/F;->a(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/datasource/DataSource;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 2

    .line 2
    new-instance v0, La7/t;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/datasource/DataSource;Lkotlin/coroutines/CoroutineContext;)[B
    .locals 6

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 4
    new-array v2, v1, [B

    .line 5
    :cond_0
    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v3, 0x0

    .line 6
    invoke-interface {p0, v2, v3, v1}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-lez v4, :cond_0

    .line 7
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
