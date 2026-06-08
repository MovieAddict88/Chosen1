.class final Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.network.ktor.service.KtorNetworkService"
    f = "KtorNetworkService.kt"
    l = {
        0xa2,
        0x4d,
        0x66
    }
    m = "makeRequest-0E7RQCE"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlinx/serialization/KSerializer;

.field public l:Ljava/lang/String;

.field public m:Lio/ktor/client/statement/HttpResponse;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/core/v2/network/ktor/service/KtorNetworkService;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->p:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/network/ktor/service/KtorNetworkService$makeRequest$1;->p:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
