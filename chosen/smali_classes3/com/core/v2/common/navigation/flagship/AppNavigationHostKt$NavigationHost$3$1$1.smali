.class final Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->NavigationHost(Landroidx/navigation/NavHostController;Landroidx/compose/ui/Modifier;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/Object;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;III)V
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
    c = "com.core.v2.common.navigation.flagship.AppNavigationHostKt$NavigationHost$3$1$1"
    f = "AppNavigationHost.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->o:Ljava/lang/String;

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
    new-instance v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->m:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->k:I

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
    sget-object p1, Lcom/core/v2/data/downloads/DownloadFailureEventBus;->a:Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    new-instance v1, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->n:Lcom/core/v2/ui/component/toast/ToastController;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->o:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;->k:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
