.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.storage.FileCacheStorage"
    f = "FileCacheStorage.kt"
    l = {
        0xe1,
        0xe2,
        0xe2,
        0xe3,
        0xe4,
        0xe7,
        0xe8,
        0xeb,
        0xec,
        0xed,
        0xee,
        0xf1,
        0xf2,
        0xf6,
        0xf8
    }
    m = "readCache"
    v = 0x1
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

.field public D:I

.field public k:Lio/ktor/utils/io/ByteReadChannel;

.field public l:Ljava/lang/String;

.field public m:Lio/ktor/http/HttpStatusCode;

.field public n:Ljava/lang/Object;

.field public o:Lio/ktor/http/HeadersBuilder;

.field public p:Ljava/lang/Comparable;

.field public q:Lio/ktor/util/date/GMTDate;

.field public r:Lio/ktor/util/date/GMTDate;

.field public s:Ljava/util/Map;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->C:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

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
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCache$3;->C:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->h(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
