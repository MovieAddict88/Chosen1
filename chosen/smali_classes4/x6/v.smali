.class public final synthetic Lx6/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic k:Lcom/feature/v2/player/presentation/state/PlayerState;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/v;->h:Lcom/core/v2/domain/common/model/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lx6/v;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lx6/v;->j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lx6/v;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 11
    .line 12
    iput-object p5, p0, Lx6/v;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lx6/v;->m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lx6/v;->n:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lx6/v;->o:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lx6/v;->h:Lcom/core/v2/domain/common/model/Video;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v7

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 26
    .line 27
    :cond_1
    move-object v9, v2

    .line 28
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object v4, Lcom/feature/v2/player/ui/flagship/ComposableSingletons$VideoPortraitTabletLandscapeOrientationScreenKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->m(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$lambda$16$1$1$1$0$$inlined$items$default$3;

    .line 48
    .line 49
    invoke-direct {v3, v9}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$lambda$16$1$1$1$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$lambda$16$1$1$1$0$$inlined$items$default$4;

    .line 53
    .line 54
    iget-object v10, v0, Lx6/v;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 55
    .line 56
    iget-object v11, v0, Lx6/v;->j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    iget-object v12, v0, Lx6/v;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 59
    .line 60
    iget-object v13, v0, Lx6/v;->l:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v14, v0, Lx6/v;->m:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 63
    .line 64
    iget-object v15, v0, Lx6/v;->n:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v4, v0, Lx6/v;->o:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    move-object/from16 v16, v4

    .line 69
    .line 70
    invoke-direct/range {v8 .. v16}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$lambda$16$1$1$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;)V

    .line 71
    .line 72
    .line 73
    const v4, 0x2fd4df92

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v1, v2, v7, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1
.end method
