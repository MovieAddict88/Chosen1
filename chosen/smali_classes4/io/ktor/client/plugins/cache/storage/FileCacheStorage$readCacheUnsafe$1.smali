.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.storage.FileCacheStorage"
    f = "FileCacheStorage.kt"
    l = {
        0xb2,
        0xb5,
        0xb7
    }
    m = "readCacheUnsafe"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/io/Closeable;

.field public l:Lio/ktor/utils/io/ByteReadChannel;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/Set;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

.field public t:I


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->s:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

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
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$readCacheUnsafe$1;->s:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
