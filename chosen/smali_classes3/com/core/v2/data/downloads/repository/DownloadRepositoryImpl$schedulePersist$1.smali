.class final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.downloads.repository.DownloadRepositoryImpl$schedulePersist$1"
    f = "DownloadRepositoryImpl.kt"
    l = {
        0x118,
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/sync/MutexImpl;

.field public l:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

.field public m:I

.field public final synthetic n:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->n:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->n:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->n:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->l:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v5, v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->m:J

    .line 39
    .line 40
    iput v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->m:I

    .line 41
    .line 42
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->l:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 54
    .line 55
    iput v4, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$schedulePersist$1;->m:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :cond_4
    move-object v0, p1

    .line 65
    :goto_2
    const/4 p1, 0x0

    .line 66
    :try_start_0
    iget-object v1, v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "<get-values>(...)"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v5, v4

    .line 99
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    instance-of v5, v5, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :try_start_1
    iget-object v1, v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->e:Ljava/io/File;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :catch_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :goto_4
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method
