.class final Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/common/model/Video;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.ContinueWatchingRepositoryImpl$updateVideoProgress$2"
    f = "ContinueWatchingRepositoryImpl.kt"
    l = {
        0x4b,
        0x4f,
        0x51
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->m:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->m:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;-><init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->m:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->l:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lkotlin/Result;

    .line 38
    .line 39
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->d:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 50
    .line 51
    iput v7, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->l:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_5
    move-object p1, v1

    .line 70
    check-cast p1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->d(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->a:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object p1, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->a:Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;

    .line 87
    .line 88
    iput v6, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->l:I

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->k:Ljava/lang/Object;

    .line 105
    .line 106
    iput v5, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;->l:I

    .line 107
    .line 108
    move-object p1, v1

    .line 109
    check-cast p1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_7

    .line 116
    .line 117
    :goto_2
    return-object v2

    .line 118
    :cond_7
    :goto_3
    check-cast v1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method
