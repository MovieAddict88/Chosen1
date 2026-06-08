.class public final Lcom/ably/chat/DefaultMessages;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/RoomFeature;


# instance fields
.field public final a:Lcom/ably/chat/Logger;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/ably/chat/ChatApi;

.field public final d:Lcom/ably/pubsub/RealtimeChannel;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public f:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;)V
    .locals 11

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
    const-string v2, "Messages"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3, v3, v1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    iput-object v10, p0, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/ably/chat/DefaultRoom;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v6, p0, Lcom/ably/chat/DefaultMessages;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/ably/chat/DefaultRoom;->c:Lcom/ably/chat/ChatApi;

    .line 21
    .line 22
    iput-object v5, p0, Lcom/ably/chat/DefaultMessages;->c:Lcom/ably/chat/ChatApi;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/ably/chat/DefaultMessages;->d:Lcom/ably/pubsub/RealtimeChannel;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/ably/chat/DefaultMessages;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 43
    .line 44
    const-string v1, "init(); roomName="

    .line 45
    .line 46
    const-string v2, ", initializing channelStateListener to update channel serials after discontinuity"

    .line 47
    .line 48
    invoke-static {v1, v6, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0xe

    .line 53
    .line 54
    invoke-static {v10, v1, v3, v2}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lj1/d;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lj1/d;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lcom/ably/pubsub/RealtimeChannel;->b()Lio/ably/lib/realtime/Channel;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v1}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/ably/chat/DefaultMessageReactions;

    .line 71
    .line 72
    iget-object v8, v7, Lio/ably/lib/realtime/ChannelBase;->k:Lio/ably/lib/realtime/RealtimeAnnotations;

    .line 73
    .line 74
    const-string v0, "annotations"

    .line 75
    .line 76
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->b:Lcom/ably/chat/EquatableRoomOptions;

    .line 80
    .line 81
    iget-object v9, p1, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v10}, Lcom/ably/chat/DefaultMessageReactions;-><init>(Lcom/ably/chat/ChatApi;Ljava/lang/String;Lio/ably/lib/realtime/Channel;Lio/ably/lib/realtime/RealtimeAnnotations;Lcom/ably/chat/MessagesOptions;Lcom/ably/chat/Logger;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    return-object v0
.end method
