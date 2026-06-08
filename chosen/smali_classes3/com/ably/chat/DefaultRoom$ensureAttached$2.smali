.class final Lcom/ably/chat/DefaultRoom$ensureAttached$2;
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
    c = "com.ably.chat.DefaultRoom$ensureAttached$2"
    f = "Room.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic k:Lcom/ably/chat/DefaultRoom;

.field public final synthetic l:Lcom/ably/chat/Logger;

.field public final synthetic m:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;Lcom/ably/chat/Logger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->l:Lcom/ably/chat/Logger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->m:Lkotlinx/coroutines/CompletableDeferred;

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
    new-instance p1, Lcom/ably/chat/DefaultRoom$ensureAttached$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->l:Lcom/ably/chat/Logger;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ably/chat/DefaultRoom$ensureAttached$2;-><init>(Lcom/ably/chat/DefaultRoom;Lcom/ably/chat/Logger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/DefaultRoom$ensureAttached$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->l:Lcom/ably/chat/Logger;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "ensureAttached(); waiting complete, room ATTACHING failed with error: "

    .line 30
    .line 31
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/ably/chat/DefaultRoomStatusManager;->b:Lcom/ably/chat/ErrorInfo;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0, v2, v2, v1}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 57
    .line 58
    const/16 v1, 0x1f4

    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/ably/chat/ExceptionsKt;->e(Ljava/lang/String;Lcom/ably/chat/RoomStatus;I)Lcom/ably/chat/ChatException;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->l:Lcom/ably/chat/Logger;

    .line 71
    .line 72
    const-string v0, "ensureAttached(); waiting complete, room is now ATTACHED"

    .line 73
    .line 74
    invoke-static {p1, v0, v2, v1}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->k:Lcom/ably/chat/DefaultRoom;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->l:Lcom/ably/chat/Logger;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/ably/chat/DefaultRoom$ensureAttached$2;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    new-instance v3, Landroidx/compose/foundation/o;

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    invoke-direct {v3, v1, v2, p1, v4}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lcom/ably/chat/DefaultRoomStatusManager;->d:Lcom/ably/chat/RoomStatusEventEmitter;

    .line 104
    .line 105
    monitor-enter p1

    .line 106
    :try_start_0
    iget-object v0, p1, Lio/ably/lib/util/EventEmitter;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    new-instance v1, Lio/ably/lib/util/EventEmitter$Filter;

    .line 109
    .line 110
    invoke-direct {v1, p1, v3}, Lio/ably/lib/util/EventEmitter$Filter;-><init>(Lio/ably/lib/util/EventEmitter;Landroidx/compose/foundation/o;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p1

    .line 117
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0
.end method
