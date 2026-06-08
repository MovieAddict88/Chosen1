.class public final Lcom/ably/chat/DefaultOccupancy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/RoomFeature;


# instance fields
.field public final a:Lcom/ably/chat/Logger;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lkotlinx/coroutines/flow/SharedFlowImpl;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const-string v2, "Occupancy"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3, v3, v1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/ably/chat/DefaultOccupancy;->a:Lcom/ably/chat/Logger;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/ably/chat/DefaultOccupancy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->i:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/ably/chat/DefaultOccupancy;->c:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 37
    .line 38
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v2, v3, v1, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/ably/chat/DefaultOccupancy$1;

    .line 58
    .line 59
    invoke-direct {v1, p0, v3}, Lcom/ably/chat/DefaultOccupancy$1;-><init>(Lcom/ably/chat/DefaultOccupancy;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lj1/b;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, v1}, Lj1/b;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const-string v1, "[meta]occupancy"

    .line 73
    .line 74
    invoke-interface {p1, v1, v0}, Lcom/ably/pubsub/RealtimeChannel;->d(Ljava/lang/String;Lio/ably/lib/realtime/Channel$MessageListener;)Landroidx/core/view/b;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "occupancy"

    .line 2
    .line 3
    return-object v0
.end method
