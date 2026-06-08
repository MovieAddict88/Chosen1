.class public final Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;
.super Lio/ktor/client/statement/HttpResponse;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lio/ktor/http/HttpStatusCode;

.field public final i:Lio/ktor/http/HttpProtocolVersion;

.field public final j:Lio/ktor/util/date/GMTDate;

.field public final k:Lio/ktor/util/date/GMTDate;

.field public final l:Lio/ktor/http/Headers;

.field public final m:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 5
    .line 6
    iput-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->h:Lio/ktor/http/HttpStatusCode;

    .line 7
    .line 8
    iget-object v0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 9
    .line 10
    iput-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->i:Lio/ktor/http/HttpProtocolVersion;

    .line 11
    .line 12
    iget-object v0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->c:Lio/ktor/util/date/GMTDate;

    .line 13
    .line 14
    iput-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->j:Lio/ktor/util/date/GMTDate;

    .line 15
    .line 16
    iget-object v0, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 17
    .line 18
    iput-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->k:Lio/ktor/util/date/GMTDate;

    .line 19
    .line 20
    iget-object p1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->g:Lio/ktor/http/Headers;

    .line 21
    .line 22
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->l:Lio/ktor/http/Headers;

    .line 23
    .line 24
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->m:Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->l:Lio/ktor/http/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/utils/io/ByteReadChannel;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This is a fake response"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final c()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->j:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->k:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->h:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/ktor/http/HttpProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->i:Lio/ktor/http/HttpProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt$createResponse$response$1;->m:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This is a fake response"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
