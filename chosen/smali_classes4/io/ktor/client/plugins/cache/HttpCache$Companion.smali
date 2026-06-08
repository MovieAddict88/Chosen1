.class public final Lio/ktor/client/plugins/cache/HttpCache$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/HttpClientPlugin;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/cache/HttpCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/ktor/client/plugins/HttpClientPlugin<",
        "Lio/ktor/client/plugins/cache/HttpCache$Config;",
        "Lio/ktor/client/plugins/cache/HttpCache;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lio/ktor/client/HttpClient;)V
    .locals 5

    .line 1
    check-cast p1, Lio/ktor/client/plugins/cache/HttpCache;

    .line 2
    .line 3
    const-string v0, "plugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scope"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 14
    .line 15
    const-string v1, "Cache"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p2, Lio/ktor/client/HttpClient;->m:Lio/ktor/client/request/HttpSendPipeline;

    .line 21
    .line 22
    sget-object v3, Lio/ktor/client/request/HttpSendPipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Lio/ktor/util/pipeline/Pipeline;->f(Lio/ktor/util/pipeline/PipelinePhase;Lio/ktor/util/pipeline/PipelinePhase;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, p1, p2, v4}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lio/ktor/util/pipeline/PipelinePhase;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lio/ktor/util/pipeline/PipelinePhase;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lio/ktor/client/HttpClient;->n:Lio/ktor/client/statement/HttpReceivePipeline;

    .line 42
    .line 43
    sget-object v2, Lio/ktor/client/statement/HttpReceivePipeline;->g:Lio/ktor/util/pipeline/PipelinePhase;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lio/ktor/util/pipeline/Pipeline;->f(Lio/ktor/util/pipeline/PipelinePhase;Lio/ktor/util/pipeline/PipelinePhase;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;

    .line 49
    .line 50
    invoke-direct {v2, p1, p2, v4}, Lio/ktor/client/plugins/cache/HttpCache$Companion$install$2;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lio/ktor/util/pipeline/Pipeline;->g(Lio/ktor/util/pipeline/PipelinePhase;Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$Config;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 12
    .line 13
    invoke-direct {v2}, Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$Config;->a:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 17
    .line 18
    new-instance v2, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;

    .line 19
    .line 20
    invoke-direct {v2}, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;

    .line 24
    .line 25
    invoke-direct {v3}, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lio/ktor/client/plugins/cache/HttpCache;

    .line 32
    .line 33
    iget-object v0, v0, Lio/ktor/client/plugins/cache/HttpCache$Config;->a:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 34
    .line 35
    invoke-direct {p1, v2, v3, v1, v0}, Lio/ktor/client/plugins/cache/HttpCache;-><init>(Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final getKey()Lio/ktor/util/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/cache/HttpCache;->d:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method
