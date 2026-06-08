.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;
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
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$sendMessage$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x190,
        0x198
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->k:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p1, v5, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 59
    .line 60
    iget-object v6, v6, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    :cond_3
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->k:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v6, p0}, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    invoke-static {v5, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v4, "LiveChatViewModel"

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const-string v0, "Send message interrupted"

    .line 84
    .line 85
    invoke-static {v4, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    new-instance v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v1, "Send message failed"

    .line 96
    .line 97
    invoke-static {v4, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    iget-object v1, v5, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 101
    .line 102
    new-instance v4, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v4, p1}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput v3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$sendMessage$1;->k:I

    .line 112
    .line 113
    invoke-virtual {v1, v4, p0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-ne v2, v0, :cond_5

    .line 117
    .line 118
    :goto_1
    return-object v0

    .line 119
    :cond_5
    :goto_2
    return-object v2

    .line 120
    :goto_3
    throw p1
.end method
