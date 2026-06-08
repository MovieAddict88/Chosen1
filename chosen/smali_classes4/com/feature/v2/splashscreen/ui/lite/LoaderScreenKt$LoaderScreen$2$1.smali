.class final Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt;->LoaderScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.splashscreen.ui.lite.LoaderScreenKt$LoaderScreen$2$1"
    f = "LoaderScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->l:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->m:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->n:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->o:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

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

.method public static final e(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v0, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState;

    .line 12
    .line 13
    sget-object v0, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$None;->a:Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$None;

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
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->n:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->o:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->l:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->m:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->n:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToHome;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->o:Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->k:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->e(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToInterMediate;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->l:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->e(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of p1, p1, Lcom/feature/v2/splashscreen/ui/presentation/state/NavigationState$NavigateToDownloads;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->m:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt$LoaderScreen$2$1;->e(Lcom/feature/v2/splashscreen/ui/presentation/viewmodel/LoaderScreenViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
