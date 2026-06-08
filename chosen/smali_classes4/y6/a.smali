.class public final synthetic Ly6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Lm3/f;

.field public final synthetic i:Lm3/l;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lm3/e;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic p:Lcom/core/v2/common/navigation/api/AppNavigator;

.field public final synthetic q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public synthetic constructor <init>(Lm3/f;Lm3/l;Lkotlin/jvm/functions/Function0;Lm3/e;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/a;->h:Lm3/f;

    .line 5
    .line 6
    iput-object p2, p0, Ly6/a;->i:Lm3/l;

    .line 7
    .line 8
    iput-object p3, p0, Ly6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Ly6/a;->k:Lm3/e;

    .line 11
    .line 12
    iput-object p5, p0, Ly6/a;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Ly6/a;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Ly6/a;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Ly6/a;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Ly6/a;->p:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 21
    .line 22
    iput-object p10, p0, Ly6/a;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 23
    .line 24
    iput-object p11, p0, Ly6/a;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/navigation/NavBackStackEntry;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    move-result v15

    .line 23
    iget-object v1, v0, Ly6/a;->h:Lm3/f;

    .line 24
    .line 25
    iget-object v2, v0, Ly6/a;->i:Lm3/l;

    .line 26
    .line 27
    iget-object v3, v0, Ly6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v4, v0, Ly6/a;->k:Lm3/e;

    .line 30
    .line 31
    iget-object v5, v0, Ly6/a;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 32
    .line 33
    iget-object v6, v0, Ly6/a;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 34
    .line 35
    iget-object v7, v0, Ly6/a;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 36
    .line 37
    iget-object v8, v0, Ly6/a;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 38
    .line 39
    iget-object v9, v0, Ly6/a;->p:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 40
    .line 41
    iget-object v10, v0, Ly6/a;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 42
    .line 43
    iget-object v11, v0, Ly6/a;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 44
    .line 45
    invoke-static/range {v1 .. v15}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->a(Lm3/f;Lm3/l;Lkotlin/jvm/functions/Function0;Lm3/e;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method
