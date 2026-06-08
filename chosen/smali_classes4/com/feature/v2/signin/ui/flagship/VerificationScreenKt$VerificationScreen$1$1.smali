.class final Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;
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
    c = "com.feature.v2.signin.ui.flagship.VerificationScreenKt$VerificationScreen$1$1"
    f = "VerificationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->k:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->k:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;-><init>(Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->k:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/feature/v2/signin/presentation/state/SignInState;->F:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->l:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->m:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    iget-object v2, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 33
    .line 34
    invoke-static {v2, p1, v0, v1}, Lcom/core/v2/ui/component/toast/ToastController;->b(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;ZI)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearCodeExpiredFlag;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearCodeExpiredFlag;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/feature/v2/signin/ui/flagship/VerificationScreenKt$VerificationScreen$1$1;->o:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
