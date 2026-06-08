.class public final synthetic Lj1/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/Presence$PresenceListener;


# instance fields
.field public final synthetic a:Lcom/core/v2/data/livechat/ably/a;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/data/livechat/ably/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/e;->a:Lcom/core/v2/data/livechat/ably/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/types/PresenceMessage;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "clientId"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "connectionId"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v4, p1, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 16
    .line 17
    iget-object v0, p1, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Lcom/ably/chat/DefaultPresenceMember;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/ably/chat/DefaultPresenceMember;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ably/chat/json/JsonObject;J)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/ably/chat/DefaultPresenceEvent;

    .line 39
    .line 40
    sget-object v2, Lcom/ably/chat/PresenceEventType;->h:Lcom/ably/chat/PresenceEventType$Companion;

    .line 41
    .line 42
    iget-object p1, p1, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 43
    .line 44
    const-string v3, "action"

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/ably/chat/PresenceEventType$Companion$WhenMappings;->a:[I

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aget p1, v2, p1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq p1, v2, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-eq p1, v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    if-ne p1, v2, :cond_1

    .line 74
    .line 75
    sget-object p1, Lcom/ably/chat/PresenceEventType;->k:Lcom/ably/chat/PresenceEventType;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    sget-object p1, Lcom/ably/chat/PresenceEventType;->j:Lcom/ably/chat/PresenceEventType;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p1, Lcom/ably/chat/PresenceEventType;->i:Lcom/ably/chat/PresenceEventType;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object p1, Lcom/ably/chat/PresenceEventType;->l:Lcom/ably/chat/PresenceEventType;

    .line 91
    .line 92
    :goto_2
    invoke-direct {v1, p1, v0}, Lcom/ably/chat/DefaultPresenceEvent;-><init>(Lcom/ably/chat/PresenceEventType;Lcom/ably/chat/DefaultPresenceMember;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lj1/e;->a:Lcom/core/v2/data/livechat/ably/a;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/core/v2/data/livechat/ably/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    sget-object p1, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 102
    .line 103
    sget-object p1, Lcom/ably/chat/ErrorCode;->n:Lcom/ably/chat/ErrorCode;

    .line 104
    .line 105
    const/16 v0, 0x1f4

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    const-string v2, "unable to process presence action; event with type absent can\'t be received from the realtime"

    .line 110
    .line 111
    invoke-static {v2, p1, v0, v1}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method
