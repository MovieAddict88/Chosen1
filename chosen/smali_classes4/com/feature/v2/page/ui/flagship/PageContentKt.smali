.class public abstract Lcom/feature/v2/page/ui/flagship/PageContentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final HomeContent(Lcom/feature/v2/page/presentation/state/HomeUIState;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/page/presentation/state/HomeUIState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/page/presentation/PageViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v8, p12

    move-object/from16 v12, p13

    move-object/from16 v15, p14

    move/from16 v9, p16

    const-string v13, "homeUIState"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "slug"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateToFeaturedContent"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateToVideoScreen"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateToSeasons"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onPageCTAClicked"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onSeasonCTAClicked"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "bottomSheetViewModel"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "downloadsScreenViewModel"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "sharedViewModel"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "homeViewModel"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onDonateCTAClicked"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateToSignIn"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateToAccount"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x1dad6ba0

    move-object/from16 v15, p15

    .line 1
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v16, v9, 0x6

    const/16 v18, 0x4

    if-nez v16, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v9, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    and-int/lit8 v19, v9, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v13, v9, 0x180

    const/16 v21, 0x80

    if-nez v13, :cond_5

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v21

    :goto_3
    or-int v16, v16, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    const/16 v22, 0x400

    if-nez v13, :cond_7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v22

    :goto_4
    or-int v16, v16, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    const/16 v24, 0x2000

    if-nez v13, :cond_9

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v13, v24

    :goto_5
    or-int v16, v16, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v16, v16, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_d

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v16, v16, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v9

    if-nez v13, :cond_10

    const/high16 v13, 0x1000000

    and-int/2addr v13, v9

    if-nez v13, :cond_e

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_8

    :cond_e
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_8
    if-eqz v13, :cond_f

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x400000

    :goto_9
    or-int v16, v16, v13

    :cond_10
    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    if-nez v13, :cond_12

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x2000000

    :goto_a
    or-int v16, v16, v13

    :cond_12
    const/high16 v13, 0x30000000

    and-int/2addr v13, v9

    const/high16 v26, 0x40000000    # 2.0f

    if-nez v13, :cond_15

    and-int v13, v9, v26

    if-nez v13, :cond_13

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_b

    :cond_13
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_b
    if-eqz v13, :cond_14

    const/high16 v13, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x10000000

    :goto_c
    or-int v16, v16, v13

    :cond_15
    move/from16 v13, v16

    and-int/lit8 v16, p17, 0x6

    if-nez v16, :cond_17

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_d

    :cond_16
    const/16 v18, 0x2

    :goto_d
    or-int v16, p17, v18

    goto :goto_e

    :cond_17
    move/from16 v16, p17

    :goto_e
    and-int/lit8 v18, p17, 0x30

    move/from16 v2, p11

    if-nez v18, :cond_19

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v20, 0x20

    :cond_18
    or-int v16, v16, v20

    :cond_19
    move/from16 v0, p17

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1b

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v21, 0x100

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_1d

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v22, 0x800

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_1f

    move-object/from16 v2, p14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v24, 0x4000

    :cond_1e
    or-int v16, v16, v24

    :goto_f
    move/from16 v0, v16

    goto :goto_10

    :cond_1f
    move-object/from16 v2, p14

    goto :goto_f

    :goto_10
    const v16, 0x12492493

    and-int v2, v13, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_21

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_20

    goto :goto_11

    :cond_20
    move v2, v4

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v3, v13, 0x1

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "com.feature.v2.page.ui.flagship.HomeContent (PageContent.kt:190)"

    const v3, -0x1dad6ba0

    invoke-static {v3, v13, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_22
    iget-object v2, v10, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 3
    invoke-static {v2, v3, v15, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    .line 5
    invoke-static {v4, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 6
    sget v29, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    const/16 v32, 0xd

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 7
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v34

    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v15, v2, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v35

    const/16 v39, 0xe

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 9
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    .line 10
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    .line 11
    invoke-static {v4, v5, v15, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 12
    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 14
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 15
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-eqz v21, :cond_23

    const/16 v21, 0x1

    goto :goto_13

    :cond_23
    const/16 v21, 0x0

    :goto_13
    if-nez v21, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 17
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_25

    .line 19
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 20
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 21
    :goto_14
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 22
    invoke-static {v6, v7, v4, v7, v2}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_15

    :cond_26
    move-object/from16 v21, v6

    .line 24
    :goto_15
    invoke-static {v2, v5, v7, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 25
    :cond_27
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v2, 0x0

    .line 27
    invoke-static {v15, v2}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt;->RequestNotificationPermissionIfNeeded(Landroidx/compose/runtime/Composer;I)V

    const v3, -0x53609440

    .line 28
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 29
    iget-object v3, v1, Lcom/feature/v2/page/presentation/state/HomeUIState;->e:Ljava/util/List;

    if-nez v3, :cond_28

    .line 30
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 31
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/core/v2/domain/home/model/PageData;

    .line 32
    iget-object v4, v3, Lcom/core/v2/domain/home/model/PageData;->a:Ljava/lang/String;

    .line 33
    const-string v5, ""

    if-nez v4, :cond_29

    move-object v4, v5

    .line 34
    :cond_29
    iget-object v6, v3, Lcom/core/v2/domain/home/model/PageData;->c:Ljava/util/List;

    move-object v7, v5

    .line 35
    iget-object v5, v3, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 36
    iget-object v2, v3, Lcom/core/v2/domain/home/model/PageData;->f:Ljava/lang/String;

    if-nez v2, :cond_2a

    move-object v2, v7

    :cond_2a
    if-eqz v6, :cond_2c

    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_17

    :cond_2b
    const/4 v7, 0x0

    goto :goto_18

    :cond_2c
    :goto_17
    const/4 v7, 0x1

    :goto_18
    const v22, 0xe000

    const/high16 v24, 0x70000

    const/high16 v27, 0x70000000

    if-nez v7, :cond_3a

    const v2, -0x6e9723af

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int v5, v13, v27

    const/high16 v7, 0x20000000

    if-eq v5, v7, :cond_2e

    and-int v5, v13, v26

    if-eqz v5, :cond_2d

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_19

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    const/4 v5, 0x1

    :goto_1a
    or-int/2addr v2, v5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v5, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_2f

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_30

    const/4 v5, 0x1

    goto :goto_1c

    :cond_30
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v13

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_31

    const/4 v5, 0x1

    goto :goto_1d

    :cond_31
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v2, v5

    and-int v5, v13, v24

    const/high16 v1, 0x20000

    if-ne v5, v1, :cond_32

    const/4 v5, 0x1

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v2, v5

    and-int/lit8 v5, v0, 0x70

    const/16 v1, 0x20

    if-ne v5, v1, :cond_33

    const/4 v5, 0x1

    goto :goto_1f

    :cond_33
    const/4 v5, 0x0

    :goto_1f
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v5, v1, :cond_34

    const/4 v5, 0x1

    goto :goto_20

    :cond_34
    const/4 v5, 0x0

    :goto_20
    or-int/2addr v2, v5

    and-int v5, v0, v22

    const/16 v1, 0x4000

    if-ne v5, v1, :cond_35

    const/4 v5, 0x1

    goto :goto_21

    :cond_35
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v2, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v1, 0x100

    if-ne v5, v1, :cond_36

    const/4 v1, 0x1

    goto :goto_22

    :cond_36
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v2

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    .line 40
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_38

    :cond_37
    move-object v1, v3

    goto :goto_23

    :cond_38
    move/from16 v18, v0

    move-object v0, v3

    move/from16 v25, v7

    move v1, v13

    move-object v11, v14

    const/high16 v19, 0x20000000

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object v3, v2

    move-object v2, v15

    goto :goto_24

    .line 41
    :goto_23
    new-instance v3, Lv6/b;

    move-object/from16 v9, p6

    move/from16 v18, v0

    move-object v0, v1

    move/from16 v25, v7

    move-object v5, v10

    move v1, v13

    move-object v2, v15

    const/high16 v19, 0x20000000

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v13, p14

    move-object v15, v4

    move-object v4, v11

    move/from16 v11, p11

    invoke-direct/range {v3 .. v15}, Lv6/b;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    move-object v11, v14

    .line 42
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :goto_24
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 44
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 45
    iget-object v0, v0, Lcom/core/v2/domain/home/model/PageData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_39

    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_25

    :cond_39
    const-wide/16 v7, 0x2710

    :goto_25
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v6

    move-wide v6, v7

    move-object v8, v2

    .line 47
    invoke-static/range {v3 .. v10}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V

    move-object v15, v8

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v11, p10

    const/4 v0, 0x2

    const/16 v23, 0x100

    goto/16 :goto_2b

    :cond_3a
    move/from16 v18, v0

    move v1, v13

    move-object v11, v14

    const/high16 v19, 0x20000000

    const/high16 v25, 0x100000

    const/16 v28, 0x20

    const/16 v29, 0x0

    if-eqz v5, :cond_3c

    .line 49
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_26

    :cond_3b
    move/from16 v0, v29

    goto :goto_27

    :cond_3c
    :goto_26
    const/4 v0, 0x1

    :goto_27
    if-nez v0, :cond_40

    const v0, -0x6e602ffb

    .line 50
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 51
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    and-int/lit16 v0, v1, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_3d

    const/4 v0, 0x1

    goto :goto_28

    :cond_3d
    move/from16 v0, v29

    .line 52
    :goto_28
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    .line 54
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3e

    goto :goto_29

    :cond_3e
    const/4 v0, 0x2

    goto :goto_2a

    .line 55
    :cond_3f
    :goto_29
    new-instance v6, Lm6/w;

    const/4 v0, 0x2

    invoke-direct {v6, v11, v2, v0}, Lm6/w;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 56
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :goto_2a
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v1, 0xc

    and-int/lit16 v6, v2, 0x1c00

    const/16 v7, 0x1006

    or-int/2addr v6, v7

    and-int v2, v2, v22

    or-int/2addr v2, v6

    shl-int/lit8 v6, v1, 0x3

    and-int v6, v6, v24

    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    shl-int/lit8 v7, v1, 0xc

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    shl-int/lit8 v6, v18, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    and-int v6, v6, v27

    or-int v16, v2, v6

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v17, v2, 0xe

    move/from16 v23, v3

    .line 58
    const-string v3, "home"

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p13

    invoke-static/range {v3 .. v17}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->SectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/page/presentation/PageViewModel;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2b

    :cond_40
    move-object/from16 v11, p10

    const/4 v0, 0x2

    const/16 v23, 0x100

    const v2, -0x6e53486c

    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2b
    move-object/from16 v14, p2

    move-object/from16 v10, p9

    move-object/from16 v8, p12

    move-object/from16 v12, p13

    move/from16 v9, p16

    move v13, v1

    move/from16 v0, v18

    move/from16 v2, v29

    move-object/from16 v1, p0

    goto/16 :goto_16

    :cond_41
    move/from16 v18, v0

    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    const-string v0, "home"

    move-object/from16 v2, p1

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x535e41df

    .line 63
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v18, 0xe

    invoke-static {v11, v15, v0}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->ShareAppCard(Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;I)V

    :goto_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2d

    :cond_42
    const v0, -0x18695894

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_2c

    .line 64
    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2e

    :cond_43
    move-object/from16 v2, p1

    .line 66
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 67
    :cond_44
    :goto_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/t6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/t6;-><init>(Lcom/feature/v2/page/presentation/state/HomeUIState;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v41

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_45
    return-void
.end method

.method public static final PageContent(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/feature/v2/page/presentation/PageViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/page/presentation/PageViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v1, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v0, p12

    move-object/from16 v2, p13

    move/from16 v4, p16

    move/from16 v5, p17

    const-string v6, "slug"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToFeaturedContent"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToVideoScreen"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToSeasons"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onPageCTAClicked"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSeasonCTAClicked"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "bottomSheetViewModel"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "downloadsScreenViewModel"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sharedViewModel"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "isDataLoaded"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDonateCTAClicked"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToSignIn"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToAccount"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7d036004

    move-object/from16 v2, p15

    .line 1
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v16, v4, 0x6

    const/16 v17, 0x2

    if-nez v16, :cond_1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v4, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    and-int/lit8 v18, v4, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    and-int/lit8 v18, p18, 0x2

    move-object/from16 v6, p1

    if-nez v18, :cond_2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v6, v4, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v6, :cond_5

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v6, v21

    goto :goto_4

    :cond_4
    move/from16 v6, v18

    :goto_4
    or-int v16, v16, v6

    :cond_5
    and-int/lit16 v6, v4, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v6, :cond_7

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move/from16 v6, v23

    goto :goto_5

    :cond_6
    move/from16 v6, v22

    :goto_5
    or-int v16, v16, v6

    :cond_7
    and-int/lit16 v6, v4, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v6, :cond_9

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move/from16 v6, v26

    goto :goto_6

    :cond_8
    move/from16 v6, v25

    :goto_6
    or-int v16, v16, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v4

    if-nez v6, :cond_b

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int v16, v16, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v4

    if-nez v6, :cond_d

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int v16, v16, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v4

    const/high16 v27, 0x1000000

    if-nez v6, :cond_10

    and-int v6, v4, v27

    if-nez v6, :cond_e

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_9

    :cond_e
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_9
    if-eqz v6, :cond_f

    const/high16 v6, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x400000

    :goto_a
    or-int v16, v16, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v4

    if-nez v6, :cond_12

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v6, 0x2000000

    :goto_b
    or-int v16, v16, v6

    :cond_12
    const/high16 v6, 0x30000000

    and-int/2addr v6, v4

    move/from16 v28, v6

    const/high16 v29, 0x40000000    # 2.0f

    if-nez v28, :cond_15

    and-int v28, v4, v29

    if-nez v28, :cond_13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_c

    :cond_13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_c
    if-eqz v28, :cond_14

    const/high16 v28, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v28, 0x10000000

    :goto_d
    or-int v16, v16, v28

    :cond_15
    move/from16 v28, v16

    and-int/lit8 v16, v5, 0x6

    if-nez v16, :cond_17

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v17, 0x4

    :cond_16
    or-int v16, v5, v17

    goto :goto_e

    :cond_17
    move/from16 v16, v5

    :goto_e
    and-int/lit8 v17, v5, 0x30

    if-nez v17, :cond_19

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_1b

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v18, v21

    :cond_1a
    or-int v16, v16, v18

    :cond_1b
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_1d

    move-object/from16 v6, p13

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v16, v16, v22

    goto :goto_f

    :cond_1d
    move-object/from16 v6, p13

    :goto_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_20

    move/from16 v0, p18

    and-int/lit16 v4, v0, 0x4000

    if-nez v4, :cond_1e

    move-object/from16 v4, p14

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v25, v26

    goto :goto_10

    :cond_1e
    move-object/from16 v4, p14

    :cond_1f
    :goto_10
    or-int v16, v16, v25

    :goto_11
    move/from16 v4, v16

    goto :goto_12

    :cond_20
    move-object/from16 v4, p14

    move/from16 v0, p18

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v5, v28, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_22

    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_21

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v5, 0x1

    :goto_14
    and-int/lit8 v6, v28, 0x1

    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, p16, 0x1

    const v6, -0xe001

    if-eqz v5, :cond_26

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_15

    .line 2
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_24

    and-int/lit8 v28, v28, -0x71

    :cond_24
    and-int/lit16 v5, v0, 0x4000

    if-eqz v5, :cond_25

    and-int/2addr v4, v6

    :cond_25
    move-object/from16 v7, p14

    move-object/from16 v20, v2

    move v0, v4

    move/from16 v4, v28

    move-object/from16 v2, p1

    goto/16 :goto_1c

    :cond_26
    :goto_15
    and-int/lit8 v5, v0, 0x2

    move/from16 v26, v6

    .line 3
    const-string v6, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const v7, 0x70b323c8

    if-eqz v5, :cond_29

    .line 4
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_28

    .line 6
    invoke-static {v5, v2, v7}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    const v7, 0x671a9c9b

    .line 7
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 8
    instance-of v7, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v7, :cond_27

    .line 9
    move-object v7, v5

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v7}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v7

    :goto_16
    move-object/from16 v20, v7

    goto :goto_17

    .line 10
    :cond_27
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_16

    :goto_17
    const v22, 0x9048

    const/16 v23, 0x0

    .line 11
    const-class v16, Lcom/feature/v2/page/presentation/PageViewModel;

    const/16 v18, 0x0

    move-object/from16 v21, v2

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    move-object/from16 v5, v21

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v2, Lcom/feature/v2/page/presentation/PageViewModel;

    and-int/lit8 v28, v28, -0x71

    goto :goto_18

    .line 13
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v5, v2

    move-object/from16 v2, p1

    :goto_18
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_2c

    const v7, 0x70b323c8

    .line 14
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 15
    sget-object v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_2b

    .line 16
    invoke-static {v7, v5, v0}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    const v0, 0x671a9c9b

    .line 17
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 18
    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_2a

    .line 19
    move-object v0, v7

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    :goto_19
    move-object/from16 v20, v0

    goto :goto_1a

    .line 20
    :cond_2a
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_19

    :goto_1a
    const v22, 0x9048

    const/16 v23, 0x0

    .line 21
    const-class v16, Lcom/feature/v2/page/presentation/PageViewModel;

    const/16 v18, 0x0

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object/from16 v20, v21

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 22
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v0, Lcom/feature/v2/page/presentation/PageViewModel;

    and-int v4, v4, v26

    move-object v7, v0

    :goto_1b
    move v0, v4

    move/from16 v4, v28

    goto :goto_1c

    .line 23
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move-object/from16 v20, v5

    move-object/from16 v7, p14

    goto :goto_1b

    .line 24
    :goto_1c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, "com.feature.v2.page.ui.flagship.PageContent (PageContent.kt:88)"

    const v6, 0x7d036004

    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    :cond_2d
    iget-object v5, v2, Lcom/feature/v2/page/presentation/PageViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 26
    new-instance v17, Lcom/feature/v2/page/presentation/state/HomeUIState;

    invoke-direct/range {v17 .. v17}, Lcom/feature/v2/page/presentation/state/HomeUIState;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v23

    move-object/from16 v20, v21

    .line 27
    iget-object v5, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v5

    .line 28
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    move/from16 v16, v0

    move-object/from16 v6, v20

    .line 29
    iget-object v0, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->J:Lkotlinx/coroutines/flow/StateFlow;

    move/from16 v17, v4

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 30
    invoke-static {v0, v4, v6, v9, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 31
    sget-object v9, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 32
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    .line 34
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v8, v17, 0xe

    const/4 v4, 0x4

    if-ne v8, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v4, 0x0

    :goto_1d
    or-int v4, v18, v4

    move/from16 p14, v4

    .line 35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p14, :cond_2f

    .line 36
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v4, v10, :cond_30

    .line 37
    :cond_2f
    new-instance v4, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$1$1;

    const/4 v10, 0x0

    invoke-direct {v4, v2, v3, v10}, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$1$1;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 38
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-static {v9, v4, v6, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x4

    if-ne v8, v9, :cond_31

    const/4 v9, 0x1

    goto :goto_1e

    :cond_31
    const/4 v9, 0x0

    :goto_1e
    or-int/2addr v4, v9

    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_32

    .line 42
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_33

    .line 43
    :cond_32
    new-instance v9, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$2$1;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v3, v10}, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$2$1;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 44
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v9, v6, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 47
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    const/high16 v10, 0x70000000

    and-int v10, v17, v10

    move-object/from16 p1, v0

    const/high16 v0, 0x20000000

    if-eq v10, v0, :cond_35

    and-int v18, v17, v29

    if-eqz v18, :cond_34

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_34

    goto :goto_1f

    :cond_34
    const/16 v18, 0x0

    goto :goto_20

    :cond_35
    :goto_1f
    const/16 v18, 0x1

    :goto_20
    or-int v4, v4, v18

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    const/4 v0, 0x4

    if-ne v8, v0, :cond_36

    const/16 v18, 0x1

    goto :goto_21

    :cond_36
    const/16 v18, 0x0

    :goto_21
    or-int v4, v4, v18

    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_38

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_37

    goto :goto_22

    :cond_37
    move-object v4, v5

    move-object/from16 v24, v7

    move/from16 v11, v17

    const/high16 v12, 0x20000000

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v6, v3

    goto :goto_23

    .line 50
    :cond_38
    :goto_22
    new-instance v0, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$3$1;

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object v4, v5

    move-object/from16 v24, v7

    move/from16 v11, v17

    move-object/from16 v7, v20

    const/high16 v12, 0x20000000

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/page/ui/flagship/PageContentKt$PageContent$3$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    .line 51
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v9, v0, v7, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 53
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 54
    iget-boolean v0, v0, Lcom/feature/v2/page/presentation/state/HomeUIState;->d:Z

    if-eqz v0, :cond_39

    .line 55
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 56
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-ne v0, v1, :cond_39

    const/4 v0, 0x1

    goto :goto_24

    :cond_39
    const/4 v0, 0x0

    .line 57
    :goto_24
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 58
    iget-boolean v1, v1, Lcom/feature/v2/page/presentation/state/HomeUIState;->b:Z

    if-eqz v1, :cond_3a

    const v0, -0x1422a408

    .line 59
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x0

    move-object v10, v2

    const-wide/16 v1, 0x0

    move-object/from16 v9, p9

    move-object v3, v7

    move-object v7, v10

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v1, v3

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v1

    move-object v2, v7

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v9, p9

    move-object v1, v7

    move-object v7, v2

    if-nez v0, :cond_40

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 63
    sget-object v3, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-eq v2, v3, :cond_40

    const v0, -0x14208642

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f1302a6

    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1302b0

    .line 65
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f13035d

    .line 66
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 67
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v12, :cond_3c

    and-int v2, v11, v29

    if-eqz v2, :cond_3b

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_25

    :cond_3b
    const/4 v2, 0x0

    goto :goto_26

    :cond_3c
    :goto_25
    const/4 v2, 0x1

    :goto_26
    or-int/2addr v0, v2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v4, 0x4

    if-ne v8, v4, :cond_3d

    const/16 v30, 0x1

    goto :goto_27

    :cond_3d
    const/16 v30, 0x0

    :goto_27
    or-int v0, v0, v30

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    .line 69
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3e

    goto :goto_28

    :cond_3e
    move-object v6, v1

    move-object v0, v2

    move-object v2, v7

    move-object v1, v9

    goto :goto_29

    .line 70
    :cond_3f
    :goto_28
    new-instance v0, Lv6/d;

    move-object v4, v5

    const/4 v5, 0x0

    move-object v3, v6

    move-object v2, v7

    move-object v6, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lv6/d;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 71
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    :goto_29
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v6

    .line 73
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2c

    :cond_40
    move-object v6, v1

    move-object v2, v7

    move-object v1, v9

    const/4 v4, 0x4

    .line 75
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 76
    iget-boolean v3, v3, Lcom/feature/v2/page/presentation/state/HomeUIState;->c:Z

    if-eqz v3, :cond_46

    const v0, -0x14185794

    .line 77
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f130126

    const/4 v7, 0x0

    .line 78
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1302e6

    .line 79
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f13036b

    .line 80
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 81
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v12, :cond_42

    and-int v3, v11, v29

    if-eqz v3, :cond_41

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_2a

    :cond_41
    move v3, v7

    goto :goto_2b

    :cond_42
    :goto_2a
    const/4 v3, 0x1

    :goto_2b
    or-int/2addr v0, v3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    if-ne v8, v4, :cond_43

    const/4 v7, 0x1

    :cond_43
    or-int/2addr v0, v7

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    .line 83
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_45

    .line 84
    :cond_44
    new-instance v0, Lv6/d;

    move-object v4, v5

    const/4 v5, 0x1

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lv6/d;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Landroidx/compose/runtime/State;I)V

    .line 85
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 86
    :cond_45
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v6

    .line 87
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2c

    :cond_46
    if-eqz v0, :cond_47

    const v0, -0x14102e59

    .line 89
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 92
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 93
    iget-boolean v1, v1, Lcom/feature/v2/page/presentation/state/HomeUIState;->a:Z

    shl-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0x70

    and-int/lit16 v4, v11, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v11, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int v5, v11, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    or-int v3, v3, v27

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v11

    or-int/2addr v3, v5

    or-int v3, v3, v29

    or-int/2addr v3, v10

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v7, v16, 0x3

    and-int/lit16 v8, v7, 0x380

    or-int/2addr v5, v8

    and-int/lit16 v8, v7, 0x1c00

    or-int/2addr v5, v8

    and-int/2addr v4, v7

    or-int v17, v5, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v14, p13

    move v11, v1

    move-object v10, v2

    move/from16 v16, v3

    move-object v8, v13

    move-object v12, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p12

    move-object v15, v6

    move-object/from16 v6, p6

    .line 94
    invoke-static/range {v0 .. v17}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->HomeContent(Lcom/feature/v2/page/presentation/state/HomeUIState;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v10

    move-object v6, v15

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    :cond_47
    const v0, -0x14031562

    .line 96
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_48
    move-object/from16 v15, v24

    goto :goto_2d

    :cond_49
    move-object v6, v2

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    .line 98
    :goto_2d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lv6/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lv6/e;-><init>(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;III)V

    move-object/from16 v1, v31

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4a
    return-void
.end method

.method public static final SectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/page/presentation/PageViewModel;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/page/presentation/PageViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    const-string v4, "tag"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "title"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "videos"

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "bottomSheetViewModel"

    .line 39
    .line 40
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "downloadsScreenViewModel"

    .line 44
    .line 45
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "navigateToSeasons"

    .line 49
    .line 50
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "navigateToFeaturedContent"

    .line 54
    .line 55
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "navigateToVideoScreen"

    .line 59
    .line 60
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "homeViewModel"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "navigateToSignIn"

    .line 69
    .line 70
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v4, 0x78c5258d

    .line 74
    .line 75
    .line 76
    move-object/from16 v7, p12

    .line 77
    .line 78
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    and-int/lit8 v7, v13, 0x6

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    const/4 v7, 0x4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v7, 0x2

    .line 95
    :goto_0
    or-int/2addr v7, v13

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v7, v13

    .line 98
    :goto_1
    and-int/lit8 v16, v13, 0x30

    .line 99
    .line 100
    const/16 v17, 0x10

    .line 101
    .line 102
    if-nez v16, :cond_3

    .line 103
    .line 104
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_2

    .line 109
    .line 110
    const/16 v16, 0x20

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move/from16 v16, v17

    .line 114
    .line 115
    :goto_2
    or-int v7, v7, v16

    .line 116
    .line 117
    :cond_3
    and-int/lit16 v15, v13, 0x180

    .line 118
    .line 119
    if-nez v15, :cond_5

    .line 120
    .line 121
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    const/16 v15, 0x100

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/16 v15, 0x80

    .line 131
    .line 132
    :goto_3
    or-int/2addr v7, v15

    .line 133
    :cond_5
    and-int/lit16 v15, v13, 0xc00

    .line 134
    .line 135
    if-nez v15, :cond_8

    .line 136
    .line 137
    and-int/lit16 v15, v13, 0x1000

    .line 138
    .line 139
    if-nez v15, :cond_6

    .line 140
    .line 141
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    :goto_4
    if-eqz v15, :cond_7

    .line 151
    .line 152
    const/16 v15, 0x800

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    const/16 v15, 0x400

    .line 156
    .line 157
    :goto_5
    or-int/2addr v7, v15

    .line 158
    :cond_8
    and-int/lit16 v15, v13, 0x6000

    .line 159
    .line 160
    if-nez v15, :cond_a

    .line 161
    .line 162
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_9

    .line 167
    .line 168
    const/16 v15, 0x4000

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    const/16 v15, 0x2000

    .line 172
    .line 173
    :goto_6
    or-int/2addr v7, v15

    .line 174
    :cond_a
    const/high16 v15, 0x30000

    .line 175
    .line 176
    and-int/2addr v15, v13

    .line 177
    if-nez v15, :cond_c

    .line 178
    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_b

    .line 184
    .line 185
    const/high16 v15, 0x20000

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    const/high16 v15, 0x10000

    .line 189
    .line 190
    :goto_7
    or-int/2addr v7, v15

    .line 191
    :cond_c
    const/high16 v15, 0x180000

    .line 192
    .line 193
    and-int/2addr v15, v13

    .line 194
    if-nez v15, :cond_e

    .line 195
    .line 196
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_d

    .line 201
    .line 202
    const/high16 v15, 0x100000

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    const/high16 v15, 0x80000

    .line 206
    .line 207
    :goto_8
    or-int/2addr v7, v15

    .line 208
    :cond_e
    const/high16 v15, 0xc00000

    .line 209
    .line 210
    and-int/2addr v15, v13

    .line 211
    move/from16 v20, v7

    .line 212
    .line 213
    if-nez v15, :cond_10

    .line 214
    .line 215
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_f

    .line 220
    .line 221
    const/high16 v15, 0x800000

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    const/high16 v15, 0x400000

    .line 225
    .line 226
    :goto_9
    or-int v15, v20, v15

    .line 227
    .line 228
    move/from16 v20, v15

    .line 229
    .line 230
    :cond_10
    const/high16 v15, 0x6000000

    .line 231
    .line 232
    and-int/2addr v15, v13

    .line 233
    if-nez v15, :cond_12

    .line 234
    .line 235
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_11

    .line 240
    .line 241
    const/high16 v15, 0x4000000

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_11
    const/high16 v15, 0x2000000

    .line 245
    .line 246
    :goto_a
    or-int v20, v20, v15

    .line 247
    .line 248
    :cond_12
    const/high16 v15, 0x30000000

    .line 249
    .line 250
    and-int/2addr v15, v13

    .line 251
    if-nez v15, :cond_14

    .line 252
    .line 253
    move/from16 v15, p9

    .line 254
    .line 255
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_13

    .line 260
    .line 261
    const/high16 v21, 0x20000000

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_13
    const/high16 v21, 0x10000000

    .line 265
    .line 266
    :goto_b
    or-int v20, v20, v21

    .line 267
    .line 268
    :goto_c
    move/from16 v7, v20

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_14
    move/from16 v15, p9

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :goto_d
    and-int/lit8 v20, p14, 0x6

    .line 275
    .line 276
    if-nez v20, :cond_16

    .line 277
    .line 278
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    if-eqz v20, :cond_15

    .line 283
    .line 284
    const/16 v20, 0x4

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_15
    const/16 v20, 0x2

    .line 288
    .line 289
    :goto_e
    or-int v20, p14, v20

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_16
    move/from16 v20, p14

    .line 293
    .line 294
    :goto_f
    and-int/lit8 v22, p14, 0x30

    .line 295
    .line 296
    move/from16 v14, p11

    .line 297
    .line 298
    if-nez v22, :cond_18

    .line 299
    .line 300
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 301
    .line 302
    .line 303
    move-result v22

    .line 304
    if-eqz v22, :cond_17

    .line 305
    .line 306
    const/16 v17, 0x20

    .line 307
    .line 308
    :cond_17
    or-int v20, v20, v17

    .line 309
    .line 310
    :cond_18
    move/from16 v4, v20

    .line 311
    .line 312
    const v20, 0x12492493

    .line 313
    .line 314
    .line 315
    and-int v1, v7, v20

    .line 316
    .line 317
    const v2, 0x12492492

    .line 318
    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v22, 0x1

    .line 323
    .line 324
    if-ne v1, v2, :cond_1a

    .line 325
    .line 326
    and-int/lit8 v1, v4, 0x13

    .line 327
    .line 328
    const/16 v2, 0x12

    .line 329
    .line 330
    if-eq v1, v2, :cond_19

    .line 331
    .line 332
    goto :goto_10

    .line 333
    :cond_19
    move/from16 v1, v20

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_1a
    :goto_10
    move/from16 v1, v22

    .line 337
    .line 338
    :goto_11
    and-int/lit8 v2, v7, 0x1

    .line 339
    .line 340
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_27

    .line 345
    .line 346
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_1b

    .line 351
    .line 352
    const-string v1, "com.feature.v2.page.ui.flagship.SectionHorizontalRail (PageContent.kt:314)"

    .line 353
    .line 354
    const v2, 0x78c5258d

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v7, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_1b
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    and-int/lit8 v2, v7, 0x70

    .line 365
    .line 366
    move/from16 v17, v1

    .line 367
    .line 368
    const/16 v1, 0x20

    .line 369
    .line 370
    if-ne v2, v1, :cond_1c

    .line 371
    .line 372
    move/from16 v1, v22

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_1c
    move/from16 v1, v20

    .line 376
    .line 377
    :goto_12
    or-int v1, v17, v1

    .line 378
    .line 379
    const/high16 v17, 0x70000

    .line 380
    .line 381
    move/from16 v23, v1

    .line 382
    .line 383
    and-int v1, v7, v17

    .line 384
    .line 385
    move/from16 v24, v2

    .line 386
    .line 387
    const/high16 v2, 0x20000

    .line 388
    .line 389
    if-ne v1, v2, :cond_1d

    .line 390
    .line 391
    move/from16 v1, v22

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_1d
    move/from16 v1, v20

    .line 395
    .line 396
    :goto_13
    or-int v1, v23, v1

    .line 397
    .line 398
    const/high16 v19, 0x380000

    .line 399
    .line 400
    and-int v2, v7, v19

    .line 401
    .line 402
    move/from16 v23, v1

    .line 403
    .line 404
    const/high16 v1, 0x100000

    .line 405
    .line 406
    if-ne v2, v1, :cond_1e

    .line 407
    .line 408
    move/from16 v1, v22

    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_1e
    move/from16 v1, v20

    .line 412
    .line 413
    :goto_14
    or-int v1, v23, v1

    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v1, :cond_20

    .line 420
    .line 421
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v2, v1, :cond_1f

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_1f
    move/from16 v21, v4

    .line 431
    .line 432
    move/from16 p12, v7

    .line 433
    .line 434
    move/from16 v1, v24

    .line 435
    .line 436
    const/high16 v8, 0x800000

    .line 437
    .line 438
    goto :goto_16

    .line 439
    :cond_20
    :goto_15
    new-instance v2, Landroidx/compose/foundation/lazy/layout/l;

    .line 440
    .line 441
    move v1, v7

    .line 442
    const/4 v7, 0x2

    .line 443
    move/from16 p12, v1

    .line 444
    .line 445
    move/from16 v21, v4

    .line 446
    .line 447
    move/from16 v1, v24

    .line 448
    .line 449
    const/high16 v8, 0x800000

    .line 450
    .line 451
    move-object/from16 v4, p1

    .line 452
    .line 453
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_16
    move-object v7, v2

    .line 460
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 461
    .line 462
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/16 v4, 0x20

    .line 467
    .line 468
    if-ne v1, v4, :cond_21

    .line 469
    .line 470
    move/from16 v1, v22

    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_21
    move/from16 v1, v20

    .line 474
    .line 475
    :goto_17
    or-int/2addr v1, v2

    .line 476
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    or-int/2addr v1, v2

    .line 481
    and-int/lit8 v2, p12, 0xe

    .line 482
    .line 483
    const/4 v4, 0x4

    .line 484
    if-ne v2, v4, :cond_22

    .line 485
    .line 486
    move/from16 v2, v22

    .line 487
    .line 488
    goto :goto_18

    .line 489
    :cond_22
    move/from16 v2, v20

    .line 490
    .line 491
    :goto_18
    or-int/2addr v1, v2

    .line 492
    const/high16 v18, 0x1c00000

    .line 493
    .line 494
    and-int v2, p12, v18

    .line 495
    .line 496
    if-ne v2, v8, :cond_23

    .line 497
    .line 498
    move/from16 v2, v22

    .line 499
    .line 500
    goto :goto_19

    .line 501
    :cond_23
    move/from16 v2, v20

    .line 502
    .line 503
    :goto_19
    or-int/2addr v1, v2

    .line 504
    and-int/lit8 v2, v21, 0xe

    .line 505
    .line 506
    const/4 v4, 0x4

    .line 507
    if-ne v2, v4, :cond_24

    .line 508
    .line 509
    move/from16 v20, v22

    .line 510
    .line 511
    :cond_24
    or-int v1, v1, v20

    .line 512
    .line 513
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v1, :cond_26

    .line 518
    .line 519
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-ne v2, v1, :cond_25

    .line 526
    .line 527
    goto :goto_1a

    .line 528
    :cond_25
    move/from16 v8, p12

    .line 529
    .line 530
    goto :goto_1b

    .line 531
    :cond_26
    :goto_1a
    new-instance v0, Lm6/o;

    .line 532
    .line 533
    move-object/from16 v4, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move/from16 v8, p12

    .line 538
    .line 539
    move-object v1, v3

    .line 540
    move-object v5, v10

    .line 541
    move-object v6, v11

    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    invoke-direct/range {v0 .. v6}, Lm6/o;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object v2, v0

    .line 551
    :goto_1b
    move-object v4, v2

    .line 552
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    and-int/lit16 v0, v8, 0x3fe

    .line 555
    .line 556
    const/high16 v1, 0x40000

    .line 557
    .line 558
    or-int/2addr v0, v1

    .line 559
    shl-int/lit8 v1, v8, 0x6

    .line 560
    .line 561
    and-int v2, v1, v17

    .line 562
    .line 563
    or-int/2addr v0, v2

    .line 564
    and-int v1, v1, v19

    .line 565
    .line 566
    or-int/2addr v0, v1

    .line 567
    shr-int/lit8 v1, v8, 0x6

    .line 568
    .line 569
    and-int v1, v1, v18

    .line 570
    .line 571
    or-int/2addr v0, v1

    .line 572
    shl-int/lit8 v1, v21, 0x15

    .line 573
    .line 574
    const/high16 v2, 0xe000000

    .line 575
    .line 576
    and-int/2addr v1, v2

    .line 577
    or-int v10, v0, v1

    .line 578
    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    move-object/from16 v5, p3

    .line 586
    .line 587
    move-object v3, v7

    .line 588
    move-object v6, v9

    .line 589
    move-object v9, v12

    .line 590
    move v8, v14

    .line 591
    move v7, v15

    .line 592
    invoke-static/range {v0 .. v10}, Lcom/feature/v2/page/ui/flagship/HorizontalRailKt;->HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_28

    .line 600
    .line 601
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    .line 603
    .line 604
    goto :goto_1c

    .line 605
    :cond_27
    move-object v9, v12

    .line 606
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 607
    .line 608
    .line 609
    :cond_28
    :goto_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_29

    .line 614
    .line 615
    move-object v1, v0

    .line 616
    new-instance v0, Lm6/p;

    .line 617
    .line 618
    const/4 v15, 0x2

    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v5, p4

    .line 626
    .line 627
    move-object/from16 v6, p5

    .line 628
    .line 629
    move-object/from16 v7, p6

    .line 630
    .line 631
    move-object/from16 v8, p7

    .line 632
    .line 633
    move-object/from16 v9, p8

    .line 634
    .line 635
    move/from16 v10, p9

    .line 636
    .line 637
    move-object/from16 v11, p10

    .line 638
    .line 639
    move/from16 v12, p11

    .line 640
    .line 641
    move/from16 v14, p14

    .line 642
    .line 643
    move-object/from16 v25, v1

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    invoke-direct/range {v0 .. v15}, Lm6/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/lifecycle/ViewModel;ZLkotlin/jvm/functions/Function0;ZIII)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v1, v25

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_29
    return-void
.end method

.method public static final ShareAppCard(Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "homeViewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x6cb11def

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v14

    .line 45
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_12

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const-string v5, "com.feature.v2.page.ui.flagship.ShareAppCard (PageContent.kt:359)"

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/content/Context;

    .line 74
    .line 75
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v15, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 84
    .line 85
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 86
    .line 87
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->I:F

    .line 88
    .line 89
    invoke-static {v3, v5, v4, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->U1:J

    .line 94
    .line 95
    sget v17, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 96
    .line 97
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 106
    .line 107
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->T1:J

    .line 108
    .line 109
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v3, v7, v8, v9, v11}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 124
    .line 125
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/16 v12, 0x30

    .line 130
    .line 131
    invoke-static {v11, v8, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 148
    .line 149
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    if-eqz v19, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_5

    .line 171
    .line 172
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v12, v6, v8, v6, v13}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_6

    .line 192
    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-nez v13, :cond_7

    .line 206
    .line 207
    :cond_6
    invoke-static {v8, v11, v6, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 218
    .line 219
    const v3, 0x7f130328

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static {v3, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v8, 0x7f130327

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v15, v4, v4, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    or-int/2addr v6, v8

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-nez v6, :cond_9

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v8, v6, :cond_8

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    const/4 v6, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    :goto_5
    new-instance v8, Lm6/n;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    invoke-direct {v8, v6, v3, v13}, Lm6/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-static {v5, v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const/16 v8, 0x30

    .line 288
    .line 289
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v10, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v10, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_a

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 318
    .line 319
    .line 320
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_b

    .line 328
    .line 329
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v12, v9, v6, v9, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_c

    .line 349
    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_d

    .line 363
    .line 364
    :cond_c
    invoke-static {v6, v8, v9, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v14, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-virtual {v14, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget-object v16, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 382
    .line 383
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-ne v5, v6, :cond_e

    .line 398
    .line 399
    new-instance v5, Lua/a;

    .line 400
    .line 401
    const/4 v6, 0x3

    .line 402
    invoke-direct {v5, v6}, Lua/a;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    invoke-static {v15, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/4 v11, 0x0

    .line 415
    const/16 v12, 0x4a

    .line 416
    .line 417
    move/from16 v19, v4

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v23, v5

    .line 423
    .line 424
    move-object v5, v3

    .line 425
    move-object/from16 v3, v23

    .line 426
    .line 427
    move/from16 v23, v19

    .line 428
    .line 429
    invoke-static/range {v3 .. v12}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-virtual {v14, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareDescriptionStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const/16 v20, 0xd

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move/from16 v24, v17

    .line 456
    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-ne v4, v5, :cond_f

    .line 466
    .line 467
    new-instance v4, Lua/a;

    .line 468
    .line 469
    const/4 v5, 0x4

    .line 470
    invoke-direct {v4, v5}, Lua/a;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/4 v11, 0x0

    .line 483
    const/16 v12, 0x4a

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    move-object v5, v13

    .line 489
    invoke-static/range {v3 .. v12}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 493
    .line 494
    .line 495
    const v3, 0x7f130325

    .line 496
    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    invoke-static {v3, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const-string v4, "https://www.comeandseefoundation.org/watch \n"

    .line 504
    .line 505
    invoke-static {v4, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const v4, 0x7f130326

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const/16 v20, 0x7

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    move/from16 v19, v23

    .line 527
    .line 528
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->R1:J

    .line 533
    .line 534
    invoke-virtual {v14, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    or-int/2addr v11, v12

    .line 551
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    or-int/2addr v11, v12

    .line 556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-nez v11, :cond_10

    .line 561
    .line 562
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    if-ne v12, v11, :cond_11

    .line 567
    .line 568
    :cond_10
    new-instance v12, La7/h;

    .line 569
    .line 570
    const/16 v11, 0xa

    .line 571
    .line 572
    invoke-direct {v12, v0, v2, v3, v11}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    const v2, 0x7f080314

    .line 581
    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/4 v13, 0x0

    .line 588
    const/16 v14, 0x80

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    move-object v3, v4

    .line 592
    move-object v4, v5

    .line 593
    move-object/from16 v25, v10

    .line 594
    .line 595
    move-object v10, v2

    .line 596
    move-wide/from16 v26, v7

    .line 597
    .line 598
    move-object v7, v6

    .line 599
    move-wide/from16 v5, v26

    .line 600
    .line 601
    move-object v8, v12

    .line 602
    move-object/from16 v12, v25

    .line 603
    .line 604
    invoke-static/range {v3 .. v14}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move-object v10, v12

    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_13

    .line 616
    .line 617
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 622
    .line 623
    .line 624
    :cond_13
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-eqz v2, :cond_14

    .line 629
    .line 630
    new-instance v3, La7/u;

    .line 631
    .line 632
    const/16 v4, 0xd

    .line 633
    .line 634
    invoke-direct {v3, v0, v1, v4}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    :cond_14
    return-void
.end method
