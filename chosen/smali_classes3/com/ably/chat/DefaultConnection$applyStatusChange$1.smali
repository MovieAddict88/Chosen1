.class final Lcom/ably/chat/DefaultConnection$applyStatusChange$1;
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
    c = "com.ably.chat.DefaultConnection$applyStatusChange$1"
    f = "Connection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic k:Lcom/ably/chat/DefaultConnection;

.field public final synthetic l:Lcom/ably/chat/ConnectionStatus;

.field public final synthetic m:Lcom/ably/chat/ErrorInfo;

.field public final synthetic n:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultConnection;Lcom/ably/chat/ConnectionStatus;Lcom/ably/chat/ErrorInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->k:Lcom/ably/chat/DefaultConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->l:Lcom/ably/chat/ConnectionStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->m:Lcom/ably/chat/ErrorInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->n:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->m:Lcom/ably/chat/ErrorInfo;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->n:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->k:Lcom/ably/chat/DefaultConnection;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->l:Lcom/ably/chat/ConnectionStatus;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;-><init>(Lcom/ably/chat/DefaultConnection;Lcom/ably/chat/ConnectionStatus;Lcom/ably/chat/ErrorInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->k:Lcom/ably/chat/DefaultConnection;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/ably/chat/DefaultConnection;->d:Lcom/ably/chat/ConnectionStatus;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->l:Lcom/ably/chat/ConnectionStatus;

    .line 11
    .line 12
    iput-object v1, p1, Lcom/ably/chat/DefaultConnection;->d:Lcom/ably/chat/ConnectionStatus;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->m:Lcom/ably/chat/ErrorInfo;

    .line 15
    .line 16
    iput-object v2, p1, Lcom/ably/chat/DefaultConnection;->e:Lcom/ably/chat/ErrorInfo;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/ably/chat/DefaultConnection;->a:Lcom/ably/chat/Logger;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Connection state changed from "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lcom/ably/chat/ConnectionStatus;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, " to "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/ably/chat/ConnectionStatus;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "<this>"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "message"

    .line 56
    .line 57
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lcom/ably/chat/LogLevel;->k:Lcom/ably/chat/LogLevel;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-interface {v2, v1, v4, v5, v3}, Lcom/ably/chat/Logger;->b(Ljava/lang/String;Lcom/ably/chat/LogLevel;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/ably/chat/DefaultConnectionStatusChange;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/ably/chat/DefaultConnection;->d:Lcom/ably/chat/ConnectionStatus;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/ably/chat/DefaultConnection;->e:Lcom/ably/chat/ErrorInfo;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/ably/chat/DefaultConnection$applyStatusChange$1;->n:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/ably/chat/DefaultConnectionStatusChange;-><init>(Lcom/ably/chat/ConnectionStatus;Lcom/ably/chat/ConnectionStatus;Lcom/ably/chat/ErrorInfo;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/ably/chat/DefaultConnection;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
