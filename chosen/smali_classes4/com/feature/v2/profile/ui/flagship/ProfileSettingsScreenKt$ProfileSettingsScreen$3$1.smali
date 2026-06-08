.class final Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenKt$ProfileSettingsScreen$3$1"
    f = "ProfileSettingsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->k:Lcom/core/v2/ui/component/toast/ToastController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->n:Landroidx/compose/runtime/State;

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
    new-instance v0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->n:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->k:Lcom/core/v2/ui/component/toast/ToastController;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->n:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    iget-object v1, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->k:Lcom/core/v2/ui/component/toast/ToastController;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2, p1, v0}, Lcom/core/v2/ui/component/toast/ToastController;->b(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;ZI)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;->m:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 29
    .line 30
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountCompleted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountCompleted;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->f(Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
