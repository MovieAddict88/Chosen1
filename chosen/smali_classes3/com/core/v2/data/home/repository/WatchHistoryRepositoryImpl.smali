.class public final Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/home/api/WatchHistoryApiImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/api/WatchHistoryApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;->a:Lcom/core/v2/data/home/api/WatchHistoryApiImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;->m:I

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
    iput v1, v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;-><init>(Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;->m:I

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
    goto :goto_1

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
    iput v3, v0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl$getWatchHistory$1;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;->a:Lcom/core/v2/data/home/api/WatchHistoryApiImpl;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/core/v2/data/home/api/WatchHistoryApiImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 67
    .line 68
    if-nez v0, :cond_b

    .line 69
    .line 70
    check-cast p1, Lcom/core/v2/data/home/model/WatchHistoryResponse;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/core/v2/data/home/model/WatchHistoryResponse;->b:Lcom/core/v2/data/home/model/ContinueWatchingData;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    iget-object p1, p1, Lcom/core/v2/data/home/model/ContinueWatchingData;->b:Ljava/util/List;

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/core/v2/data/home/model/ContinueWatchingEntry;

    .line 101
    .line 102
    iget-object v3, v2, Lcom/core/v2/data/home/model/ContinueWatchingEntry;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    new-instance v4, Lcom/core/v2/domain/general/WatchHistoryEntry;

    .line 109
    .line 110
    iget-object v5, v2, Lcom/core/v2/data/home/model/ContinueWatchingEntry;->b:Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    :goto_3
    iget-object v2, v2, Lcom/core/v2/data/home/model/ContinueWatchingEntry;->c:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    const-string v2, ""

    .line 126
    .line 127
    :cond_7
    invoke-direct {v4, v3, v2, v5, v6}, Lcom/core/v2/domain/general/WatchHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    :goto_4
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    move-object v0, v1

    .line 137
    :cond_9
    if-nez v0, :cond_a

    .line 138
    .line 139
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_a
    return-object v0

    .line 143
    :cond_b
    return-object p1
.end method
