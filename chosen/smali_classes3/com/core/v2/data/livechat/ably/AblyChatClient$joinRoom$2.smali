.class final Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;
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
    c = "com.core.v2.data.livechat.ably.AblyChatClient$joinRoom$2"
    f = "AblyChatClient.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/core/v2/data/livechat/ably/AblyChatClient;

.field public final synthetic n:Lcom/ably/chat/Room;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;Lcom/ably/chat/Room;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->m:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->n:Lcom/ably/chat/Room;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->o:Ljava/lang/String;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->n:Lcom/ably/chat/Room;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->m:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatClient;Lcom/ably/chat/Room;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iget-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->m:Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;->f:Lcom/core/v2/data/livechat/ably/AblyChatClient$special$$inlined$CoroutineExceptionHandler$1;

    .line 32
    .line 33
    new-instance v2, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2$1;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->n:Lcom/ably/chat/Room;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->o:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v2, v4, v5, v6}, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2$1;-><init>(Lcom/ably/chat/Room;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v0, p1, v6, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object v6, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/core/v2/data/livechat/ably/AblyChatClient$joinRoom$2;->k:I

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
