.class public final Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/player/core/player/CoreVideoDownloader;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 20
    .line 21
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p2, p3, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;

    .line 7
    .line 8
    iget v0, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->n:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->n:I

    .line 30
    .line 31
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    iput-object p1, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput v5, p2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$delete$1;->n:I

    .line 69
    .line 70
    :try_start_0
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->deleteAll()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    sget-object v1, Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;

    .line 78
    .line 79
    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->d:Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/io/FilesKt;->b(Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/Long;

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/Float;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p2

    .line 144
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 145
    .line 146
    .line 147
    :goto_1
    if-ne v2, v0, :cond_5

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    :goto_2
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    :try_start_1
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 159
    .line 160
    invoke-interface {p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception p2

    .line 165
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 166
    .line 167
    .line 168
    :goto_3
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 169
    .line 170
    const/4 p3, 0x0

    .line 171
    invoke-static {p2, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-object v2
.end method

.method public final b(Ljava/util/LinkedHashMap;Laa/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move-object v6, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v4, p0

    .line 50
    move-object v6, p2

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/lang/String;Laa/a;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    iget-object v0, v4, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1, v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object p2, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, p0

    .line 64
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->l:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->l:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->b()Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    new-instance v2, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getOptions()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 65
    .line 66
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 67
    .line 68
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 69
    .line 70
    new-instance v4, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$retry$1;

    .line 71
    .line 72
    invoke-direct {v4, p1, v0, v1}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$retry$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-static {v2, v3, v1, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void
.end method
