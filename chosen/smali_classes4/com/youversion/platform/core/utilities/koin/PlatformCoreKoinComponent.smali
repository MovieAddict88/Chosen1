.class public abstract Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# direct methods
.method public static a()Lio/ktor/client/HttpClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/youversion/platform/core/di/PlatformKoinContext;->a:Lcom/youversion/platform/core/di/PlatformKoinContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/youversion/platform/core/di/PlatformKoinContext;->a()Lorg/koin/core/Koin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 10
    .line 11
    const-class v1, Lio/ktor/client/HttpClient;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 23
    .line 24
    return-object v0
.end method
