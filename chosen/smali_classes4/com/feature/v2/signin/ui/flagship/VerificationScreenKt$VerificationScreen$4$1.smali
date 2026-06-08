.class final Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt;->VerificationScreen(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.feature.v2.signin.ui.flagship.VerificationScreenKt$VerificationScreen$4$1"
    f = "VerificationScreen.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic r:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->r:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->r:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->l:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v6, v0

    .line 22
    move-object v4, v2

    .line 23
    :goto_0
    move-object v5, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->r:Landroidx/compose/runtime/State;

    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 61
    .line 62
    iput-object v4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->k:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->l:Ljava/util/HashMap;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->n:I

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v6, p1

    .line 78
    move-object p1, v2

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c(Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p1, v0}, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$4$1;->q:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
