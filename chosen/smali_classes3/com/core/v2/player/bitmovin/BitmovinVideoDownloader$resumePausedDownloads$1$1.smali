.class final Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;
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
    c = "com.core.v2.player.bitmovin.BitmovinVideoDownloader$resumePausedDownloads$1$1"
    f = "BitmovinVideoDownloader.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Laa/a;

.field public m:I

.field public final synthetic n:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic o:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Laa/a;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/lang/String;Laa/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->o:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->q:Laa/a;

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
    new-instance v0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->q:Laa/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->o:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/lang/String;Laa/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->m:I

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
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->l:Laa/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    new-instance v7, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadLocation()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    :cond_2
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->o:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 70
    .line 71
    iget-object v6, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v8, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 78
    .line 79
    sget-object v8, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 80
    .line 81
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 82
    .line 83
    invoke-static {p1, v8}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Landroid/content/Context;Ljava/io/File;Lkotlinx/coroutines/internal/ContextScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 101
    .line 102
    iput-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->q:Laa/a;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->l:Laa/a;

    .line 107
    .line 108
    iput v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader$resumePausedDownloads$1$1;->m:I

    .line 109
    .line 110
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v1, v2, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object v2, v3, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getOptions()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    sget-object v2, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 138
    .line 139
    if-ne v1, v0, :cond_4

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    move-object v0, p1

    .line 143
    move-object p1, v1

    .line 144
    move-object v1, v4

    .line 145
    :goto_1
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 146
    .line 147
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
