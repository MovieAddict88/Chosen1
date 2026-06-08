.class public final Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/network/ktor/service/KtorNetworkService;


# direct methods
.method public constructor <init>(Lcom/core/v2/network/ktor/service/KtorNetworkService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/network/ktor/request/UpdateUserNameRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;-><init>(Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/core/v2/network/ktor/request/NetworkRequest;

    .line 56
    .line 57
    const-string p2, "https://api.watch.thechosen.tv/v1/"

    .line 58
    .line 59
    const-string v2, "/v1/"

    .line 60
    .line 61
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v2, "/v1"

    .line 66
    .line 67
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v2, "account"

    .line 72
    .line 73
    const-string v5, "/profile"

    .line 74
    .line 75
    const-string v6, "v2"

    .line 76
    .line 77
    filled-new-array {p2, v6, v2, v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->j:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0x14

    .line 89
    .line 90
    move-object v7, p1

    .line 91
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/core/v2/network/ktor/response/UserResponseNet;->Companion:Lcom/core/v2/network/ktor/response/UserResponseNet$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/core/v2/network/ktor/response/UserResponseNet$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput v3, v0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl$updateProfile$1;->m:I

    .line 101
    .line 102
    iget-object p2, p0, Lcom/core/v2/data/livechat/common/api/UpdateUsernameApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 103
    .line 104
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    return-object p1
.end method
