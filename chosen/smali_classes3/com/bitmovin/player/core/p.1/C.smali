.class public final Lcom/bitmovin/player/core/p/C;
.super Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/I;


# instance fields
.field private final a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

.field private final b:Lcom/bitmovin/player/core/q/h;

.field private final c:Lkotlinx/coroutines/CoroutineScope;

.field private final d:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/q/h;)V
    .locals 2

    .line 1
    const-string v0, "mediaQueue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/C;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/C;->b:Lcom/bitmovin/player/core/q/h;

    .line 17
    .line 18
    const-string v0, "MediaQueueWrapper"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/bitmovin/player/core/p/C;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x7

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/bitmovin/player/core/p/C;->d:Lkotlinx/coroutines/channels/Channel;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->n:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/C;)Lcom/google/android/gms/cast/framework/media/MediaQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/C;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/C;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/C;->d:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->b:Lcom/bitmovin/player/core/q/h;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/p/C$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/core/p/C$a;-><init>(Lcom/bitmovin/player/core/p/C;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->n:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->d:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->o(Ljava/lang/Throwable;)Z

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/C;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public itemsInsertedInRange(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public itemsReloaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public itemsRemovedAtIndexes([I)V
    .locals 1

    .line 1
    const-string v0, "indexes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public itemsUpdatedAtIndexes([I)V
    .locals 3

    .line 1
    const-string v0, "indexes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/C;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/p/C$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p0, v2}, Lcom/bitmovin/player/core/p/C$b;-><init>([ILcom/bitmovin/player/core/p/C;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public mediaQueueChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public mediaQueueWillChange()V
    .locals 0

    .line 1
    return-void
.end method
