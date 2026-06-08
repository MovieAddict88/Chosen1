.class public final Lcom/core/v2/data/search/api/SearchApiImpl;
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
    iput-object p1, p0, Lcom/core/v2/data/search/api/SearchApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;-><init>(Lcom/core/v2/data/search/api/SearchApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;->m:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lkotlin/Result;

    .line 40
    .line 41
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/core/v2/network/ktor/request/NetworkRequest;

    .line 56
    .line 57
    const-string p1, "playlists"

    .line 58
    .line 59
    const-string v2, "most-watched"

    .line 60
    .line 61
    const-string v5, "https://api.watch.thechosen.tv/v1/"

    .line 62
    .line 63
    filled-new-array {v5, p1, v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0x1c

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/core/v2/network/ktor/response/GetMostWatchedVideosNet;->Companion:Lcom/core/v2/network/ktor/response/GetMostWatchedVideosNet$Companion;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/core/v2/network/ktor/response/GetMostWatchedVideosNet$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v3, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getMostWatchedVideos$1;->m:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/core/v2/data/search/api/SearchApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 89
    .line 90
    invoke-virtual {v2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;-><init>(Lcom/core/v2/data/search/api/SearchApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;->m:I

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
    const-string p2, "search"

    .line 58
    .line 59
    const-string v2, "suggestions"

    .line 60
    .line 61
    const-string v5, "https://api.watch.thechosen.tv/v1/"

    .line 62
    .line 63
    filled-new-array {v5, p2, v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 72
    .line 73
    new-instance p2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v2, "searchQuery"

    .line 76
    .line 77
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v9, 0xc

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/core/v2/network/ktor/response/GetSearchAutoSuggestionNet;->Companion:Lcom/core/v2/network/ktor/response/GetSearchAutoSuggestionNet$Companion;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/core/v2/network/ktor/response/GetSearchAutoSuggestionNet$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput v3, v0, Lcom/core/v2/data/search/api/SearchApiImpl$getSuggestions$1;->m:I

    .line 97
    .line 98
    iget-object p2, p0, Lcom/core/v2/data/search/api/SearchApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 99
    .line 100
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;-><init>(Lcom/core/v2/data/search/api/SearchApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;->m:I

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
    const-string v2, "search"

    .line 60
    .line 61
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->h:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 70
    .line 71
    new-instance p2, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v2, "searchQuery"

    .line 74
    .line 75
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v9, 0xc

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet;->Companion:Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet$Companion;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/core/v2/network/ktor/response/SearchVideoListResponseNet$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v3, v0, Lcom/core/v2/data/search/api/SearchApiImpl$search$1;->m:I

    .line 95
    .line 96
    iget-object p2, p0, Lcom/core/v2/data/search/api/SearchApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 97
    .line 98
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    return-object p1
.end method
