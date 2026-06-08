.class public final Lcom/core/v2/data/home/api/VideosByIdsApiImpl;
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
    iput-object p1, p0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;-><init>(Lcom/core/v2/data/home/api/VideosByIdsApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;->m:I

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
    goto :goto_1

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
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x3e

    .line 57
    .line 58
    const-string v5, ","

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v4, p1

    .line 63
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v4, Lcom/core/v2/network/ktor/request/NetworkRequest;

    .line 68
    .line 69
    const-string p2, "https://api.watch.thechosen.tv/v1/videos?videoIDs="

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 76
    .line 77
    const/16 v9, 0x1c

    .line 78
    .line 79
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/core/v2/data/home/model/VideosByIdsResponse;->Companion:Lcom/core/v2/data/home/model/VideosByIdsResponse$Companion;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/core/v2/data/home/model/VideosByIdsResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput v3, v0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl$getVideosByIds$1;->m:I

    .line 89
    .line 90
    iget-object p2, p0, Lcom/core/v2/data/home/api/VideosByIdsApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 91
    .line 92
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    instance-of p2, p1, Lkotlin/Result$Failure;

    .line 100
    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    check-cast p1, Lcom/core/v2/data/home/model/VideosByIdsResponse;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/core/v2/data/home/model/VideosByIdsResponse;->a:Ljava/util/List;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 110
    .line 111
    :cond_4
    return-object p1
.end method
