.class public final Lcom/ably/chat/DefaultConnection;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/chat/Logger;

.field public final b:Lkotlinx/coroutines/internal/ContextScope;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public d:Lcom/ably/chat/ConnectionStatus;

.field public e:Lcom/ably/chat/ErrorInfo;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Connection;Lcom/ably/chat/Logger;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    .line 1
    const-string v0, "pubSubConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dispatcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection;->a:Lcom/ably/chat/Logger;

    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p3, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    .line 35
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    iget-object p2, p1, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 43
    .line 44
    const-string p3, "state"

    .line 45
    .line 46
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/ably/chat/ConnectionKt;->a(Lio/ably/lib/realtime/ConnectionState;)Lcom/ably/chat/ConnectionStatus;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection;->d:Lcom/ably/chat/ConnectionStatus;

    .line 54
    .line 55
    iget-object p2, p1, Lio/ably/lib/realtime/Connection;->d:Lio/ably/lib/types/ErrorInfo;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/ably/chat/ExceptionsKt;->f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection;->e:Lcom/ably/chat/ErrorInfo;

    .line 62
    .line 63
    new-instance p2, Lcom/ably/chat/a;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/ably/chat/a;-><init>(Lcom/ably/chat/DefaultConnection;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
