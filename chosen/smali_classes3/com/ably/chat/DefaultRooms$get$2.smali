.class final Lcom/ably/chat/DefaultRooms$get$2;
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
        "Lcom/ably/chat/Room;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ably.chat.DefaultRooms$get$2"
    f = "Rooms.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/ably/chat/DefaultRooms;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/ably/chat/EquatableRoomOptions;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRooms;Ljava/lang/String;Lcom/ably/chat/EquatableRoomOptions;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms$get$2;->l:Lcom/ably/chat/DefaultRooms;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ably/chat/DefaultRooms$get$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ably/chat/DefaultRooms$get$2;->n:Lcom/ably/chat/EquatableRoomOptions;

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
    new-instance p1, Lcom/ably/chat/DefaultRooms$get$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ably/chat/DefaultRooms$get$2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ably/chat/DefaultRooms$get$2;->n:Lcom/ably/chat/EquatableRoomOptions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ably/chat/DefaultRooms$get$2;->l:Lcom/ably/chat/DefaultRooms;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ably/chat/DefaultRooms$get$2;-><init>(Lcom/ably/chat/DefaultRooms;Ljava/lang/String;Lcom/ably/chat/EquatableRoomOptions;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/DefaultRooms$get$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/DefaultRooms$get$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/DefaultRooms$get$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/ably/chat/DefaultRooms$get$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/ably/chat/DefaultRooms$get$2;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/ably/chat/DefaultRooms$get$2;->l:Lcom/ably/chat/DefaultRooms;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/ably/chat/DefaultRooms$get$2;->k:I

    .line 30
    .line 31
    invoke-static {v4, v3, p0}, Lcom/ably/chat/DefaultRooms;->a(Lcom/ably/chat/DefaultRooms;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Lcom/ably/chat/Room;

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v7, p0, Lcom/ably/chat/DefaultRooms$get$2;->n:Lcom/ably/chat/EquatableRoomOptions;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lcom/ably/chat/DefaultRoom;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/ably/chat/DefaultRoom;->b:Lcom/ably/chat/EquatableRoomOptions;

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Lcom/ably/chat/EquatableRoomOptions;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, v4, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "get(); returning existing room with name: "

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v3, v1, v0}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    sget-object p1, Lcom/ably/chat/ErrorCode;->k:Lcom/ably/chat/ErrorCode;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    const-string v2, "unable to get room; room already exists with different options"

    .line 84
    .line 85
    invoke-static {v2, p1, v0, v1}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1

    .line 90
    :cond_4
    new-instance v5, Lcom/ably/chat/DefaultRoom;

    .line 91
    .line 92
    iget-object v8, v4, Lcom/ably/chat/DefaultRooms;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 93
    .line 94
    iget-object v9, v4, Lcom/ably/chat/DefaultRooms;->b:Lcom/ably/chat/ChatApi;

    .line 95
    .line 96
    iget-object v10, v4, Lcom/ably/chat/DefaultRooms;->c:Lcom/ably/chat/ClientIdResolver;

    .line 97
    .line 98
    iget-object v11, v4, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/ably/chat/DefaultRooms$get$2;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct/range {v5 .. v11}, Lcom/ably/chat/DefaultRoom;-><init>(Ljava/lang/String;Lcom/ably/chat/EquatableRoomOptions;Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/ChatApi;Lcom/ably/chat/ClientIdResolver;Lcom/ably/chat/Logger;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v4, Lcom/ably/chat/DefaultRooms;->f:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p1, v4, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v4, "get(); returning new room with name: "

    .line 115
    .line 116
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {p1, v2, v1, v0}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 127
    .line 128
    .line 129
    return-object v5
.end method
