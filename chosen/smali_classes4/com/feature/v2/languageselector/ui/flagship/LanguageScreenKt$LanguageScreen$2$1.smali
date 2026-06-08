.class final Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt;->LanguageScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.languageselector.ui.flagship.LanguageScreenKt$LanguageScreen$2$1"
    f = "LanguageScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->l:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->m:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->l:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->m:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->l:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/feature/v2/languageselector/presentation/state/NavigationState;

    .line 13
    .line 14
    instance-of p1, p1, Lcom/feature/v2/languageselector/presentation/state/NavigationState$NavigateBack;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$2$1;->m:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/feature/v2/languageselector/presentation/state/NavigationState;

    .line 33
    .line 34
    sget-object v1, Lcom/feature/v2/languageselector/presentation/state/NavigationState$None;->a:Lcom/feature/v2/languageselector/presentation/state/NavigationState$None;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
