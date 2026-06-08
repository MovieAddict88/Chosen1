.class public final synthetic Lcom/ably/chat/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/Channel$MessageListener;


# instance fields
.field public final synthetic a:Lcom/ably/chat/DefaultTyping;


# direct methods
.method public synthetic constructor <init>(Lcom/ably/chat/DefaultTyping;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/c;->a:Lcom/ably/chat/DefaultTyping;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lio/ably/lib/types/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/ably/chat/TypingEventType;->k:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ably/chat/TypingEventType;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/ably/chat/TypingEventType;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lcom/ably/chat/c;->a:Lcom/ably/chat/DefaultTyping;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v3, Lcom/ably/chat/DefaultTyping;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 44
    .line 45
    new-instance v4, Lcom/ably/chat/DefaultTyping$typingListener$1$1;

    .line 46
    .line 47
    invoke-direct {v4, v3, v1, p1, v2}, Lcom/ably/chat/DefaultTyping$typingListener$1$1;-><init>(Lcom/ably/chat/DefaultTyping;Lcom/ably/chat/TypingEventType;Lio/ably/lib/types/Message;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v2, v2, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/ably/chat/DefaultTyping;->b:Lcom/ably/chat/Logger;

    .line 56
    .line 57
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "message"

    .line 60
    .line 61
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x6

    .line 69
    const-string v3, "unable to handle typing event; no clientId"

    .line 70
    .line 71
    invoke-static {v0, v3, v2, p1, v1}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 76
    .line 77
    const-string v0, "Collection contains no element matching the predicate."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
