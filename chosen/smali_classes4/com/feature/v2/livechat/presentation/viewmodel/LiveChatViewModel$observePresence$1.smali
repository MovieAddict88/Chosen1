.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/livechat/ChatMember;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$observePresence$1"
    f = "LiveChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Throwable;

.field public final synthetic l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->k:Ljava/lang/Throwable;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->k:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observePresence$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v1, "LiveChatViewModel"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "Presence stream interrupted"

    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "Presence stream failed"

    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    throw v0
.end method
