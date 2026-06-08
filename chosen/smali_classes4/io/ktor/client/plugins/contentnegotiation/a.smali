.class public final synthetic Lio/ktor/client/plugins/contentnegotiation/a;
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
    sget-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->a:Lorg/slf4j/Logger;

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
    check-cast v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 13
    .line 14
    iget-object v1, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v0, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v2, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p1, v1, v0, v3}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$1;-><init>(Lio/ktor/client/plugins/api/ClientPluginBuilder;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lio/ktor/client/plugins/api/TransformRequestBodyHook;->a:Lio/ktor/client/plugins/api/TransformRequestBodyHook;

    .line 25
    .line 26
    invoke-virtual {p1, v4, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$2;

    .line 30
    .line 31
    invoke-direct {v2, p1, v1, v0, v3}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$2;-><init>(Lio/ktor/client/plugins/api/ClientPluginBuilder;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/ktor/client/plugins/api/TransformResponseBodyHook;->a:Lio/ktor/client/plugins/api/TransformResponseBodyHook;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a(Lio/ktor/client/plugins/api/ClientHook;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
