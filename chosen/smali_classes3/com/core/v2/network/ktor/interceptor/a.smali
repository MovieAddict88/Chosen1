.class public final synthetic Lcom/core/v2/network/ktor/interceptor/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 2
    .line 3
    sget-object v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt;->a:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 4
    .line 5
    const-string v0, "$this$createClientPlugin"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorConfig;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorConfig;->a:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;

    .line 29
    .line 30
    invoke-direct {v4, v3, v2, v0, v1}, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/sync/MutexImpl;Lcom/core/v2/network/ktor/refresh/TokenRefresher;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lio/ktor/client/plugins/api/ResponseHook;->a:Lio/ktor/client/plugins/api/ResponseHook;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v4}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string p1, "tokenRefresher"

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method
