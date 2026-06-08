.class public abstract Lcom/ably/chat/EventTypesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/ably/chat/MessageAction;->h:Lcom/ably/chat/MessageAction;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "message.create"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/ably/chat/MessageAction;->i:Lcom/ably/chat/MessageAction;

    .line 11
    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v4, "message.update"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/ably/chat/MessageAction;->j:Lcom/ably/chat/MessageAction;

    .line 20
    .line 21
    new-instance v5, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v6, "message.delete"

    .line 24
    .line 25
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    new-array v7, v6, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput-object v1, v7, v8

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v3, v7, v1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v5, v7, v3

    .line 39
    .line 40
    invoke-static {v7}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sput-object v5, Lcom/ably/chat/EventTypesKt;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v5, Lcom/ably/chat/ChatMessageEventType;->h:Lcom/ably/chat/ChatMessageEventType;

    .line 47
    .line 48
    new-instance v7, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v7, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/ably/chat/ChatMessageEventType;->i:Lcom/ably/chat/ChatMessageEventType;

    .line 54
    .line 55
    new-instance v5, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/ably/chat/ChatMessageEventType;->j:Lcom/ably/chat/ChatMessageEventType;

    .line 61
    .line 62
    new-instance v2, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-array v0, v6, [Lkotlin/Pair;

    .line 68
    .line 69
    aput-object v7, v0, v8

    .line 70
    .line 71
    aput-object v5, v0, v1

    .line 72
    .line 73
    aput-object v2, v0, v3

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/ably/chat/EventTypesKt;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method
