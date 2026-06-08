.class public final Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;)V
    .locals 1

    .line 1
    const-string v0, "watchProgressManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->a:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;-><init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;->m:I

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
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v5, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v5, p0

    .line 56
    move-object v6, p1

    .line 57
    move-wide v7, p2

    .line 58
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;-><init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$1;->m:I

    .line 62
    .line 63
    iget-object p1, v5, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 73
    .line 74
    iget-object p1, p4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p1
.end method
