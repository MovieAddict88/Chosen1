.class public final synthetic Lcom/core/v2/network/ktor/ktor/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/a;->h:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 2
    .line 3
    const-string v0, "$this$install"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/ktor/http/ContentType$Application;->a:Lio/ktor/http/ContentType;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->a()Lio/ktor/http/HeadersBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "value"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lio/ktor/http/HeadersBuilder;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "Content-Type"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lio/ktor/util/StringValuesBuilderImpl;->g(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->a:Lio/ktor/http/HeadersBuilder;

    .line 47
    .line 48
    const-string v0, "$this$headers"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/core/v2/network/ktor/ktor/a;->h:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, p1, v2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$installCommonDefaults$2$1$1;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/http/HeadersBuilder;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
