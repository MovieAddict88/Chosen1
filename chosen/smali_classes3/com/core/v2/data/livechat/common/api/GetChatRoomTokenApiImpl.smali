.class public final Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;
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
    iput-object p1, p0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;-><init>(Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;->m:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p3, Lkotlin/Result;->h:Ljava/lang/Object;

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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/core/v2/network/ktor/request/NetworkRequest;

    .line 56
    .line 57
    const-string p3, "https://api.watch.thechosen.tv/v1/"

    .line 58
    .line 59
    const-string v2, "ably/token"

    .line 60
    .line 61
    filled-new-array {p3, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 70
    .line 71
    new-instance p3, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "roomId"

    .line 74
    .line 75
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v2, "clientId"

    .line 81
    .line 82
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    new-array p2, p2, [Lkotlin/Pair;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object p3, p2, v2

    .line 90
    .line 91
    aput-object p1, p2, v3

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/core/v2/network/ktor/response/ChatRoomTokenResponse;->Companion:Lcom/core/v2/network/ktor/response/ChatRoomTokenResponse$Companion;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/core/v2/network/ktor/response/ChatRoomTokenResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput v3, v0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl$getChatRoomToken$1;->m:I

    .line 110
    .line 111
    iget-object p2, p0, Lcom/core/v2/data/livechat/common/api/GetChatRoomTokenApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 112
    .line 113
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    return-object p1
.end method
