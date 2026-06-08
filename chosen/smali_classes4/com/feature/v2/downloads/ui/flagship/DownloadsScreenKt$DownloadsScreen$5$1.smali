.class final Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->DownloadsScreen(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.downloads.ui.flagship.DownloadsScreenKt$DownloadsScreen$5$1"
    f = "DownloadsScreen.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->l:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->l:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;-><init>(Landroidx/compose/runtime/State;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroidx/compose/foundation/lazy/staggeredgrid/g;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->l:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/g;-><init>(Landroidx/compose/runtime/State;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v3, 0x12c

    .line 38
    .line 39
    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v1, v3, v4}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1$2;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$5$1;->k:I

    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
