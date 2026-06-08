.class final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;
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
    c = "com.core.v2.data.downloads.repository.DownloadRepositoryImpl$cleanupExpiredVideos$1"
    f = "DownloadRepositoryImpl.kt"
    l = {
        0x15e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->r:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->r:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;-><init>(Ljava/util/ArrayList;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->p:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->o:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->n:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->l:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->k:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->q:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->r:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    move-object v7, v2

    .line 50
    move v2, v4

    .line 51
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v7, p1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->d(Lcom/core/v2/domain/common/model/PlayerType;)Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->p:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v7, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->k:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 87
    .line 88
    iput-object v6, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->l:Ljava/util/Iterator;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->m:Ljava/lang/String;

    .line 91
    .line 92
    iput v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->n:I

    .line 93
    .line 94
    iput v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$cleanupExpiredVideos$1;->o:I

    .line 95
    .line 96
    invoke-virtual {p1, v5, v4, p0}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    iget-object p1, v7, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/core/v2/domain/common/model/Video;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_3
    iget-object v5, v7, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v8, Ld7/c;

    .line 123
    .line 124
    const/16 v9, 0x1a

    .line 125
    .line 126
    invoke-direct {v8, p1, v9}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lo3/a;

    .line 130
    .line 131
    invoke-direct {p1, v8}, Lo3/a;-><init>(Ld7/c;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
