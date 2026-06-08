.class public final Lcom/core/v2/data/livechat/ably/AblyPresence;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/ContextScope;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Room;)V
    .locals 5

    .line 1
    const-string v0, "room"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 14
    .line 15
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyPresence;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyPresence;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyPresence;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    check-cast p1, Lcom/ably/chat/DefaultRoom;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->i:Lcom/ably/chat/DefaultPresence;

    .line 46
    .line 47
    new-instance v0, Lcom/core/v2/data/livechat/ably/a;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/core/v2/data/livechat/ably/a;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/ably/chat/DefaultPresence;->b:Lcom/ably/chat/Logger;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    const-string v4, "Presence.subscribe()"

    .line 62
    .line 63
    invoke-static {v1, v4, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lj1/e;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lj1/e;-><init>(Lcom/core/v2/data/livechat/ably/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/ably/chat/DefaultPresence;->c:Lcom/ably/pubsub/RealtimePresence;

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lcom/ably/pubsub/RealtimePresence;->b(Lj1/e;)Landroidx/core/view/b;

    .line 74
    .line 75
    .line 76
    return-void
.end method
