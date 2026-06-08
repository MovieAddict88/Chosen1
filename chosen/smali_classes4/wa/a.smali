.class public final synthetic Lwa/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Landroidx/navigation/NavHostController;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic s:Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

.field public final synthetic t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic u:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa/a;->h:Landroidx/navigation/NavHostController;

    .line 5
    .line 6
    iput-object p2, p0, Lwa/a;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lwa/a;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lwa/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwa/a;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwa/a;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lwa/a;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lwa/a;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lwa/a;->p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lwa/a;->q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Lwa/a;->r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 25
    .line 26
    iput-object p12, p0, Lwa/a;->s:Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    .line 27
    .line 28
    iput-object p13, p0, Lwa/a;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 29
    .line 30
    iput-object p14, p0, Lwa/a;->u:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v16, p2

    .line 8
    .line 9
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lwa/a;->h:Landroidx/navigation/NavHostController;

    .line 20
    .line 21
    iget-object v2, v0, Lwa/a;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 22
    .line 23
    iget-object v3, v0, Lwa/a;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 24
    .line 25
    iget-object v4, v0, Lwa/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 26
    .line 27
    iget-boolean v5, v0, Lwa/a;->l:Z

    .line 28
    .line 29
    iget-object v6, v0, Lwa/a;->m:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, v0, Lwa/a;->n:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 32
    .line 33
    iget-object v8, v0, Lwa/a;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 34
    .line 35
    iget-object v9, v0, Lwa/a;->p:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    iget-object v10, v0, Lwa/a;->q:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 38
    .line 39
    iget-object v11, v0, Lwa/a;->r:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 40
    .line 41
    iget-object v12, v0, Lwa/a;->s:Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    .line 42
    .line 43
    iget-object v13, v0, Lwa/a;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 44
    .line 45
    iget-object v14, v0, Lwa/a;->u:Landroidx/compose/runtime/State;

    .line 46
    .line 47
    invoke-static/range {v1 .. v17}, Lnet/comeandsee/thechosen/TheChosenAppKt;->a(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1
.end method
