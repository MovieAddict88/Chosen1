.class public final Lcom/ably/chat/AtomicCoroutineScope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ably/chat/AtomicCoroutineScope$Job;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/internal/ContextScope;

.field public final b:Lkotlinx/coroutines/internal/ContextScope;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/ContextScope;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/AtomicCoroutineScope;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/ably/chat/AtomicCoroutineScope;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/ably/chat/AtomicCoroutineScope;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lcom/ably/chat/AtomicCoroutineScope;Lcom/ably/chat/AtomicCoroutineScope$Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;

    .line 10
    .line 11
    iget v1, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;-><init>(Lcom/ably/chat/AtomicCoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->n:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->k:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lcom/ably/chat/AtomicCoroutineScope$Job;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p0, p0, Lcom/ably/chat/AtomicCoroutineScope;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$2;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v2, p1, v4}, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$2;-><init>(Lcom/ably/chat/AtomicCoroutineScope$Job;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-static {p0, p2, v4, v2, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p1, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->k:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/ably/chat/AtomicCoroutineScope$safeExecute$1;->n:I

    .line 81
    .line 82
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-ne p0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :goto_1
    iget-object p1, p1, Lcom/ably/chat/AtomicCoroutineScope$Job;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/ably/chat/AtomicCoroutineScope;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 7
    .line 8
    new-instance v2, Lcom/ably/chat/AtomicCoroutineScope$Job;

    .line 9
    .line 10
    iget v3, p0, Lcom/ably/chat/AtomicCoroutineScope;->e:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    iput v4, p0, Lcom/ably/chat/AtomicCoroutineScope;->e:I

    .line 15
    .line 16
    invoke-direct {v2, p1, v0, v3}, Lcom/ably/chat/AtomicCoroutineScope$Job;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CompletableDeferred;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/ably/chat/AtomicCoroutineScope;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    new-instance v1, Lcom/ably/chat/AtomicCoroutineScope$async$1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/ably/chat/AtomicCoroutineScope$async$1;-><init>(Lcom/ably/chat/AtomicCoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method
