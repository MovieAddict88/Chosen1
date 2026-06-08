.class public abstract synthetic Lcom/ably/chat/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/ably/chat/Rooms;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/ably/chat/MessageReactionType;->k:Lcom/ably/chat/MessageReactionType;

    .line 12
    .line 13
    new-instance v3, Lcom/ably/chat/EquatableRoomOptions;

    .line 14
    .line 15
    new-instance v4, Lcom/ably/chat/EquatablePresenceOptions;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/ably/chat/EquatableTypingOptions;

    .line 21
    .line 22
    invoke-direct {v5, v0, v1}, Lcom/ably/chat/EquatableTypingOptions;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/ably/chat/EquatableOccupancyOptions;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/ably/chat/EquatableMessagesOptions;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/ably/chat/EquatableMessagesOptions;-><init>(Lcom/ably/chat/MessageReactionType;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v0, v1}, Lcom/ably/chat/EquatableRoomOptions;-><init>(Lcom/ably/chat/EquatablePresenceOptions;Lcom/ably/chat/EquatableTypingOptions;Lcom/ably/chat/EquatableOccupancyOptions;Lcom/ably/chat/EquatableMessagesOptions;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcom/ably/chat/DefaultRooms;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "get(); name="

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", options="

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v1, v4, v2}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/ably/chat/DefaultRooms;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 71
    .line 72
    new-instance v1, Lcom/ably/chat/DefaultRooms$get$2;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v3, v4}, Lcom/ably/chat/DefaultRooms$get$2;-><init>(Lcom/ably/chat/DefaultRooms;Ljava/lang/String;Lcom/ably/chat/EquatableRoomOptions;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x3

    .line 78
    invoke-static {v0, v4, v1, p0}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
