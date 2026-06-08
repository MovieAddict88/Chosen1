.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/core/v2/livechat/ChatConnectionState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$observeConnection$1"
    f = "LiveChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/core/v2/livechat/ChatConnectionState;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/core/v2/livechat/ChatConnectionState;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomConnectionStateChanged;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomConnectionStateChanged;-><init>(Lcom/core/v2/livechat/ChatConnectionState;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$observeConnection$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->p:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->q:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x0

    .line 40
    if-lt p1, v2, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$1;

    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v4, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v5, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m:Z

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iput-boolean v0, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->p:Z

    .line 66
    .line 67
    add-int/2addr p1, v0

    .line 68
    iput p1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->q:I

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;

    .line 75
    .line 76
    invoke-direct {v0, v1, v4, v3}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 p1, 0x0

    .line 84
    iput p1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->q:I

    .line 85
    .line 86
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
