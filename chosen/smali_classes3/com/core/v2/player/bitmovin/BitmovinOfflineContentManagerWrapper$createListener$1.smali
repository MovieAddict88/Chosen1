.class public final Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;


# instance fields
.field public final synthetic a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 5

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "offlineContentOptions"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getUsedStorage()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    :cond_0
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onDrmLicenseUpdated(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 7

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorEvent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    new-instance v1, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, "Unknown error"

    .line 24
    .line 25
    :cond_0
    move-object v2, p2

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onOptionsAvailable(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 4

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "offlineContentOptions"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->l:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 16
    .line 17
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 18
    .line 19
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 20
    .line 21
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p1, p2, v3}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {v0, v1, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onProgress(Lcom/bitmovin/player/api/source/SourceConfig;F)V
    .locals 6

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getUsedStorage()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_0
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 60
    .line 61
    float-to-int v1, p2

    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onResumed(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 7

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    new-instance v1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    float-to-int v2, p1

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSuspended(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 6

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;->a:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    new-instance v1, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
