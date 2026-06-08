.class final Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->DashboardScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.home.ui.flagship.DashboardScreenKt$DashboardScreen$7$1$1$1$1"
    f = "DashboardScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->k:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->l:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->k:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->k:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 9
    .line 10
    const-string v1, "shop_gifts"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;->l:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
