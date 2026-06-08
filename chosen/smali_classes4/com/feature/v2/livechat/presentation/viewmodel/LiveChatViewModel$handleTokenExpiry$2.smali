.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;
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
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$handleTokenExpiry$2"
    f = "LiveChatViewModel.kt"
    l = {
        0x148,
        0x149,
        0x14a,
        0x150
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
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->k:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    iget p1, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->q:I

    .line 54
    .line 55
    sub-int/2addr p1, v7

    .line 56
    shl-int p1, v7, p1

    .line 57
    .line 58
    int-to-long v9, p1

    .line 59
    const-wide/16 v11, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v9, v11

    .line 62
    iput v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->k:I

    .line 63
    .line 64
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_0
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->k:I

    .line 72
    .line 73
    invoke-static {v8, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_1
    iget-object p1, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->a:Lcom/core/v2/livechat/LiveChatClient;

    .line 81
    .line 82
    iput v3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->k:I

    .line 83
    .line 84
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V

    .line 87
    .line 88
    .line 89
    if-ne v6, v0, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 93
    iput-object p1, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->p:Z

    .line 101
    .line 102
    return-object v6

    .line 103
    :catch_0
    :try_start_3
    iget-object p1, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 104
    .line 105
    new-instance v1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 106
    .line 107
    const-string v3, "Reconnecting failed. Please try again."

    .line 108
    .line 109
    invoke-direct {v1, v3}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$handleTokenExpiry$2;->k:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, p0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    if-ne v6, v0, :cond_8

    .line 118
    .line 119
    :goto_3
    return-object v0

    .line 120
    :cond_8
    :goto_4
    iput-boolean v5, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->p:Z

    .line 121
    .line 122
    return-object v6

    .line 123
    :goto_5
    iput-boolean v5, v8, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->p:Z

    .line 124
    .line 125
    throw p1
.end method
