.class final Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->IntermediateScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.intermediate.ui.lite.IntermediateScreenKt$IntermediateScreen$4$1"
    f = "IntermediateScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/runtime/State;

.field public final synthetic p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->k:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->l:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->m:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->o:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final e(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 12
    .line 13
    sget-object v0, Lcom/feature/v2/intermediate/presentation/state/NavigationState$None;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$None;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->o:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->k:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->l:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->m:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->o:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToHome;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->p:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->k:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->e(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToLanguage;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->l:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->e(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToEmail;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->m:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->e(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p1, p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToBack;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->n:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;->e(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
