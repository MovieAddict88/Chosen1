.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;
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
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$loadOlderMessages$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x15d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, v2, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g:Lcom/core/v2/livechat/LiveChatRoom;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget v1, v2, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o:I

    .line 42
    .line 43
    iput v3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$loadOlderMessages$1;->k:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :goto_0
    invoke-static {v2, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "LiveChatViewModel"

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, "Load older messages interrupted"

    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v0, "Failed to load older messages"

    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :goto_2
    throw p1
.end method
