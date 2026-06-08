.class public final synthetic Lcom/core/v2/data/livechat/ably/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/core/v2/data/livechat/ably/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/core/v2/data/livechat/ably/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyPresence;

    .line 9
    .line 10
    check-cast p1, Lcom/ably/chat/PresenceEvent;

    .line 11
    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/core/v2/data/livechat/ably/AblyPresence;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    new-instance v2, Lcom/core/v2/data/livechat/ably/AblyPresence$1$1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p1, v0, v3}, Lcom/core/v2/data/livechat/ably/AblyPresence$1$1;-><init>(Lcom/ably/chat/PresenceEvent;Lcom/core/v2/data/livechat/ably/AblyPresence;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 35
    .line 36
    check-cast p1, Lcom/ably/chat/ChatMessageEvent;

    .line 37
    .line 38
    const-string v1, "event"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 44
    .line 45
    new-instance v2, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p1, v0, v3}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;-><init>(Lcom/ably/chat/ChatMessageEvent;Lcom/core/v2/data/livechat/ably/AblyMessageSource;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
