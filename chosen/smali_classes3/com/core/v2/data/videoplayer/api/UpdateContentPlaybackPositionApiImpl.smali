.class public final Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;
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
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/data/videoplayer/model/ProgressUpdateDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;-><init>(Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;->m:I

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
    const-string p2, "https://api.watch.thechosen.tv/v1/"

    .line 56
    .line 57
    const-string v2, "heartbeat"

    .line 58
    .line 59
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/core/v2/network/ktor/utils/NetworkUtilsKt;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v4, Lcom/core/v2/network/ktor/request/NetworkRequest;

    .line 68
    .line 69
    sget-object v6, Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;->i:Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/16 v9, 0x14

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/network/ktor/request/NetworkRequest;-><init>(Ljava/lang/String;Lcom/core/v2/network/ktor/request/NetworkRequest$HttpMethod;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlinx/serialization/internal/UnitSerializer;->b:Lkotlinx/serialization/internal/UnitSerializer;

    .line 79
    .line 80
    iput v3, v0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl$updateContentPlaybackPosition$1;->m:I

    .line 81
    .line 82
    iget-object p2, p0, Lcom/core/v2/data/videoplayer/api/UpdateContentPlaybackPositionApiImpl;->a:Lcom/core/v2/network/ktor/service/KtorNetworkService;

    .line 83
    .line 84
    invoke-virtual {p2, v4, p1, v0}, Lcom/core/v2/network/ktor/service/KtorNetworkService;->a(Lcom/core/v2/network/ktor/request/NetworkRequest;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    return-object p1
.end method
