.class public final synthetic Lcom/core/v2/network/ktor/ktor/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/b;->h:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    const-string v0, "$this$modifyRequest"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "request"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/core/v2/network/ktor/ktor/b;->h:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
