.class public final synthetic Lm3/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/navigation/NavHostController;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic s:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic u:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic v:Lcom/core/v2/common/navigation/api/AppNavigator;

.field public final synthetic w:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/n;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/n;->i:Landroidx/navigation/NavHostController;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/n;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lm3/n;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lm3/n;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lm3/n;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lm3/n;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 17
    .line 18
    iput-boolean p8, p0, Lm3/n;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lm3/n;->p:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lm3/n;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 23
    .line 24
    iput-object p11, p0, Lm3/n;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 25
    .line 26
    iput-object p12, p0, Lm3/n;->s:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 27
    .line 28
    iput-object p13, p0, Lm3/n;->t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 29
    .line 30
    iput-object p14, p0, Lm3/n;->u:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 31
    .line 32
    iput-object p15, p0, Lm3/n;->v:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lm3/n;->w:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v18, p2

    .line 8
    .line 9
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    move-result v19

    .line 19
    iget-object v1, v0, Lm3/n;->h:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, v0, Lm3/n;->i:Landroidx/navigation/NavHostController;

    .line 22
    .line 23
    iget-object v3, v0, Lm3/n;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lm3/n;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    iget-object v5, v0, Lm3/n;->l:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 28
    .line 29
    iget-object v6, v0, Lm3/n;->m:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 30
    .line 31
    iget-object v7, v0, Lm3/n;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 32
    .line 33
    iget-boolean v8, v0, Lm3/n;->o:Z

    .line 34
    .line 35
    iget-object v9, v0, Lm3/n;->p:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 36
    .line 37
    iget-object v10, v0, Lm3/n;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 38
    .line 39
    iget-object v11, v0, Lm3/n;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 40
    .line 41
    iget-object v12, v0, Lm3/n;->s:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 42
    .line 43
    iget-object v13, v0, Lm3/n;->t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 44
    .line 45
    iget-object v14, v0, Lm3/n;->u:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 46
    .line 47
    iget-object v15, v0, Lm3/n;->v:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lm3/n;->w:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 52
    .line 53
    move-object/from16 v20, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v1, v20

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->b(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    return-object v1
.end method
