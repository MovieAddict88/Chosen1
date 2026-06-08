.class public final Lcom/ably/chat/DefaultTyping;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/RoomFeature;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ably/chat/Logger;

.field public final c:Lkotlinx/coroutines/internal/ContextScope;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;)V
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    const-string v1, "dispatcher"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "typing"

    .line 12
    .line 13
    iput-object v1, p0, Lcom/ably/chat/DefaultTyping;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const-string v3, "Typing"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v3, v4, v4, v2}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/ably/chat/DefaultTyping;->b:Lcom/ably/chat/Logger;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v1, v4, v2, v4}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/ably/chat/DefaultTyping;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/ably/chat/DefaultTyping;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/ably/chat/DefaultTyping;->e:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/ably/chat/DefaultTyping;->f:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->b:Lcom/ably/chat/EquatableRoomOptions;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/ably/chat/EquatableTypingOptions;->a:J

    .line 78
    .line 79
    iput-wide v5, p0, Lcom/ably/chat/DefaultTyping;->g:J

    .line 80
    .line 81
    sget-object p1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 82
    .line 83
    sget-object p1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 84
    .line 85
    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, p0, Lcom/ably/chat/DefaultTyping;->h:J

    .line 90
    .line 91
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/ably/chat/c;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/ably/chat/c;-><init>(Lcom/ably/chat/DefaultTyping;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/ably/chat/TypingEventType;->i:Lcom/ably/chat/TypingEventType;

    .line 105
    .line 106
    const-string v1, "typing.started"

    .line 107
    .line 108
    const-string v2, "typing.stopped"

    .line 109
    .line 110
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1, p1}, Lcom/ably/pubsub/RealtimeChannel;->c(Ljava/util/List;Lcom/ably/chat/c;)La/n;

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ably/chat/DefaultTyping;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/ably/chat/TypingEventType;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/ably/chat/DefaultTypingEventChange;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/ably/chat/DefaultTypingEventChange;-><init>(Lcom/ably/chat/TypingEventType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ably/chat/DefaultTyping;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance v1, Lcom/ably/chat/DefaultTypingEvent;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    iget-object v4, p0, Lcom/ably/chat/DefaultTyping;->b:Lcom/ably/chat/Logger;

    .line 30
    .line 31
    const-string v5, "DefaultTyping.current"

    .line 32
    .line 33
    invoke-static {v4, v5, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/ably/chat/DefaultTyping;->e:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2, v0}, Lcom/ably/chat/DefaultTypingEvent;-><init>(Ljava/util/Set;Lcom/ably/chat/DefaultTypingEventChange;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
