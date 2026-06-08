.class final Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;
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
    c = "com.core.v2.data.livechat.ably.AblyMessageSource$loadInitial$2$1"
    f = "AblyMessageSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/ably/chat/ChatMessageEvent;

.field public final synthetic l:Lcom/core/v2/data/livechat/ably/AblyMessageSource;


# direct methods
.method public constructor <init>(Lcom/ably/chat/ChatMessageEvent;Lcom/core/v2/data/livechat/ably/AblyMessageSource;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->k:Lcom/ably/chat/ChatMessageEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->l:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->k:Lcom/ably/chat/ChatMessageEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->l:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;-><init>(Lcom/ably/chat/ChatMessageEvent;Lcom/core/v2/data/livechat/ably/AblyMessageSource;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->k:Lcom/ably/chat/ChatMessageEvent;

    .line 7
    .line 8
    check-cast p1, Lcom/ably/chat/DefaultChatMessageEvent;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/ably/chat/DefaultChatMessageEvent;->b:Lcom/ably/chat/DefaultMessage;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/core/v2/data/livechat/ably/UtilsKt;->b(Lcom/ably/chat/Message;)Lcom/core/v2/livechat/ChatMessage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$2$1;->l:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/core/v2/data/livechat/ably/UtilsKt;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
