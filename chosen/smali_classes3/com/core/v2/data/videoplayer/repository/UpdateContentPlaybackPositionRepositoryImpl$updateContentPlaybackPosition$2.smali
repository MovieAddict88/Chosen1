.class final Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.videoplayer.repository.UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2"
    f = "UpdateContentPlaybackPositionRepositoryImpl.kt"
    l = {
        0x1d,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->l:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->n:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->l:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;-><init>(Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->k:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->n:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->l:Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v7, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lkotlin/Result;

    .line 23
    .line 24
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v5, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 43
    .line 44
    iput v7, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->k:I

    .line 45
    .line 46
    check-cast p1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 47
    .line 48
    invoke-virtual {p1, v4, v2, v3, p0}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->f(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, v5, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl;->a:Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;

    .line 56
    .line 57
    iput v6, p0, Lcom/core/v2/data/videoplayer/repository/UpdateContentPlaybackPositionRepositoryImpl$updateContentPlaybackPosition$2;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, v4, v2, v3, p0}, Lcom/core/v2/data/videoplayer/datasource/UpdateContentPlaybackPositionDataSourceImpl;->a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    new-instance v0, Lkotlin/Result;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
