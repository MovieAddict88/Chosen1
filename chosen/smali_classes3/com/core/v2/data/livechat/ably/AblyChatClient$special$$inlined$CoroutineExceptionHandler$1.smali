.class public final Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic h:Lcom/core/v2/data/livechat/ably/AblyChatClient;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;->h:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 2
    .line 3
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->h:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lcom/ably/chat/ChatException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;->h:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    sget-object p2, Lcom/core/v2/livechat/ChatConnectionState;->k:Lcom/core/v2/livechat/ChatConnectionState;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
