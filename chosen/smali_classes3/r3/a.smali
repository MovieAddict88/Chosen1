.class public final synthetic Lr3/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/ConnectionStateListener;


# instance fields
.field public final synthetic a:Lcom/core/v2/data/livechat/ably/AblyChatClient;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr3/a;->a:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->b:Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$WhenMappings;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lr3/a;->a:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, v1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    sget-object v0, Lcom/core/v2/livechat/ChatConnectionState;->k:Lcom/core/v2/livechat/ChatConnectionState;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, v1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    sget-object v0, Lcom/core/v2/livechat/ChatConnectionState;->j:Lcom/core/v2/livechat/ChatConnectionState;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object p1, v1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    sget-object v0, Lcom/core/v2/livechat/ChatConnectionState;->h:Lcom/core/v2/livechat/ChatConnectionState;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    iget-object p1, v1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    sget-object v0, Lcom/core/v2/livechat/ChatConnectionState;->i:Lcom/core/v2/livechat/ChatConnectionState;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
