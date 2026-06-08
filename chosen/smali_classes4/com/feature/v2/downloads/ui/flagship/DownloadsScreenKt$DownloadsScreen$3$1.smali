.class final Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;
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
    c = "com.feature.v2.downloads.ui.flagship.DownloadsScreenKt$DownloadsScreen$3$1"
    f = "DownloadsScreen.kt"
    l = {
        0x83,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic n:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->p:Ljava/lang/String;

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
    new-instance v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->k:I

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
    iget-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    const-string v1, "DownloadScreen"

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->k:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->m:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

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
    sget-object p1, Lcom/core/v2/data/downloads/DownloadFailureEventBus;->b:Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    new-instance v1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1$1;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->p:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iget-object v5, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$3$1;->k:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
