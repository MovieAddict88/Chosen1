.class final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;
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
    c = "com.core.v2.data.downloads.repository.DownloadRepositoryImpl$observeDownloadFlow$2"
    f = "DownloadRepositoryImpl.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic o:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/core/player/CoreVideoDownloader;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->n:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->o:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->n:Lcom/core/v2/domain/common/model/Video;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->o:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;-><init>(Lcom/core/v2/player/core/player/CoreVideoDownloader;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->n:Lcom/core/v2/domain/common/model/Video;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadSizeInBytes()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->l:Lcom/core/v2/player/core/player/CoreVideoDownloader;

    .line 40
    .line 41
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 42
    .line 43
    const-string v5, "persistedStatus"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p1, Lcom/core/v2/domain/common/model/VideoDownloadState;

    .line 66
    .line 67
    invoke-direct {p1, v1, v3, v4}, Lcom/core/v2/domain/common/model/VideoDownloadState;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;J)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :goto_0
    new-instance v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->o:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 79
    .line 80
    invoke-direct {v1, v3, v5}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;-><init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2;->k:I

    .line 84
    .line 85
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
