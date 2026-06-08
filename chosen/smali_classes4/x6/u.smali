.class public final synthetic Lx6/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic h:Lcom/feature/v2/player/presentation/state/PlayerState;

.field public final synthetic i:Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

.field public final synthetic j:F

.field public final synthetic k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/core/v2/designsystem/utils/LiveState;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Landroidx/compose/runtime/State;

.field public final synthetic r:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic s:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;

.field public final synthetic u:Landroidx/compose/runtime/MutableState;

.field public final synthetic v:Landroidx/compose/runtime/MutableState;

.field public final synthetic w:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic x:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/u;->h:Lcom/feature/v2/player/presentation/state/PlayerState;

    iput-object p2, p0, Lx6/u;->i:Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    iput p3, p0, Lx6/u;->j:F

    iput-object p4, p0, Lx6/u;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    iput-object p5, p0, Lx6/u;->l:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lx6/u;->m:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lx6/u;->n:Lcom/core/v2/designsystem/utils/LiveState;

    iput-boolean p8, p0, Lx6/u;->o:Z

    iput-object p9, p0, Lx6/u;->p:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lx6/u;->q:Landroidx/compose/runtime/State;

    iput-object p11, p0, Lx6/u;->r:Lcom/core/v2/domain/common/model/Video;

    iput-object p12, p0, Lx6/u;->s:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    iput-object p13, p0, Lx6/u;->t:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lx6/u;->u:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, Lx6/u;->v:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx6/u;->w:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx6/u;->x:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    move-object/from16 p1, p18

    iput-object p1, p0, Lx6/u;->y:Landroid/content/Context;

    move-object/from16 p1, p19

    iput-object p1, p0, Lx6/u;->z:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p20

    iput-boolean p1, p0, Lx6/u;->A:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lx6/u;->B:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v23, p2

    .line 8
    .line 9
    check-cast v23, Landroidx/compose/runtime/Composer;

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
    move-result v24

    .line 19
    iget-object v1, v0, Lx6/u;->h:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 20
    .line 21
    iget-object v2, v0, Lx6/u;->i:Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 22
    .line 23
    iget v3, v0, Lx6/u;->j:F

    .line 24
    .line 25
    iget-object v4, v0, Lx6/u;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    iget-object v5, v0, Lx6/u;->l:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, v0, Lx6/u;->m:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, v0, Lx6/u;->n:Lcom/core/v2/designsystem/utils/LiveState;

    .line 32
    .line 33
    iget-boolean v8, v0, Lx6/u;->o:Z

    .line 34
    .line 35
    iget-object v9, v0, Lx6/u;->p:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v10, v0, Lx6/u;->q:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget-object v11, v0, Lx6/u;->r:Lcom/core/v2/domain/common/model/Video;

    .line 40
    .line 41
    iget-object v12, v0, Lx6/u;->s:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 42
    .line 43
    iget-object v13, v0, Lx6/u;->t:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    iget-object v14, v0, Lx6/u;->u:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    iget-object v15, v0, Lx6/u;->v:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lx6/u;->w:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lx6/u;->x:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lx6/u;->y:Landroid/content/Context;

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    iget-object v1, v0, Lx6/u;->z:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object/from16 v20, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lx6/u;->A:Z

    .line 68
    .line 69
    move/from16 v21, v1

    .line 70
    .line 71
    iget-object v1, v0, Lx6/u;->B:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    move/from16 v25, v21

    .line 74
    .line 75
    move-object/from16 v21, v1

    .line 76
    .line 77
    move-object/from16 v1, v16

    .line 78
    .line 79
    move-object/from16 v16, v17

    .line 80
    .line 81
    move-object/from16 v17, v18

    .line 82
    .line 83
    move-object/from16 v18, v19

    .line 84
    .line 85
    move-object/from16 v19, v20

    .line 86
    .line 87
    move/from16 v20, v25

    .line 88
    .line 89
    invoke-static/range {v1 .. v24}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->b(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;FLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/State;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    return-object v1
.end method
