.class final Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/search/ui/flagship/SearchScreenKt;->SearchScreen(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.search.ui.flagship.SearchScreenKt$SearchScreen$2$1"
    f = "SearchScreen.kt"
    l = {
        0x66,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic n:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->n:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->o:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->n:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->o:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    const-string v1, "SearchScreen"

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->k:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->n:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->d()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    iget-object v5, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->o:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-wide/16 v4, 0x12c

    .line 79
    .line 80
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, v1, p1, v5}, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1$2;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput v2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$2$1;->k:I

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
