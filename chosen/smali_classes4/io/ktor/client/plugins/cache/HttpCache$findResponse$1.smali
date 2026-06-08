.class final Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.HttpCache"
    f = "HttpCache.kt"
    l = {
        0x163,
        0x168
    }
    m = "findResponse"
    v = 0x1
.end annotation


# instance fields
.field public k:Landroidx/compose/foundation/o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lio/ktor/client/plugins/cache/HttpCache;

.field public n:I


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->m:Lio/ktor/client/plugins/cache/HttpCache;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 9
    .line 10
    sget-object p1, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 11
    .line 12
    iget-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->m:Lio/ktor/client/plugins/cache/HttpCache;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lio/ktor/client/plugins/cache/HttpCache;->c(Lio/ktor/client/plugins/cache/storage/CacheStorage;Ljava/util/Map;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
