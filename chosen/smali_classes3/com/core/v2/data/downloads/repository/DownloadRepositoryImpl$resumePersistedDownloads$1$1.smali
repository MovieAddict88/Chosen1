.class final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;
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
    c = "com.core.v2.data.downloads.repository.DownloadRepositoryImpl$resumePersistedDownloads$1$1"
    f = "DownloadRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/util/List;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->k:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->l:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->m:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->l:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->m:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->k:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Ljava/util/List;Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lkotlin/collections/MapsKt;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    :cond_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Laa/a;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    iget-object v2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->m:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 61
    .line 62
    invoke-direct {p1, v2, v0}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$resumePersistedDownloads$1$1;->k:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b(Ljava/util/LinkedHashMap;Laa/a;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
