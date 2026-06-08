.class public final synthetic Lwa/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/navigation/NavHostController;

.field public final synthetic i:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lcom/core/v2/ui/component/toast/ToastController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/b;->h:Landroidx/navigation/NavHostController;

    .line 5
    .line 6
    iput-object p2, p0, Lwa/b;->i:Lcom/core/v2/ui/component/toast/ToastController;

    .line 7
    .line 8
    iput-object p3, p0, Lwa/b;->j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwa/b;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwa/b;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lwa/b;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lwa/b;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lwa/b;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lwa/b;->p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lwa/b;->q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Lwa/b;->r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 25
    .line 26
    iput-object p12, p0, Lwa/b;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 27
    .line 28
    iput-object p13, p0, Lwa/b;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 29
    .line 30
    iput p14, p0, Lwa/b;->u:I

    .line 31
    .line 32
    iput p15, p0, Lwa/b;->v:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwa/b;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lwa/b;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lwa/b;->h:Landroidx/navigation/NavHostController;

    .line 29
    .line 30
    iget-object v2, v0, Lwa/b;->i:Lcom/core/v2/ui/component/toast/ToastController;

    .line 31
    .line 32
    iget-object v3, v0, Lwa/b;->j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 33
    .line 34
    iget-boolean v4, v0, Lwa/b;->k:Z

    .line 35
    .line 36
    iget-object v5, v0, Lwa/b;->l:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v6, v0, Lwa/b;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 39
    .line 40
    iget-object v7, v0, Lwa/b;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 41
    .line 42
    iget-object v8, v0, Lwa/b;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 43
    .line 44
    iget-object v9, v0, Lwa/b;->p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    iget-object v10, v0, Lwa/b;->q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 47
    .line 48
    iget-object v11, v0, Lwa/b;->r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 49
    .line 50
    iget-object v12, v0, Lwa/b;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 51
    .line 52
    iget-object v13, v0, Lwa/b;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lnet/comeandsee/thechosen/TheChosenAppKt;->TheChosenApp(Landroidx/navigation/NavHostController;Lcom/core/v2/ui/component/toast/ToastController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1
.end method
