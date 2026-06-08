.class final Lcom/ably/chat/DefaultTyping$typingListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ably.chat.DefaultTyping$typingListener$1$1"
    f = "Typing.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic k:Lcom/ably/chat/DefaultTyping;

.field public final synthetic l:Lcom/ably/chat/TypingEventType;

.field public final synthetic m:Lio/ably/lib/types/Message;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultTyping;Lcom/ably/chat/TypingEventType;Lio/ably/lib/types/Message;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->k:Lcom/ably/chat/DefaultTyping;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->l:Lcom/ably/chat/TypingEventType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->m:Lio/ably/lib/types/Message;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/ably/chat/DefaultTyping$typingListener$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->l:Lcom/ably/chat/TypingEventType;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->m:Lio/ably/lib/types/Message;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->k:Lcom/ably/chat/DefaultTyping;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ably/chat/DefaultTyping$typingListener$1$1;-><init>(Lcom/ably/chat/DefaultTyping;Lcom/ably/chat/TypingEventType;Lio/ably/lib/types/Message;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/DefaultTyping$typingListener$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->m:Lio/ably/lib/types/Message;

    .line 7
    .line 8
    iget-object p1, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "clientId"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->k:Lcom/ably/chat/DefaultTyping;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/ably/chat/DefaultTyping;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/ably/chat/DefaultTyping;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/ably/chat/DefaultTyping$typingListener$1$1;->l:Lcom/ably/chat/TypingEventType;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v4, v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, v0, Lcom/ably/chat/DefaultTyping;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 75
    .line 76
    new-instance v4, Lcom/ably/chat/DefaultTyping$processReceivedTypingEvents$timedTypingStopEvent$1;

    .line 77
    .line 78
    invoke-direct {v4, v0, p1, v5}, Lcom/ably/chat/DefaultTyping$processReceivedTypingEvents$timedTypingStopEvent$1;-><init>(Lcom/ably/chat/DefaultTyping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-static {v1, v5, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0, v3, p1}, Lcom/ably/chat/DefaultTyping;->b(Lcom/ably/chat/TypingEventType;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
