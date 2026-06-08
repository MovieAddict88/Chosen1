.class public final Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;


# instance fields
.field public final a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 10
    .line 11
    return-void
.end method

.method public static c(JJLjava/lang/Long;)Z
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    long-to-double v2, p0

    .line 9
    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    double-to-long v2, v2

    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    move-wide v2, v4

    .line 23
    :cond_1
    cmp-long v4, v2, p0

    .line 24
    .line 25
    if-lez v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-wide p0, v2

    .line 29
    :goto_0
    if-eqz p4, :cond_5

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long v0, v2, v0

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p4, 0x0

    .line 41
    :goto_1
    if-eqz p4, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long p4, v0, p0

    .line 48
    .line 49
    if-lez p4, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move-wide p0, v0

    .line 53
    :cond_5
    :goto_2
    cmp-long p0, p2, p0

    .line 54
    .line 55
    if-ltz p0, :cond_6

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static d(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)Lcom/core/v2/datastore/watchprogress/WatchProgressState;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$readBlocking$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$readBlocking$1;-><init>(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->d(Lcom/core/v2/datastore/watchprogress/WatchProgressStore;)Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Long;

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-wide v8, v6

    .line 61
    :goto_1
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-wide v10, v6

    .line 73
    :goto_2
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v10, v11, v8, v9, v4}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->c(JJLjava/lang/Long;)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    cmp-long v4, v10, v8

    .line 84
    .line 85
    if-gtz v4, :cond_2

    .line 86
    .line 87
    const-wide/16 v10, 0xa

    .line 88
    .line 89
    cmp-long v4, v8, v10

    .line 90
    .line 91
    if-gez v4, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const/4 v4, 0x0

    .line 96
    :goto_3
    if-eqz v14, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-wide v6, v8

    .line 103
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v45, 0x7

    .line 108
    .line 109
    const/16 v46, 0x0

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const-wide/16 v23, 0x0

    .line 134
    .line 135
    const-wide/16 v25, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const-wide/16 v28, 0x0

    .line 140
    .line 141
    const/16 v30, 0x0

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v36, 0x0

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const/16 v38, 0x0

    .line 158
    .line 159
    const/16 v39, 0x0

    .line 160
    .line 161
    const/16 v40, 0x0

    .line 162
    .line 163
    const/16 v41, 0x0

    .line 164
    .line 165
    const/16 v42, 0x0

    .line 166
    .line 167
    const/16 v43, 0x0

    .line 168
    .line 169
    const/16 v44, -0x301

    .line 170
    .line 171
    invoke-static/range {v5 .. v46}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$clear$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$clear$1;-><init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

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
    iput v1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;-><init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->k:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->k:Ljava/util/List;

    .line 63
    .line 64
    iput v5, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 65
    .line 66
    iget-object p2, v3, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;->a:Landroidx/datastore/core/DataStore;

    .line 67
    .line 68
    invoke-interface {p2}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v5, 0x10

    .line 98
    .line 99
    if-ge v2, v5, :cond_5

    .line 100
    .line 101
    move v2, v5

    .line 102
    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/core/v2/domain/general/WatchHistoryEntry;

    .line 122
    .line 123
    iget-object v6, v2, Lcom/core/v2/domain/general/WatchHistoryEntry;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v7, v2, Lcom/core/v2/domain/general/WatchHistoryEntry;->b:J

    .line 126
    .line 127
    new-instance v2, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-interface {p2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lcom/core/v2/datastore/watchprogress/WatchProgressState;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    iput-object p2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->k:Ljava/util/List;

    .line 146
    .line 147
    iput v4, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateFromServer$1;->n:I

    .line 148
    .line 149
    invoke-virtual {v3, p1, v0}, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;->b(Lcom/core/v2/datastore/watchprogress/WatchProgressState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method public final f(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->o:I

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
    iput v1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;-><init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a:Lcom/core/v2/datastore/watchprogress/WatchProgressStore;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-wide p2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->l:J

    .line 54
    .line 55
    iget-object p1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->k:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide p2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->l:J

    .line 67
    .line 68
    iput v5, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->o:I

    .line 69
    .line 70
    iget-object p4, v3, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;->a:Landroidx/datastore/core/DataStore;

    .line 71
    .line 72
    invoke-interface {p4}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p4, Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 84
    .line 85
    iget-object p4, p4, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {p4}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    new-instance v2, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v2, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/core/v2/datastore/watchprogress/WatchProgressState;

    .line 100
    .line 101
    invoke-direct {p1, p4}, Lcom/core/v2/datastore/watchprogress/WatchProgressState;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    const/4 p4, 0x0

    .line 105
    iput-object p4, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->k:Ljava/lang/String;

    .line 106
    .line 107
    iput-wide p2, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->l:J

    .line 108
    .line 109
    iput v4, v0, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl$updateProgress$1;->o:I

    .line 110
    .line 111
    invoke-virtual {v3, p1, v0}, Lcom/core/v2/datastore/watchprogress/WatchProgressStore;->b(Lcom/core/v2/datastore/watchprogress/WatchProgressState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
