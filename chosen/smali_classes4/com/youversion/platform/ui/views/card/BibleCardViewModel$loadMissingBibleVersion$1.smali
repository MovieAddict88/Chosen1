.class final Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;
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
    c = "com.youversion.platform.ui.views.card.BibleCardViewModel$loadMissingBibleVersion$1"
    f = "BibleCardViewModel.kt"
    l = {
        0x24,
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Exception;

.field public l:I

.field public final synthetic m:Lcom/youversion/platform/ui/views/card/BibleCardViewModel;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/ui/views/card/BibleCardViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->m:Lcom/youversion/platform/ui/views/card/BibleCardViewModel;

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
    new-instance p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->m:Lcom/youversion/platform/ui/views/card/BibleCardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;-><init>(Lcom/youversion/platform/ui/views/card/BibleCardViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->m:Lcom/youversion/platform/ui/views/card/BibleCardViewModel;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->k:Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, v3, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 39
    .line 40
    iget-object v1, v3, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->a:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 41
    .line 42
    iget v1, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 43
    .line 44
    iput v2, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->l:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 54
    .line 55
    iget-object v1, v3, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v5, p1, v6, v4}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;->a(Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;Lcom/youversion/platform/core/bibles/models/BibleVersion;ZI)Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_1
    iget-object v1, v3, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->k:Ljava/lang/Exception;

    .line 79
    .line 80
    iput v4, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;->l:I

    .line 81
    .line 82
    sget-object v2, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Event$OnErrorLoadingBibleVersion;->a:Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Event$OnErrorLoadingBibleVersion;

    .line 83
    .line 84
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v0

    .line 91
    :cond_5
    move-object v0, p1

    .line 92
    :goto_3
    const-string p1, "BibleCard"

    .line 93
    .line 94
    const-string v1, "Error loading Bible version"

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
