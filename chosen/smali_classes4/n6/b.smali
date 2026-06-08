.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Lm3/g;

.field public final synthetic i:Lm3/h;

.field public final synthetic j:Lm3/i;

.field public final synthetic k:Lm3/j;

.field public final synthetic l:La7/r;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic n:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic o:Lm3/g;

.field public final synthetic p:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic r:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lcom/core/v2/common/navigation/api/AppNavigator;

.field public final synthetic u:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Lm3/g;Lm3/h;Lm3/i;Lm3/j;La7/r;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lm3/g;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/b;->h:Lm3/g;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/b;->i:Lm3/h;

    .line 7
    .line 8
    iput-object p3, p0, Ln6/b;->j:Lm3/i;

    .line 9
    .line 10
    iput-object p4, p0, Ln6/b;->k:Lm3/j;

    .line 11
    .line 12
    iput-object p5, p0, Ln6/b;->l:La7/r;

    .line 13
    .line 14
    iput-object p6, p0, Ln6/b;->m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Ln6/b;->n:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Ln6/b;->o:Lm3/g;

    .line 19
    .line 20
    iput-object p9, p0, Ln6/b;->p:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Ln6/b;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Ln6/b;->r:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 25
    .line 26
    iput-object p12, p0, Ln6/b;->s:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Ln6/b;->t:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 29
    .line 30
    iput-object p14, p0, Ln6/b;->u:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v16, p2

    .line 8
    .line 9
    check-cast v16, Landroidx/navigation/NavBackStackEntry;

    .line 10
    .line 11
    move-object/from16 v17, p3

    .line 12
    .line 13
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v18

    .line 23
    iget-object v1, v0, Ln6/b;->h:Lm3/g;

    .line 24
    .line 25
    iget-object v2, v0, Ln6/b;->i:Lm3/h;

    .line 26
    .line 27
    iget-object v3, v0, Ln6/b;->j:Lm3/i;

    .line 28
    .line 29
    iget-object v4, v0, Ln6/b;->k:Lm3/j;

    .line 30
    .line 31
    iget-object v5, v0, Ln6/b;->l:La7/r;

    .line 32
    .line 33
    iget-object v6, v0, Ln6/b;->m:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 34
    .line 35
    iget-object v7, v0, Ln6/b;->n:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 36
    .line 37
    iget-object v8, v0, Ln6/b;->o:Lm3/g;

    .line 38
    .line 39
    iget-object v9, v0, Ln6/b;->p:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 40
    .line 41
    iget-object v10, v0, Ln6/b;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 42
    .line 43
    iget-object v11, v0, Ln6/b;->r:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 44
    .line 45
    iget-object v12, v0, Ln6/b;->s:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v13, v0, Ln6/b;->t:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 48
    .line 49
    iget-object v14, v0, Ln6/b;->u:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->a(Lm3/g;Lm3/h;Lm3/i;Lm3/j;La7/r;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lm3/g;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1
.end method
