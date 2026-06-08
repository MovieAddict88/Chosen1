.class public abstract Lcom/feature/v2/home/ui/flagship/HomeScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final HomeContent(Lcom/feature/v2/home/presentation/state/HomeUIState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/home/presentation/state/HomeUIState;",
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
            "Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;",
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

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move/from16 v8, p15

    move/from16 v13, p16

    const-string v14, "homeUIState"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigateToFeaturedContent"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigateToVideoScreen"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigateToSeasons"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onPageCTAClicked"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onSeasonCTAClicked"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "bottomSheetViewModel"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "downloadsScreenViewModel"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "sharedViewModel"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "homeViewModel"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onExternalLinkClicked"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigateToSignIn"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigateToAccount"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x1c79b780

    move-object/from16 v12, p14

    .line 1
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v16, v8, 0x6

    const/16 v17, 0x2

    if-nez v16, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v19, v8, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v14, v8, 0x180

    const/16 v19, 0x80

    if-nez v14, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    move/from16 v14, v19

    :goto_3
    or-int v16, v16, v14

    :cond_5
    and-int/lit16 v14, v8, 0xc00

    const/16 v21, 0x400

    if-nez v14, :cond_7

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v21

    :goto_4
    or-int v16, v16, v14

    :cond_7
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v16, v16, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v16, v16, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_e

    const/high16 v14, 0x200000

    and-int/2addr v14, v8

    if-nez v14, :cond_c

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_7

    :cond_c
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_7
    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x80000

    :goto_8
    or-int v16, v16, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v8

    if-nez v14, :cond_10

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x400000

    :goto_9
    or-int v16, v16, v14

    :cond_10
    const/high16 v14, 0x6000000

    and-int/2addr v14, v8

    const/high16 v27, 0x8000000

    if-nez v14, :cond_13

    and-int v14, v8, v27

    if-nez v14, :cond_11

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_a

    :cond_11
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    if-eqz v14, :cond_12

    const/high16 v14, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v14, 0x2000000

    :goto_b
    or-int v16, v16, v14

    :cond_13
    const/high16 v14, 0x30000000

    and-int/2addr v14, v8

    if-nez v14, :cond_15

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    const/high16 v14, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v14, 0x10000000

    :goto_c
    or-int v16, v16, v14

    :cond_15
    move/from16 v14, v16

    and-int/lit8 v16, v13, 0x6

    move/from16 v2, p10

    if-nez v16, :cond_17

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v17, 0x4

    :cond_16
    or-int v16, v13, v17

    goto :goto_d

    :cond_17
    move/from16 v16, v13

    :goto_d
    and-int/lit8 v17, v13, 0x30

    if-nez v17, :cond_19

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v20, 0x20

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1b

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v19, 0x100

    :cond_1a
    or-int v16, v16, v19

    :cond_1b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, p13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/16 v21, 0x800

    :cond_1c
    or-int v16, v16, v21

    :goto_e
    move/from16 v0, v16

    goto :goto_f

    :cond_1d
    move-object/from16 v0, p13

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v2, v14, v16

    const v3, 0x12492492

    const/4 v15, 0x0

    if-ne v2, v3, :cond_1f

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1e

    goto :goto_10

    :cond_1e
    move v2, v15

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "com.feature.v2.home.ui.flagship.HomeContent (HomeScreen.kt:211)"

    const v3, 0x1c79b780

    invoke-static {v3, v14, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_20
    iget-object v2, v9, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 3
    invoke-static {v2, v3, v12, v15, v4}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v30

    .line 4
    iget-boolean v2, v1, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    if-eqz v2, :cond_21

    const v2, -0x1b15bcb2

    .line 5
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v19

    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    :cond_21
    move-object v2, v12

    const v4, -0x47a1a4fe

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_12

    .line 6
    :goto_13
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 7
    invoke-static {v4, v12, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 8
    sget v33, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    const/16 v36, 0xd

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 9
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v38

    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2, v3, v15}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v39

    const/16 v43, 0xe

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v38 .. v44}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 11
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v12

    .line 12
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v15

    .line 13
    invoke-static {v12, v15, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .line 14
    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 16
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 17
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_22

    const/16 v17, 0x1

    goto :goto_14

    :cond_22
    const/16 v17, 0x0

    :goto_14
    if-nez v17, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 19
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_24

    .line 21
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 22
    :cond_24
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 23
    :goto_15
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 24
    invoke-static {v5, v6, v12, v6, v3}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_25

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_16

    :cond_25
    move-object/from16 v17, v5

    .line 26
    :goto_16
    invoke-static {v3, v15, v6, v15}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 27
    :cond_26
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt;->RequestNotificationPermissionIfNeeded(Landroidx/compose/runtime/Composer;I)V

    const v3, 0x44851fd3

    .line 30
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    iget-object v3, v1, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    if-nez v3, :cond_27

    .line 32
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 33
    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/core/v2/domain/home/model/PageData;

    .line 34
    iget-object v3, v15, Lcom/core/v2/domain/home/model/PageData;->a:Ljava/lang/String;

    .line 35
    const-string v4, ""

    if-nez v3, :cond_28

    move-object v3, v4

    .line 36
    :cond_28
    iget-object v5, v15, Lcom/core/v2/domain/home/model/PageData;->c:Ljava/util/List;

    move-object v6, v4

    .line 37
    iget-object v4, v15, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 38
    iget-object v12, v15, Lcom/core/v2/domain/home/model/PageData;->f:Ljava/lang/String;

    if-nez v12, :cond_29

    goto :goto_18

    :cond_29
    move-object v6, v12

    :goto_18
    if-eqz v5, :cond_2b

    .line 39
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v12, 0x0

    goto :goto_1a

    :cond_2b
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    const v18, 0xe000

    const/high16 v19, 0x70000

    const/high16 v20, 0xe000000

    if-nez v12, :cond_39

    const v4, -0x5d9f359e

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    and-int v6, v14, v20

    const/high16 v12, 0x4000000

    if-eq v6, v12, :cond_2d

    and-int v6, v14, v27

    if-eqz v6, :cond_2c

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    const/4 v6, 0x1

    :goto_1c
    or-int/2addr v4, v6

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit16 v6, v14, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_2e

    const/4 v6, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v6, 0x0

    :goto_1d
    or-int/2addr v4, v6

    and-int/lit8 v6, v0, 0x70

    const/16 v12, 0x20

    if-ne v6, v12, :cond_2f

    const/4 v6, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v4, v6

    and-int v6, v14, v19

    const/high16 v12, 0x20000

    if-ne v6, v12, :cond_30

    const/4 v6, 0x1

    goto :goto_1f

    :cond_30
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v4, v6

    and-int v6, v14, v18

    const/16 v12, 0x4000

    if-ne v6, v12, :cond_31

    const/4 v6, 0x1

    goto :goto_20

    :cond_31
    const/4 v6, 0x0

    :goto_20
    or-int/2addr v4, v6

    and-int/lit8 v6, v0, 0xe

    const/4 v12, 0x4

    if-ne v6, v12, :cond_32

    const/4 v6, 0x1

    goto :goto_21

    :cond_32
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_33

    const/4 v6, 0x1

    goto :goto_22

    :cond_33
    const/4 v6, 0x0

    :goto_22
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v6, v12, :cond_34

    const/4 v6, 0x1

    goto :goto_23

    :cond_34
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v4, v6

    and-int/lit8 v6, v14, 0x70

    const/16 v12, 0x20

    if-ne v6, v12, :cond_35

    const/4 v6, 0x1

    goto :goto_24

    :cond_35
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v4, v6

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_36

    .line 42
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_37

    :cond_36
    move-object/from16 v19, v2

    goto :goto_25

    :cond_37
    move-object/from16 v10, p1

    move/from16 v21, v0

    move-object v0, v2

    move v1, v12

    move/from16 v22, v14

    const/16 v23, 0x4

    const/16 v24, 0x800

    const/16 v25, 0x4000

    const/high16 v26, 0x20000

    const/high16 v28, 0x4000000

    const/16 v31, 0x100

    goto :goto_26

    .line 43
    :goto_25
    new-instance v2, Lm6/v;

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p5

    move/from16 v21, v0

    move-object v4, v9

    move v1, v12

    move/from16 v22, v14

    move-object/from16 v0, v19

    const/16 v23, 0x4

    const/16 v24, 0x800

    const/16 v25, 0x4000

    const/high16 v26, 0x20000

    const/high16 v28, 0x4000000

    const/16 v31, 0x100

    move-object/from16 v9, p4

    move-object/from16 v12, p13

    move-object v14, v3

    move-object v3, v10

    move/from16 v10, p10

    invoke-direct/range {v2 .. v14}, Lm6/v;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    move-object v10, v13

    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v2

    .line 45
    :goto_26
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function5;

    .line 46
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 47
    iget-object v2, v15, Lcom/core/v2/domain/home/model/PageData;->b:Ljava/lang/Long;

    if-eqz v2, :cond_38

    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_27

    :cond_38
    const-wide/16 v6, 0x2710

    :goto_27
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-object v7, v0

    .line 49
    invoke-static/range {v2 .. v9}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function5;ZJLandroidx/compose/runtime/Composer;II)V

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, p9

    move-object v2, v0

    const/4 v0, 0x0

    const/16 v29, 0x1

    goto/16 :goto_2d

    :cond_39
    move-object/from16 v10, p1

    move/from16 v21, v0

    move-object v0, v2

    move/from16 v22, v14

    const/16 v1, 0x20

    const/16 v23, 0x4

    const/16 v24, 0x800

    const/16 v25, 0x4000

    const/high16 v26, 0x20000

    const/high16 v28, 0x4000000

    const/16 v31, 0x100

    if-eqz v4, :cond_3b

    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_28

    :cond_3a
    const/4 v2, 0x0

    goto :goto_29

    :cond_3b
    :goto_28
    const/4 v2, 0x1

    :goto_29
    if-nez v2, :cond_40

    const v2, -0x5d5db260

    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    iget-object v2, v15, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    if-nez v2, :cond_3c

    .line 54
    sget-object v2, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    const-string v2, "season"

    .line 55
    :cond_3c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    and-int/lit8 v5, v22, 0x70

    if-ne v5, v1, :cond_3d

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3d
    const/4 v5, 0x0

    .line 56
    :goto_2a
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3f

    .line 58
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3e

    goto :goto_2b

    :cond_3e
    const/4 v5, 0x0

    goto :goto_2c

    .line 59
    :cond_3f
    :goto_2b
    new-instance v7, Lm6/w;

    const/4 v5, 0x0

    invoke-direct {v7, v10, v6, v5}, Lm6/w;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 60
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :goto_2c
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v6, v22, 0x9

    and-int/lit16 v7, v6, 0x1c00

    const/16 v9, 0x1000

    or-int/2addr v7, v9

    and-int v6, v6, v18

    or-int/2addr v6, v7

    shl-int/lit8 v7, v22, 0x6

    and-int v7, v7, v19

    or-int/2addr v6, v7

    shl-int/lit8 v7, v22, 0xf

    const/high16 v9, 0x1c00000

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    shr-int/lit8 v7, v22, 0x3

    and-int v7, v7, v20

    or-int/2addr v6, v7

    shl-int/lit8 v7, v21, 0x1b

    const/high16 v9, 0x70000000

    and-int/2addr v7, v9

    or-int v15, v6, v7

    shr-int/lit8 v6, v21, 0x6

    and-int/lit8 v16, v6, 0xe

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p12

    move-object v14, v0

    move v0, v5

    const/16 v29, 0x1

    move-object/from16 v5, p6

    .line 62
    invoke-static/range {v2 .. v16}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->SectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    move-object v2, v14

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2d

    :cond_40
    move-object/from16 v10, p9

    move-object v2, v0

    const/4 v0, 0x0

    const/16 v29, 0x1

    const v3, -0x5d503fec

    .line 63
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2d
    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v7, p11

    move-object/from16 v11, p12

    move/from16 v8, p15

    move/from16 v13, p16

    move/from16 v0, v21

    move/from16 v14, v22

    goto/16 :goto_17

    :cond_41
    move/from16 v22, v14

    .line 64
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v0, v22, 0x1b

    and-int/lit8 v0, v0, 0xe

    .line 65
    invoke-static {v10, v2, v0}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->ShareAppCard(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2e

    :cond_42
    move-object v2, v12

    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 69
    :cond_43
    :goto_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/za;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v45, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/za;-><init>(Lcom/feature/v2/home/presentation/state/HomeUIState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v45

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_44
    return-void
.end method

.method public static final HomeScreen(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;",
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
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v8, p12

    move/from16 v10, p14

    move/from16 v11, p15

    const-string v12, "navigateToFeaturedContent"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToVideoScreen"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToSeasons"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onPageCTAClicked"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onSeasonCTAClicked"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bottomSheetViewModel"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "downloadsScreenViewModel"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sharedViewModel"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "isDataLoaded"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onExternalLinkClicked"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToSignIn"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToAccount"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x4c8db4cc    # 7.429488E7f

    move-object/from16 v13, p13

    .line 1
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v16, v10, 0x6

    const/16 v17, 0x2

    const/16 v18, 0x4

    if-nez v16, :cond_1

    and-int/lit8 v16, p16, 0x1

    move-object/from16 v12, p0

    if-nez v16, :cond_0

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_1
    move-object/from16 v12, p0

    move/from16 v16, v10

    :goto_1
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v1, v10, 0x180

    const/16 v19, 0x80

    const/16 v22, 0x100

    if-nez v1, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v22

    goto :goto_3

    :cond_4
    move/from16 v1, v19

    :goto_3
    or-int v16, v16, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int v16, v16, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int v16, v16, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_b

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int v16, v16, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    const/high16 v24, 0x200000

    if-nez v1, :cond_e

    and-int v1, v10, v24

    if-nez v1, :cond_c

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_c
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int v16, v16, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    if-nez v1, :cond_10

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int v16, v16, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    move/from16 p13, v1

    const/high16 v25, 0x8000000

    if-nez p13, :cond_13

    and-int v23, v10, v25

    if-nez v23, :cond_11

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_a

    :cond_11
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    :goto_a
    if-eqz v23, :cond_12

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x2000000

    :goto_b
    or-int v16, v16, v23

    :cond_13
    const/high16 v23, 0x30000000

    and-int v23, v10, v23

    if-nez v23, :cond_15

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v23, 0x10000000

    :goto_c
    or-int v16, v16, v23

    :cond_15
    move/from16 v26, v16

    and-int/lit8 v16, v11, 0x6

    if-nez v16, :cond_17

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v11, v17

    goto :goto_d

    :cond_17
    move/from16 v16, v11

    :goto_d
    and-int/lit8 v17, v11, 0x30

    if-nez v17, :cond_19

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1b

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v19, v22

    :cond_1a
    or-int v16, v16, v19

    :cond_1b
    move/from16 v1, v16

    const v16, 0x12492493

    and-int v2, v26, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1d

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1c

    goto :goto_e

    :cond_1c
    move v2, v4

    goto :goto_f

    :cond_1d
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v26, 0x1

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_20

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_11

    .line 2
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_1f

    and-int/lit8 v26, v26, -0xf

    :cond_1f
    move-object/from16 v20, v13

    :goto_10
    move/from16 v2, v26

    goto :goto_14

    :cond_20
    :goto_11
    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_1f

    const v2, 0x70b323c8

    .line 3
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 4
    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v2, v13, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 5
    invoke-static {v2, v13, v4}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    const v3, 0x671a9c9b

    .line 6
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_21

    .line 8
    move-object v3, v2

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    :goto_12
    move-object/from16 v20, v3

    goto :goto_13

    .line 9
    :cond_21
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_12

    :goto_13
    const v22, 0x9048

    const/16 v23, 0x0

    .line 10
    const-class v16, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    move-object/from16 v20, v21

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 11
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v2, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    and-int/lit8 v26, v26, -0xf

    move-object v12, v2

    goto :goto_10

    .line 12
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :goto_14
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "com.feature.v2.home.ui.flagship.HomeScreen (HomeScreen.kt:89)"

    const v13, 0x4c8db4cc    # 7.429488E7f

    invoke-static {v13, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    :cond_23
    iget-object v3, v12, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->h:Lkotlinx/coroutines/flow/Flow;

    .line 15
    new-instance v17, Lcom/feature/v2/home/presentation/state/HomeUIState;

    invoke-direct/range {v17 .. v17}, Lcom/feature/v2/home/presentation/state/HomeUIState;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    move-object/from16 v20, v21

    .line 16
    iget-object v13, v9, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v13

    .line 17
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v1, v20

    .line 18
    iget-object v2, v9, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->J:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 19
    invoke-static {v2, v5, v1, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 20
    sget-object v6, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Lcom/core/v2/ui/component/toast/ToastController;

    .line 23
    sget-object v4, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 25
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 26
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 27
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 28
    check-cast v5, Landroid/content/Context;

    const v7, 0x7f130126

    .line 29
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v7, "getString(...)"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v20, v7

    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_24

    .line 32
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_25

    .line 33
    :cond_24
    new-instance v7, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v12, v8}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 34
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-static {v4, v7, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 37
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0xe000000

    and-int v8, v17, v8

    move-object/from16 v20, v2

    const/high16 v2, 0x4000000

    if-eq v8, v2, :cond_27

    and-int v2, v17, v25

    if-eqz v2, :cond_26

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v2, 0x1

    :goto_16
    or-int/2addr v2, v7

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_28

    .line 39
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_29

    :cond_28
    move v2, v8

    goto :goto_17

    :cond_29
    move v2, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v13

    goto :goto_18

    .line 40
    :goto_17
    new-instance v8, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$2$1;

    move-object v11, v13

    const/4 v13, 0x0

    move-object v10, v12

    move-object/from16 v12, v20

    invoke-direct/range {v8 .. v13}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$2$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v20, v11

    .line 41
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-static {v4, v8, v1, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 44
    iget-object v4, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 45
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 46
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2b

    .line 47
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v6, v3

    move-object v3, v12

    goto :goto_1a

    .line 48
    :cond_2b
    :goto_19
    new-instance v8, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$3$1;

    const/4 v13, 0x0

    move-object v10, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v10

    move-object v10, v6

    move-object v11, v14

    invoke-direct/range {v8 .. v13}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$3$1;-><init>(Landroidx/compose/runtime/State;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v9

    move-object v9, v12

    .line 49
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v10, v8

    .line 50
    :goto_1a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-static {v4, v10, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 52
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 53
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2c

    .line 55
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_2d

    .line 56
    :cond_2c
    new-instance v10, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$4$1;

    const/4 v8, 0x0

    invoke-direct {v10, v6, v5, v9, v8}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt$HomeScreen$4$1;-><init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 57
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-static {v4, v10, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 60
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    if-eqz v4, :cond_2e

    .line 61
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 62
    sget-object v5, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-ne v4, v5, :cond_2e

    const/4 v8, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v8, 0x0

    .line 63
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 64
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

    if-eqz v4, :cond_2f

    const v2, -0x61563b90

    .line 65
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    .line 66
    invoke-static/range {v16 .. v21}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1e

    :cond_2f
    if-nez v8, :cond_34

    .line 68
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 69
    sget-object v5, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-eq v4, v5, :cond_34

    const v4, -0x61541648

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v4, 0x7f1302a6

    const/4 v8, 0x0

    .line 70
    invoke-static {v4, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f1302b0

    .line 71
    invoke-static {v4, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13035d

    .line 72
    invoke-static {v5, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x4000000

    if-eq v2, v8, :cond_31

    and-int v2, v17, v25

    if-eqz v2, :cond_30

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1c

    :cond_30
    const/16 v18, 0x0

    goto :goto_1d

    :cond_31
    :goto_1c
    const/16 v18, 0x1

    :goto_1d
    or-int v2, v6, v18

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 74
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_32

    .line 75
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_33

    .line 76
    :cond_32
    new-instance v6, Lm6/t;

    const/4 v2, 0x0

    invoke-direct {v6, v7, v9, v3, v2}, Lm6/t;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/State;I)V

    .line 77
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    :cond_33
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 79
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1e

    .line 81
    :cond_34
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 82
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    if-eqz v4, :cond_39

    const v4, -0x614af75a

    .line 83
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v4, 0x7f130126

    const/4 v8, 0x0

    .line 84
    invoke-static {v4, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f1302e6

    .line 85
    invoke-static {v4, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13036b

    .line 86
    invoke-static {v5, v1, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 87
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x4000000

    if-eq v2, v6, :cond_35

    and-int v2, v17, v25

    if-eqz v2, :cond_36

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_35
    const/4 v8, 0x1

    :cond_36
    or-int v2, v5, v8

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_37

    .line 89
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_38

    .line 90
    :cond_37
    new-instance v5, Lm6/t;

    const/4 v2, 0x1

    invoke-direct {v5, v7, v9, v3, v2}, Lm6/t;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/State;I)V

    .line 91
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    :cond_38
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    .line 93
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_39
    if-eqz v8, :cond_3a

    const v3, -0x6141e82a

    .line 95
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 96
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 99
    iget-boolean v10, v4, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

    const v4, 0x7fff0

    and-int v4, v17, v4

    or-int v4, v4, v24

    const/high16 v5, 0x380000

    and-int v5, v17, v5

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int v5, v17, v5

    or-int/2addr v4, v5

    or-int v4, v4, v25

    or-int/2addr v2, v4

    shl-int/lit8 v4, v17, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v4, v16, 0x3

    and-int/lit16 v4, v4, 0x1ff0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object v14, v1

    move-object v0, v3

    move/from16 v16, v4

    move-object v8, v7

    move-object v12, v15

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move v15, v2

    move-object/from16 v2, p2

    .line 100
    invoke-static/range {v0 .. v16}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->HomeContent(Lcom/feature/v2/home/presentation/state/HomeUIState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v14

    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_3a
    const v0, -0x6135258a

    .line 102
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1f

    :cond_3b
    move-object v1, v13

    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, v12

    .line 104
    :cond_3c
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Lm6/u;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v27, v1

    move-object v1, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lm6/u;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v27

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3d
    return-void
.end method

.method public static final SectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 25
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
            "Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    move/from16 v13, p13

    .line 20
    .line 21
    const-string v4, "tag"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "title"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "videos"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "bottomSheetViewModel"

    .line 37
    .line 38
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "downloadsScreenViewModel"

    .line 42
    .line 43
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "navigateToSeasons"

    .line 47
    .line 48
    move-object/from16 v12, p5

    .line 49
    .line 50
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "navigateToFeaturedContent"

    .line 54
    .line 55
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "navigateToVideoScreen"

    .line 59
    .line 60
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "homeViewModel"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "navigateToSignIn"

    .line 69
    .line 70
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v4, -0x4652cb34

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
    move-result-object v10

    .line 82
    and-int/lit8 v7, v13, 0x6

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    const/high16 v15, 0x180000

    .line 175
    .line 176
    and-int/2addr v15, v13

    .line 177
    if-nez v15, :cond_c

    .line 178
    .line 179
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_b

    .line 184
    .line 185
    const/high16 v15, 0x100000

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    const/high16 v15, 0x80000

    .line 189
    .line 190
    :goto_7
    or-int/2addr v7, v15

    .line 191
    :cond_c
    const/high16 v15, 0xc00000

    .line 192
    .line 193
    and-int/2addr v15, v13

    .line 194
    if-nez v15, :cond_e

    .line 195
    .line 196
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_d

    .line 201
    .line 202
    const/high16 v15, 0x800000

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_d
    const/high16 v15, 0x400000

    .line 206
    .line 207
    :goto_8
    or-int/2addr v7, v15

    .line 208
    :cond_e
    const/high16 v15, 0x6000000

    .line 209
    .line 210
    and-int/2addr v15, v13

    .line 211
    if-nez v15, :cond_10

    .line 212
    .line 213
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_f

    .line 218
    .line 219
    const/high16 v15, 0x4000000

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_f
    const/high16 v15, 0x2000000

    .line 223
    .line 224
    :goto_9
    or-int/2addr v7, v15

    .line 225
    :cond_10
    const/high16 v15, 0x30000000

    .line 226
    .line 227
    and-int/2addr v15, v13

    .line 228
    if-nez v15, :cond_12

    .line 229
    .line 230
    move/from16 v15, p9

    .line 231
    .line 232
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v20, :cond_11

    .line 237
    .line 238
    const/high16 v20, 0x20000000

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_11
    const/high16 v20, 0x10000000

    .line 242
    .line 243
    :goto_a
    or-int v7, v7, v20

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_12
    move/from16 v15, p9

    .line 247
    .line 248
    :goto_b
    and-int/lit8 v20, p14, 0x6

    .line 249
    .line 250
    if-nez v20, :cond_14

    .line 251
    .line 252
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    if-eqz v20, :cond_13

    .line 257
    .line 258
    const/16 v20, 0x4

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    const/16 v20, 0x2

    .line 262
    .line 263
    :goto_c
    or-int v20, p14, v20

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_14
    move/from16 v20, p14

    .line 267
    .line 268
    :goto_d
    and-int/lit8 v21, p14, 0x30

    .line 269
    .line 270
    move/from16 v14, p11

    .line 271
    .line 272
    if-nez v21, :cond_16

    .line 273
    .line 274
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-eqz v21, :cond_15

    .line 279
    .line 280
    const/16 v17, 0x20

    .line 281
    .line 282
    :cond_15
    or-int v20, v20, v17

    .line 283
    .line 284
    :cond_16
    move/from16 v4, v20

    .line 285
    .line 286
    const v20, 0x12482493

    .line 287
    .line 288
    .line 289
    and-int v1, v7, v20

    .line 290
    .line 291
    const v5, 0x12482492

    .line 292
    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x1

    .line 297
    .line 298
    if-ne v1, v5, :cond_18

    .line 299
    .line 300
    and-int/lit8 v1, v4, 0x13

    .line 301
    .line 302
    const/16 v5, 0x12

    .line 303
    .line 304
    if-eq v1, v5, :cond_17

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_17
    move/from16 v1, v20

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_18
    :goto_e
    move/from16 v1, v21

    .line 311
    .line 312
    :goto_f
    and-int/lit8 v5, v7, 0x1

    .line 313
    .line 314
    invoke-interface {v10, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_24

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_19

    .line 325
    .line 326
    const-string v1, "com.feature.v2.home.ui.flagship.SectionHorizontalRail (HomeScreen.kt:344)"

    .line 327
    .line 328
    const v5, -0x4652cb34

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v7, v4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    and-int/lit8 v5, v7, 0x70

    .line 339
    .line 340
    move/from16 v17, v1

    .line 341
    .line 342
    const/16 v1, 0x20

    .line 343
    .line 344
    if-ne v5, v1, :cond_1a

    .line 345
    .line 346
    move/from16 v1, v21

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_1a
    move/from16 v1, v20

    .line 350
    .line 351
    :goto_10
    or-int v1, v17, v1

    .line 352
    .line 353
    const/high16 v17, 0x380000

    .line 354
    .line 355
    move/from16 v22, v1

    .line 356
    .line 357
    and-int v1, v7, v17

    .line 358
    .line 359
    move/from16 v23, v4

    .line 360
    .line 361
    const/high16 v4, 0x100000

    .line 362
    .line 363
    if-ne v1, v4, :cond_1b

    .line 364
    .line 365
    move/from16 v1, v21

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_1b
    move/from16 v1, v20

    .line 369
    .line 370
    :goto_11
    or-int v1, v22, v1

    .line 371
    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v1, :cond_1c

    .line 377
    .line 378
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-ne v4, v1, :cond_1d

    .line 385
    .line 386
    :cond_1c
    new-instance v4, La7/p;

    .line 387
    .line 388
    const/4 v1, 0x3

    .line 389
    invoke-direct {v4, v0, v2, v11, v1}, La7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_1d
    move-object/from16 v19, v4

    .line 396
    .line 397
    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 398
    .line 399
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v1, v4

    .line 408
    const/16 v4, 0x20

    .line 409
    .line 410
    if-ne v5, v4, :cond_1e

    .line 411
    .line 412
    move/from16 v4, v21

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_1e
    move/from16 v4, v20

    .line 416
    .line 417
    :goto_12
    or-int/2addr v1, v4

    .line 418
    and-int/lit8 v4, v7, 0xe

    .line 419
    .line 420
    const/4 v5, 0x4

    .line 421
    if-ne v4, v5, :cond_1f

    .line 422
    .line 423
    move/from16 v4, v21

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1f
    move/from16 v4, v20

    .line 427
    .line 428
    :goto_13
    or-int/2addr v1, v4

    .line 429
    const/high16 v18, 0x1c00000

    .line 430
    .line 431
    and-int v4, v7, v18

    .line 432
    .line 433
    const/high16 v5, 0x800000

    .line 434
    .line 435
    if-ne v4, v5, :cond_20

    .line 436
    .line 437
    move/from16 v4, v21

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_20
    move/from16 v4, v20

    .line 441
    .line 442
    :goto_14
    or-int/2addr v1, v4

    .line 443
    and-int/lit8 v4, v23, 0xe

    .line 444
    .line 445
    const/4 v5, 0x4

    .line 446
    if-ne v4, v5, :cond_21

    .line 447
    .line 448
    move/from16 v20, v21

    .line 449
    .line 450
    :cond_21
    or-int v1, v1, v20

    .line 451
    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-nez v1, :cond_23

    .line 457
    .line 458
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v4, v1, :cond_22

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_22
    move v8, v7

    .line 468
    goto :goto_16

    .line 469
    :cond_23
    :goto_15
    new-instance v0, Lm6/o;

    .line 470
    .line 471
    move v1, v7

    .line 472
    const/4 v7, 0x0

    .line 473
    move-object/from16 v4, p0

    .line 474
    .line 475
    move-object/from16 v5, p7

    .line 476
    .line 477
    move v8, v1

    .line 478
    move-object v1, v3

    .line 479
    move-object v3, v2

    .line 480
    move-object/from16 v2, p8

    .line 481
    .line 482
    invoke-direct/range {v0 .. v7}, Lm6/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v4, v0

    .line 489
    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    and-int/lit16 v0, v8, 0x3fe

    .line 492
    .line 493
    const/high16 v1, 0x40000

    .line 494
    .line 495
    or-int/2addr v0, v1

    .line 496
    shl-int/lit8 v1, v8, 0x6

    .line 497
    .line 498
    const/high16 v2, 0x70000

    .line 499
    .line 500
    and-int/2addr v2, v1

    .line 501
    or-int/2addr v0, v2

    .line 502
    and-int v1, v1, v17

    .line 503
    .line 504
    or-int/2addr v0, v1

    .line 505
    shr-int/lit8 v1, v8, 0x6

    .line 506
    .line 507
    and-int v1, v1, v18

    .line 508
    .line 509
    or-int/2addr v0, v1

    .line 510
    shl-int/lit8 v1, v23, 0x15

    .line 511
    .line 512
    const/high16 v2, 0xe000000

    .line 513
    .line 514
    and-int/2addr v1, v2

    .line 515
    or-int/2addr v0, v1

    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    move-object/from16 v5, p3

    .line 521
    .line 522
    move-object v6, v9

    .line 523
    move-object v9, v10

    .line 524
    move v8, v14

    .line 525
    move v7, v15

    .line 526
    move-object/from16 v3, v19

    .line 527
    .line 528
    move v10, v0

    .line 529
    move-object/from16 v0, p0

    .line 530
    .line 531
    invoke-static/range {v0 .. v10}, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt;->HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_25

    .line 539
    .line 540
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 541
    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_24
    move-object v9, v10

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 546
    .line 547
    .line 548
    :cond_25
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_26

    .line 553
    .line 554
    move-object v1, v0

    .line 555
    new-instance v0, Lm6/p;

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    move-object/from16 v5, p4

    .line 565
    .line 566
    move-object/from16 v8, p7

    .line 567
    .line 568
    move-object/from16 v9, p8

    .line 569
    .line 570
    move/from16 v10, p9

    .line 571
    .line 572
    move/from16 v14, p14

    .line 573
    .line 574
    move-object/from16 v24, v1

    .line 575
    .line 576
    move-object v7, v11

    .line 577
    move-object v6, v12

    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    move-object/from16 v11, p10

    .line 581
    .line 582
    move/from16 v12, p11

    .line 583
    .line 584
    invoke-direct/range {v0 .. v15}, Lm6/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/lifecycle/ViewModel;ZLkotlin/jvm/functions/Function0;ZIII)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v24

    .line 588
    .line 589
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    :cond_26
    return-void
.end method

.method public static final ShareAppCard(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x431bd6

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
    const-string v5, "com.feature.v2.home.ui.flagship.ShareAppCard (HomeScreen.kt:396)"

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 66
    .line 67
    invoke-virtual {v2, v10, v14}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v15, v4

    .line 80
    check-cast v15, Landroid/content/Context;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v7, v3, Lcom/core/v2/designsystem/spacing/Spacing;->g:F

    .line 91
    .line 92
    iget v8, v3, Lcom/core/v2/designsystem/spacing/Spacing;->k:F

    .line 93
    .line 94
    iget v3, v3, Lcom/core/v2/designsystem/spacing/Spacing;->l:F

    .line 95
    .line 96
    invoke-static {v5, v8, v7, v8, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->U1:J

    .line 101
    .line 102
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 103
    .line 104
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v3, v7, v8, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->g:F

    .line 113
    .line 114
    sget-wide v7, Lcom/core/v2/designsystem/color/ComponentColors;->T1:J

    .line 115
    .line 116
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v3, v5, v7, v8, v9}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/16 v11, 0x30

    .line 137
    .line 138
    invoke-static {v9, v7, v10, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    if-eqz v17, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_5

    .line 178
    .line 179
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v13, v11, v7, v11, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_6

    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_7

    .line 213
    .line 214
    :cond_6
    invoke-static {v7, v9, v11, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 225
    .line 226
    const v3, 0x7f130328

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const v6, 0x7f130327

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v10, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 241
    .line 242
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 243
    .line 244
    invoke-static {v4, v7, v7, v7, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    or-int/2addr v11, v12

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v11, :cond_8

    .line 262
    .line 263
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-ne v12, v11, :cond_9

    .line 270
    .line 271
    :cond_8
    new-instance v12, Lm6/n;

    .line 272
    .line 273
    invoke-direct {v12, v14, v3, v6}, Lm6/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    invoke-static {v9, v11, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/16 v11, 0x30

    .line 295
    .line 296
    invoke-static {v8, v5, v10, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    if-eqz v16, :cond_a

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_b

    .line 334
    .line 335
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v13, v12, v5, v12, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-nez v11, :cond_c

    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_d

    .line 369
    .line 370
    :cond_c
    invoke-static {v5, v8, v12, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v12, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v13, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 381
    .line 382
    move/from16 v20, v7

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-virtual {v13, v10, v5}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    sget-object v14, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 390
    .line 391
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 400
    .line 401
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-ne v5, v9, :cond_e

    .line 406
    .line 407
    new-instance v5, Lm3/o;

    .line 408
    .line 409
    const/4 v9, 0x3

    .line 410
    invoke-direct {v5, v9}, Lm3/o;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const/4 v11, 0x0

    .line 423
    const/16 v12, 0x4a

    .line 424
    .line 425
    move-object/from16 v16, v4

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    move-object v9, v6

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object/from16 v17, v9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v24, v5

    .line 434
    .line 435
    move-object v5, v3

    .line 436
    move-object/from16 v3, v24

    .line 437
    .line 438
    move-object/from16 v24, v17

    .line 439
    .line 440
    move/from16 v25, v20

    .line 441
    .line 442
    invoke-static/range {v3 .. v12}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-virtual {v13, v10, v5}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareDescriptionStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    const/16 v21, 0xd

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move/from16 v14, v18

    .line 469
    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-ne v4, v5, :cond_f

    .line 479
    .line 480
    new-instance v4, Lm3/o;

    .line 481
    .line 482
    const/4 v5, 0x4

    .line 483
    invoke-direct {v4, v5}, Lm3/o;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const/4 v11, 0x0

    .line 496
    const/16 v12, 0x4a

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    move-object/from16 v5, v24

    .line 502
    .line 503
    invoke-static/range {v3 .. v12}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 507
    .line 508
    .line 509
    const v3, 0x7f130325

    .line 510
    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-string v4, "https://www.comeandseefoundation.org/watch \n"

    .line 518
    .line 519
    invoke-static {v4, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const v4, 0x7f130326

    .line 524
    .line 525
    .line 526
    invoke-static {v4, v10, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/16 v21, 0x7

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move/from16 v20, v25

    .line 541
    .line 542
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v2, v10, v5}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Dimensions;->u:F

    .line 551
    .line 552
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->R1:J

    .line 557
    .line 558
    invoke-virtual {v13, v10, v5}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getShareButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v14}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    or-int/2addr v8, v11

    .line 575
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    or-int/2addr v8, v11

    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    if-nez v8, :cond_10

    .line 585
    .line 586
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-ne v11, v8, :cond_11

    .line 591
    .line 592
    :cond_10
    new-instance v11, La7/h;

    .line 593
    .line 594
    const/16 v8, 0x8

    .line 595
    .line 596
    invoke-direct {v11, v0, v15, v3, v8}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_11
    move-object v8, v11

    .line 603
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    const v3, 0x7f080314

    .line 606
    .line 607
    .line 608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    const/4 v13, 0x0

    .line 613
    const/16 v14, 0x80

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    move-wide/from16 v26, v6

    .line 617
    .line 618
    move-object v7, v5

    .line 619
    move-wide/from16 v5, v26

    .line 620
    .line 621
    move-object v12, v10

    .line 622
    move-object v10, v3

    .line 623
    move-object v3, v4

    .line 624
    move-object v4, v2

    .line 625
    invoke-static/range {v3 .. v14}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    move-object v10, v12

    .line 629
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_13

    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 643
    .line 644
    .line 645
    :cond_13
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-eqz v2, :cond_14

    .line 650
    .line 651
    new-instance v3, La7/u;

    .line 652
    .line 653
    const/16 v4, 0x9

    .line 654
    .line 655
    invoke-direct {v3, v0, v1, v4}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    :cond_14
    return-void
.end method
