.class final Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.HttpCache"
    f = "HttpCache.kt"
    l = {
        0x157,
        0x158
    }
    m = "findAndRefresh"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/client/request/HttpRequest;

.field public l:Lio/ktor/client/statement/HttpResponse;

.field public m:Lio/ktor/client/plugins/cache/storage/CacheStorage;

.field public n:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lio/ktor/client/plugins/cache/HttpCache;

.field public r:I


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->q:Lio/ktor/client/plugins/cache/HttpCache;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->q:Lio/ktor/client/plugins/cache/HttpCache;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lio/ktor/client/plugins/cache/HttpCache;->a(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
