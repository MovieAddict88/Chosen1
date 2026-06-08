.class public final Lcom/bitmovin/player/base/b/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/util/DispatcherProvider;


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final b:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field private final c:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/base/b/b;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/player/base/b/b;->b:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/base/b/b;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDefault()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/base/b/b;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIo()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/base/b/b;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getMain()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/base/b/b;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/base/b/b;->b:Lkotlinx/coroutines/MainCoroutineDispatcher;

    return-object v0
.end method
