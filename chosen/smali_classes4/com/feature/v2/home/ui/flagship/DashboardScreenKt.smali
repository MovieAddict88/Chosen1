.class public abstract Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DashboardScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 86
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/core/v2/ui/component/webview/DonatePageInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
            "Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v4, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v5, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v0, p12

    move-object/from16 v3, p13

    move/from16 v6, p15

    const-string v7, "navigateToWebView"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToGenericWebView"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToFeaturedContent"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToVideoScreen"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToSeasons"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dashboardViewModel"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "seasonsViewModel"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToSignIn"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "bottomSheetViewModel"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sharedViewModel"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "downloadsScreenViewModel"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "navigateToAccount"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "appNavigator"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "spotCheckInitializer"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x12a4a4d4

    move-object/from16 v3, p14

    .line 1
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v16, v6, 0x6

    if-nez v16, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v6, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    :goto_1
    and-int/lit8 v18, v6, 0x30

    if-nez v18, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v18, 0x80

    move/from16 v19, v7

    if-nez v19, :cond_5

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v18

    :goto_3
    or-int v16, v16, v19

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v19, 0x400

    move/from16 v20, v7

    if-nez v20, :cond_7

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x800

    goto :goto_4

    :cond_6
    move/from16 v20, v19

    :goto_4
    or-int v16, v16, v20

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int v16, v16, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v6

    if-nez v7, :cond_b

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int v16, v16, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v6

    if-nez v7, :cond_d

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int v16, v16, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v6

    move/from16 v20, v7

    if-nez v20, :cond_f

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v20, 0x400000

    :goto_8
    or-int v16, v16, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v6, v20

    const/high16 v30, 0x8000000

    if-nez v20, :cond_12

    and-int v20, v6, v30

    if-nez v20, :cond_10

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_9

    :cond_10
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    :goto_9
    if-eqz v20, :cond_11

    const/high16 v20, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v20, 0x2000000

    :goto_a
    or-int v16, v16, v20

    :cond_12
    const/high16 v31, 0x30000000

    and-int v20, v6, v31

    const/high16 v33, 0x40000000    # 2.0f

    if-nez v20, :cond_15

    and-int v20, v6, v33

    if-nez v20, :cond_13

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_b

    :cond_13
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    :goto_b
    if-eqz v20, :cond_14

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v20, 0x10000000

    :goto_c
    or-int v16, v16, v20

    :cond_15
    move/from16 v7, v16

    and-int/lit8 v16, p16, 0x6

    if-nez v16, :cond_17

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v16, 0x4

    goto :goto_d

    :cond_16
    const/16 v16, 0x2

    :goto_d
    or-int v16, p16, v16

    goto :goto_e

    :cond_17
    move/from16 v16, p16

    :goto_e
    and-int/lit8 v20, p16, 0x30

    if-nez v20, :cond_19

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v20, 0x20

    goto :goto_f

    :cond_18
    const/16 v20, 0x10

    :goto_f
    or-int v16, v16, v20

    :cond_19
    move/from16 v1, p16

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1b

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v18, 0x100

    :cond_1a
    or-int v16, v16, v18

    :cond_1b
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_1e

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_1c

    move-object/from16 v2, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_10

    :cond_1c
    move-object/from16 v2, p13

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    :goto_10
    if-eqz v18, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v16, v16, v19

    :goto_11
    move/from16 v8, v16

    goto :goto_12

    :cond_1e
    move-object/from16 v2, p13

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    and-int v0, v7, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_20

    and-int/lit16 v0, v8, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :cond_20
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "com.feature.v2.home.ui.flagship.DashboardScreen (DashboardScreen.kt:101)"

    const v1, -0x12a4a4d4

    invoke-static {v1, v7, v8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_21
    invoke-virtual {v4}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 3
    invoke-virtual {v4}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->d()Lkotlinx/coroutines/flow/Flow;

    move-result-object v16

    new-instance v17, Lcom/feature/v2/home/presentation/state/DashboardState;

    invoke-direct/range {v17 .. v17}, Lcom/feature/v2/home/presentation/state/DashboardState;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0xe

    move-object/from16 v21, v20

    const/16 v20, 0x0

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object/from16 v20, v21

    .line 4
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->i()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 5
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    move/from16 v23, v7

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move-object/from16 v36, v0

    move-object/from16 v9, v20

    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 7
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Landroid/content/Context;

    move-object/from16 v37, v1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 10
    sget-object v38, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_22

    .line 11
    new-instance v1, Ll4/a;

    const/16 v6, 0xf

    invoke-direct {v1, v6}, Ll4/a;-><init>(I)V

    .line 12
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v1, v9, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    .line 14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v1

    .line 15
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v7

    const/16 v7, 0xe

    if-ne v2, v1, :cond_23

    .line 16
    new-instance v2, Ll4/a;

    invoke-direct {v2, v7}, Ll4/a;-><init>(I)V

    .line 17
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v6, v2, v9, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v1, v6, :cond_24

    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v1, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_24
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v44, v1

    .line 25
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_25

    .line 26
    new-instance v6, Ll4/a;

    const/16 v1, 0x10

    invoke-direct {v6, v1}, Ll4/a;-><init>(I)V

    .line 27
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v7, v6, v9, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x6

    move-object/from16 v25, v2

    move-object/from16 v45, v6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 29
    invoke-static {v6, v2, v9, v7, v1}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v46

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 31
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_26

    .line 32
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 33
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_26
    move-object/from16 v48, v7

    check-cast v48, Landroidx/compose/runtime/MutableState;

    .line 35
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v2, v9, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->h()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v9

    .line 37
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->k()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 38
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->s()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 39
    invoke-virtual {v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->l()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    move-object/from16 v7, v20

    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 42
    invoke-static {v1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    move-result v19

    .line 43
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 44
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/res/Configuration;

    .line 46
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    move-object/from16 v18, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    const/16 v20, 0x1

    goto :goto_15

    :cond_27
    const/16 v20, 0x0

    .line 47
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x1c00000

    and-int v10, v23, v22

    const/high16 v2, 0x800000

    if-ne v10, v2, :cond_28

    const/16 v29, 0x1

    goto :goto_16

    :cond_28
    const/16 v29, 0x0

    :goto_16
    or-int v21, v21, v29

    const/high16 v29, 0x70000000

    and-int v11, v23, v29

    const/high16 v2, 0x20000000

    if-eq v11, v2, :cond_2a

    and-int v2, v23, v33

    if-eqz v2, :cond_29

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v2, 0x1

    :goto_18
    or-int v2, v21, v2

    move/from16 v21, v2

    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_2c

    .line 50
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v2, v13, :cond_2b

    goto :goto_19

    :cond_2b
    const/4 v13, 0x0

    goto :goto_1a

    .line 51
    :cond_2c
    :goto_19
    new-instance v2, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$1$1;

    const/4 v13, 0x0

    invoke-direct {v2, v12, v5, v6, v13}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 52
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-static {v1, v2, v7, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 54
    invoke-static {v3}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->a(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    move-result-object v1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    and-int/lit8 v6, v23, 0xe

    const/4 v13, 0x4

    if-ne v6, v13, :cond_2d

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v2, v6

    const/high16 v6, 0x20000000

    if-eq v11, v6, :cond_2f

    and-int v21, v23, v33

    if-eqz v21, :cond_2e

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2e

    goto :goto_1c

    :cond_2e
    const/16 v21, 0x0

    goto :goto_1d

    :cond_2f
    :goto_1c
    const/16 v21, 0x1

    :goto_1d
    or-int v2, v2, v21

    and-int/lit8 v6, v23, 0x70

    const/16 v13, 0x20

    if-ne v6, v13, :cond_30

    const/4 v6, 0x1

    goto :goto_1e

    :cond_30
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v2, v6

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_31

    .line 56
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_32

    :cond_31
    move-object v2, v1

    move-object v1, v0

    goto :goto_1f

    :cond_32
    move-object/from16 v13, p13

    move-object v12, v1

    move-object v14, v7

    move/from16 p14, v10

    move-object/from16 v21, v17

    move-object/from16 v50, v25

    move-object/from16 v15, v40

    move-object/from16 v49, v41

    move-object/from16 v10, v45

    const/16 v42, 0xe

    move-object v7, v0

    move-object v0, v6

    move-object/from16 v17, v9

    const/high16 v9, 0x20000000

    move-object v6, v4

    goto :goto_20

    .line 57
    :goto_1f
    new-instance v0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v13, p13

    move-object v12, v2

    move-object v2, v4

    move/from16 p14, v10

    move-object/from16 v14, v21

    move-object/from16 v50, v25

    move-object/from16 v15, v40

    move-object/from16 v49, v41

    move-object/from16 v10, v45

    const/16 v42, 0xe

    move-object/from16 v4, p0

    move-object/from16 v21, v17

    move-object/from16 v17, v9

    const/high16 v9, 0x20000000

    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$2$1;-><init>(Landroid/content/Context;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    move-object v6, v2

    .line 58
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v12, v0, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 60
    invoke-static/range {v37 .. v37}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->e(Landroidx/compose/runtime/State;)Lcom/core/v2/shared/presentation/state/NavigationState;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    if-eq v11, v9, :cond_34

    and-int v3, v23, v33

    if-eqz v3, :cond_33

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_21

    :cond_33
    const/4 v3, 0x0

    goto :goto_22

    :cond_34
    :goto_21
    const/4 v3, 0x1

    :goto_22
    or-int/2addr v2, v3

    .line 61
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    .line 62
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_35

    goto :goto_23

    :cond_35
    const/4 v12, 0x0

    goto :goto_24

    .line 63
    :cond_36
    :goto_23
    new-instance v3, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$3$1;

    const/4 v12, 0x0

    invoke-direct {v3, v7, v5, v1, v12}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$3$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 64
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :goto_24
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v0, v3, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eq v11, v9, :cond_38

    and-int v0, v23, v33

    if-eqz v0, :cond_37

    .line 66
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_25

    :cond_37
    const/4 v0, 0x0

    goto :goto_26

    :cond_38
    :goto_25
    const/4 v0, 0x1

    :goto_26
    and-int/lit16 v1, v8, 0x1c00

    const/16 v2, 0x800

    if-eq v1, v2, :cond_3a

    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_39

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_27

    :cond_39
    const/4 v1, 0x0

    goto :goto_28

    :cond_3a
    :goto_27
    const/4 v1, 0x1

    :goto_28
    or-int/2addr v0, v1

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    .line 68
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3c

    .line 69
    :cond_3b
    new-instance v1, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$4$1;

    invoke-direct {v1, v5, v13, v6, v12}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$4$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 70
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x6

    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 72
    invoke-static/range {v16 .. v16}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->g(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eq v11, v9, :cond_3e

    and-int v4, v23, v33

    if-eqz v4, :cond_3d

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_29

    :cond_3d
    const/4 v4, 0x0

    goto :goto_2a

    :cond_3e
    :goto_29
    const/4 v4, 0x1

    :goto_2a
    or-int/2addr v3, v4

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    .line 74
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_40

    :cond_3f
    move-object v3, v0

    goto :goto_2b

    :cond_40
    move-object v3, v10

    move-object v10, v0

    move-object v0, v4

    move-object v4, v3

    move/from16 v47, v2

    move/from16 v16, v8

    move-object v3, v15

    move-object v8, v5

    goto :goto_2c

    .line 75
    :goto_2b
    new-instance v0, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$5$1;

    const/4 v5, 0x0

    move/from16 v47, v2

    move-object v4, v10

    move-object v2, v1

    move-object v10, v3

    move-object v3, v15

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$5$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move/from16 v16, v8

    move-object v8, v1

    .line 76
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v10, v0, v14, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 78
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static/range {v17 .. v17}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->f(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, v17

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    if-eq v11, v9, :cond_42

    and-int v15, v23, v33

    if-eqz v15, :cond_41

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_41

    goto :goto_2d

    :cond_41
    const/4 v15, 0x0

    goto :goto_2e

    :cond_42
    :goto_2d
    const/4 v15, 0x1

    :goto_2e
    or-int/2addr v5, v15

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_43

    .line 81
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_44

    .line 82
    :cond_43
    new-instance v15, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$6$1;

    invoke-direct {v15, v8, v2, v10, v12}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$6$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 83
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-static {v0, v1, v15, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v23, 0x1b

    and-int/lit8 v0, v0, 0xe

    const/16 v10, 0x8

    or-int/2addr v0, v10

    .line 85
    invoke-static {v8, v14, v0}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 86
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feature/v2/home/presentation/state/DashboardState;->c()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7a8f2ff0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v3, v14

    .line 87
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v15, v3

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v6

    goto/16 :goto_8d

    :cond_45
    move-object v15, v14

    .line 89
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->d:Ljava/util/List;

    if-eqz v0, :cond_d2

    const v0, 0x3f49301

    .line 91
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v0

    .line 92
    iget-object v2, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->d:Ljava/util/List;

    if-nez v2, :cond_46

    const v0, 0x7a9dcd20

    .line 93
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v12, v15

    move-object v15, v6

    goto/16 :goto_8c

    :cond_46
    const v0, 0x7a9dcd21

    .line 95
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 98
    check-cast v5, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 99
    iget-object v5, v5, Lcom/core/v2/domain/home/model/HomeMenu;->b:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 101
    :cond_47
    invoke-static {v3}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_48

    .line 102
    invoke-static {v3}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->j(Landroidx/compose/runtime/MutableIntState;)V

    .line 103
    :cond_48
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    .line 105
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    const/4 v14, 0x0

    .line 106
    invoke-static {v1, v9, v15, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 107
    invoke-static {v15, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 109
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 110
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v24, v5

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v25

    if-nez v25, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 112
    :cond_49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v25

    if-eqz v25, :cond_4a

    .line 114
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 115
    :cond_4a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 116
    :goto_30
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 117
    invoke-static {v12, v5, v1, v5, v14}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-nez v14, :cond_4b

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c

    goto :goto_31

    :cond_4b
    move-object/from16 v25, v7

    .line 119
    :goto_31
    invoke-static {v1, v9, v5, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 120
    :cond_4c
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v26, 0xe000

    const v27, 0x8000

    .line 122
    const-string v29, ""

    const-string v1, "seasons"

    const/high16 v32, 0x200000

    const-string v5, "home"

    const/high16 v37, 0x1000000

    const-string v7, "external"

    const/high16 v38, 0x380000

    const/high16 v39, 0xe000000

    if-eqz v19, :cond_76

    if-eqz v20, :cond_76

    const v41, 0xff80

    const v9, 0x279a4a06

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/high16 v34, 0x70000

    const/high16 v40, 0x40000

    .line 123
    invoke-static {v0, v10, v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 124
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    const/4 v9, 0x0

    .line 125
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    .line 126
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 128
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 129
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v45

    invoke-static/range {v45 .. v45}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v45

    if-nez v45, :cond_4d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 131
    :cond_4d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v45

    if-eqz v45, :cond_4e

    .line 133
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 134
    :cond_4e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 135
    :goto_32
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 136
    invoke-static {v12, v8, v14, v8, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-nez v14, :cond_4f

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v45, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_50

    goto :goto_33

    :cond_4f
    move/from16 v45, v11

    .line 138
    :goto_33
    invoke-static {v9, v10, v8, v10}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 139
    :cond_50
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v8, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v0, -0xcf6cbf4

    .line 141
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 142
    iget-object v8, v0, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 143
    iget-object v9, v0, Lcom/core/v2/domain/home/model/HomeMenu;->c:Ljava/lang/String;

    .line 144
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    const v1, -0xcf82931

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 145
    iget-object v0, v0, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 146
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_52

    .line 148
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_51

    goto :goto_34

    :cond_51
    const/4 v12, 0x0

    goto :goto_35

    .line 149
    :cond_52
    :goto_34
    new-instance v5, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;

    const/4 v12, 0x0

    invoke-direct {v5, v6, v8, v12}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$1$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 150
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    :goto_35
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-static {v0, v5, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v70, v2

    move-object/from16 p14, v3

    move-object/from16 v68, v4

    move/from16 v66, v23

    move-object/from16 v59, v25

    move-object/from16 v67, v44

    move/from16 v69, v45

    goto/16 :goto_4b

    :cond_53
    const/4 v7, 0x0

    const/4 v12, 0x0

    const v0, -0xcef3ed1

    .line 153
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 154
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0xcecc8c4

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 155
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    .line 157
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_55

    .line 158
    :cond_54
    new-instance v1, Lm6/c;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v2, v3, v0}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 159
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :cond_55
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 161
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    .line 163
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_56

    goto :goto_36

    :cond_56
    move-object v0, v1

    move-object v1, v6

    goto :goto_37

    .line 164
    :cond_57
    :goto_36
    new-instance v0, Lm6/d;

    const/4 v5, 0x2

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lm6/d;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 165
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    :goto_37
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 168
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v0, v9, :cond_58

    .line 169
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v9, 0x9

    move-object/from16 v10, v44

    invoke-direct {v0, v9, v10}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 170
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    move-object/from16 v10, v44

    .line 171
    :goto_38
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 172
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_59

    .line 174
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_5a

    .line 175
    :cond_59
    new-instance v11, Lm6/e;

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, Lm6/e;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 176
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    :cond_5a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v14, p14

    const/high16 v0, 0x800000

    if-ne v14, v0, :cond_5b

    const/4 v0, 0x1

    goto :goto_39

    :cond_5b
    move v0, v7

    .line 178
    :goto_39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5d

    .line 179
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_5c

    goto :goto_3a

    :cond_5c
    move-object/from16 v6, p7

    goto :goto_3b

    .line 180
    :cond_5d
    :goto_3a
    new-instance v14, La7/e;

    const/16 v0, 0x16

    move-object/from16 v6, p7

    invoke-direct {v14, v6, v0}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 181
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    :goto_3b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v26, v0, 0x70

    or-int v26, v26, v31

    and-int/lit16 v7, v0, 0x380

    or-int v7, v26, v7

    and-int/lit16 v12, v0, 0x1c00

    or-int/2addr v7, v12

    or-int v7, v7, v32

    shr-int/lit8 v12, v23, 0x6

    and-int v12, v12, v38

    or-int/2addr v7, v12

    shl-int/lit8 v12, v16, 0x15

    and-int v12, v12, v22

    or-int/2addr v7, v12

    or-int v7, v7, v30

    and-int v0, v0, v39

    or-int/2addr v0, v7

    const/16 v42, 0x3

    shl-int/lit8 v7, v16, 0x3

    and-int/lit16 v7, v7, 0x380

    const/16 v16, 0x1

    move-object/from16 v44, v10

    move-object v10, v11

    move-object v11, v14

    move v14, v0

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p8

    move-object/from16 v12, p11

    move-object/from16 v62, v2

    move-object/from16 p14, v3

    move-object v13, v15

    move/from16 v58, v23

    move-object/from16 v59, v25

    move-object/from16 v60, v44

    move/from16 v61, v45

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v45, v4

    move v15, v7

    move-object v4, v8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    .line 183
    invoke-static/range {v0 .. v16}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->HomeScreen(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object v15, v2

    move-object v11, v13

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v11

    move-object/from16 v68, v45

    move/from16 v66, v58

    move-object/from16 v67, v60

    move/from16 v69, v61

    move-object/from16 v70, v62

    goto/16 :goto_4a

    :cond_5e
    move/from16 v14, p14

    move-object/from16 v62, v2

    move-object/from16 p14, v3

    move-object v11, v15

    move/from16 v58, v23

    move-object/from16 v59, v25

    move-object/from16 v60, v44

    move/from16 v61, v45

    const/high16 v0, 0x800000

    move-object/from16 v15, p3

    move-object/from16 v45, v4

    .line 185
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, -0xcc8834c

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 186
    invoke-static/range {p14 .. p14}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v3

    .line 187
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v9, v0

    move-object/from16 v0, p9

    .line 188
    invoke-static/range {v0 .. v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 189
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5f

    move-object/from16 v7, v29

    goto :goto_3c

    :cond_5f
    move-object v7, v0

    .line 190
    :goto_3c
    invoke-virtual/range {p9 .. p9}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_60

    const/4 v8, 0x1

    goto :goto_3d

    :cond_60
    const/4 v8, 0x0

    :goto_3d
    if-ne v14, v9, :cond_61

    const/4 v9, 0x1

    goto :goto_3e

    :cond_61
    const/4 v9, 0x0

    .line 191
    :goto_3e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_63

    .line 192
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_62

    goto :goto_3f

    :cond_62
    move-object/from16 v14, p7

    goto :goto_40

    .line 193
    :cond_63
    :goto_3f
    new-instance v0, La7/e;

    const/16 v1, 0x17

    move-object/from16 v14, p7

    invoke-direct {v0, v14, v1}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 194
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    :goto_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v58

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_64

    const/4 v9, 0x1

    goto :goto_41

    :cond_64
    const/4 v9, 0x0

    .line 196
    :goto_41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_66

    .line 197
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_65

    goto :goto_42

    :cond_65
    const/4 v3, 0x1

    goto :goto_43

    .line 198
    :cond_66
    :goto_42
    new-instance v2, Lm6/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v15}, Lm6/f;-><init>(ILkotlin/jvm/functions/Function4;)V

    .line 199
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :goto_43
    check-cast v2, Lkotlin/jvm/functions/Function4;

    move-object/from16 v4, p5

    .line 201
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    .line 203
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_68

    .line 204
    :cond_67
    new-instance v6, Lm6/e;

    const/4 v10, 0x2

    invoke-direct {v6, v4, v10}, Lm6/e;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 205
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    :cond_68
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p14

    .line 207
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v62

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_69

    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_6a

    .line 210
    :cond_69
    new-instance v12, Lm6/c;

    const/4 v13, 0x4

    invoke-direct {v12, v4, v10, v5, v13}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 211
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    :cond_6a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0x70

    shr-int/lit8 v13, v1, 0x9

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v6, v13

    or-int v6, v6, v27

    shr-int/lit8 v13, v1, 0xc

    and-int v17, v13, v26

    or-int v6, v6, v17

    or-int v6, v6, v40

    and-int v13, v13, v34

    or-int/2addr v6, v13

    shl-int/lit8 v13, v16, 0x12

    and-int v13, v13, v38

    or-int/2addr v6, v13

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move/from16 v64, v1

    move-object v15, v4

    move-object v14, v5

    move-object/from16 v65, v10

    move-object v10, v12

    move-object/from16 v1, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move v12, v6

    move-object/from16 v6, p10

    .line 213
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v11

    move-object/from16 p14, v14

    move-object/from16 v68, v45

    move-object/from16 v67, v60

    move/from16 v69, v61

    move/from16 v66, v64

    move-object/from16 v70, v65

    goto/16 :goto_4a

    :cond_6b
    move-object/from16 v15, p5

    move-object/from16 v6, p7

    move v9, v0

    move v12, v14

    move/from16 v64, v58

    move-object/from16 v65, v62

    move-object/from16 v14, p14

    const v0, -0xca82f25

    .line 215
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, v65

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6c

    .line 218
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6d

    .line 219
    :cond_6c
    new-instance v1, Lm6/c;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v2, v14, v0}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 220
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    :cond_6d
    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 222
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, v45

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6f

    .line 224
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6e

    goto :goto_44

    :cond_6e
    move-object v0, v1

    move-object v3, v14

    move-object v1, v15

    goto :goto_45

    .line 225
    :cond_6f
    :goto_44
    new-instance v0, Lm6/d;

    const/4 v5, 0x3

    move-object v3, v14

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lm6/d;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 226
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    :goto_45
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 229
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_70

    .line 230
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/provider/b;

    move-object/from16 v13, v60

    const/16 v14, 0xa

    invoke-direct {v5, v14, v13}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 231
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_46

    :cond_70
    move-object/from16 v13, v60

    const/16 v14, 0xa

    .line 232
    :goto_46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v36

    .line 233
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_72

    .line 235
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_71

    goto :goto_47

    :cond_71
    const/4 v9, 0x1

    goto :goto_48

    .line 236
    :cond_72
    :goto_47
    new-instance v14, Lm6/g;

    const/4 v9, 0x1

    invoke-direct {v14, v1, v15, v9}, Lm6/g;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;I)V

    .line 237
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    :goto_48
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x800000

    if-ne v12, v9, :cond_73

    const/4 v9, 0x1

    goto :goto_49

    :cond_73
    const/4 v9, 0x0

    .line 239
    :goto_49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_74

    .line 240
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_75

    .line 241
    :cond_74
    new-instance v12, La7/e;

    const/16 v9, 0x18

    invoke-direct {v12, v6, v9}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 242
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    :cond_75
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v23, v64

    and-int v9, v23, v41

    or-int v9, v9, v37

    shr-int/lit8 v10, v23, 0x3

    and-int v10, v10, v22

    or-int/2addr v9, v10

    shl-int/lit8 v10, v16, 0x18

    and-int v10, v10, v39

    or-int/2addr v9, v10

    or-int v9, v9, v33

    or-int v9, v9, v61

    shl-int/lit8 v10, v16, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit8 v17, v10, 0x6

    const/16 v18, 0x4002

    const/4 v1, 0x0

    move-object/from16 v36, v15

    move-object v15, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object v6, v0

    move-object/from16 v70, v2

    move-object/from16 p14, v3

    move-object/from16 v68, v4

    move-object v10, v5

    move-object v5, v7

    move-object v0, v8

    move/from16 v16, v9

    move-object/from16 v67, v13

    move/from16 v66, v23

    move/from16 v69, v61

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v13, p11

    .line 244
    invoke-static/range {v0 .. v18}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->PageContent(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;III)V

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 246
    :goto_4a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    :goto_4b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v7, p8

    move-object/from16 v40, p14

    move-object/from16 v23, v48

    move-object/from16 v72, v49

    move-object/from16 v74, v50

    move-object/from16 v73, v59

    move/from16 v79, v66

    move-object/from16 v80, v67

    move-object/from16 v81, v68

    move/from16 v82, v69

    move-object/from16 v83, v70

    goto/16 :goto_73

    :cond_76
    move/from16 v12, p14

    move-object/from16 v70, v2

    move-object/from16 p14, v3

    move-object/from16 v68, v4

    move/from16 v69, v11

    move/from16 v66, v23

    move-object/from16 v59, v25

    move-object/from16 v67, v44

    const/4 v10, 0x2

    const/high16 v34, 0x70000

    const/high16 v40, 0x40000

    const v41, 0xff80

    const v0, 0x28193871

    .line 249
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v6, p5

    .line 250
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, v59

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_78

    .line 252
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_77

    goto :goto_4c

    :cond_77
    const/4 v9, 0x1

    goto :goto_4d

    .line 253
    :cond_78
    :goto_4c
    new-instance v2, Lm6/h;

    const/4 v9, 0x1

    invoke-direct {v2, v6, v8, v9}, Lm6/h;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroid/content/Context;I)V

    .line 254
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    :goto_4d
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v49

    .line 256
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7a

    .line 258
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_79

    goto :goto_4e

    :cond_79
    move-object/from16 v13, v67

    const/4 v14, 0x0

    goto :goto_4f

    .line 259
    :cond_7a
    :goto_4e
    new-instance v3, Lm6/a;

    move-object/from16 v13, v67

    const/4 v14, 0x0

    invoke-direct {v3, v6, v11, v13, v14}, Lm6/a;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 260
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    :goto_4f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 262
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v2

    .line 263
    iget-boolean v2, v2, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v10, v15

    move-object v15, v1

    move-object v1, v3

    move-object v3, v10

    move-object/from16 v10, v17

    .line 264
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/home/ui/flagship/TopBarKt;->TopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    .line 265
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, v70

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 267
    check-cast v5, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 268
    new-instance v3, Lcom/core/v2/ui/component/tab/TabItem;

    .line 269
    iget-object v14, v5, Lcom/core/v2/domain/home/model/HomeMenu;->b:Ljava/lang/String;

    .line 270
    invoke-virtual {v5}, Lcom/core/v2/domain/home/model/HomeMenu;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    .line 271
    invoke-direct {v3, v14, v5}, Lcom/core/v2/ui/component/tab/TabItem;-><init>(Ljava/lang/String;Z)V

    .line 272
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v14, 0x0

    goto :goto_50

    .line 273
    :cond_7b
    invoke-static/range {p14 .. p14}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v14

    .line 274
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v50

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p14

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v3, v3, v23

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7c

    .line 276
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_7d

    :cond_7c
    move-object v3, v0

    goto :goto_51

    :cond_7d
    move-object v3, v9

    move-object v9, v0

    move-object v0, v3

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object/from16 v23, v48

    goto :goto_52

    .line 277
    :goto_51
    new-instance v0, Lm6/b;

    const/4 v6, 0x0

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v4, v48

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lm6/b;-><init>(Ljava/util/List;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v23, v4

    move-object v3, v5

    .line 278
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    :goto_52
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v50, v9

    move-object v9, v1

    move v1, v14

    move-object v14, v3

    move-object/from16 v3, v50

    move-object/from16 v50, v2

    move-object v2, v0

    move-object/from16 v0, v17

    .line 280
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/tab/RoundedScrollableTabsKt;->RoundedScrollableTabs(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    .line 281
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 282
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v2, 0x0

    .line 283
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 284
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 286
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 287
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v25, v8

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v17

    if-nez v17, :cond_7e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 289
    :cond_7e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_7f

    .line 291
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_53

    .line 292
    :cond_7f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 293
    :goto_53
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 294
    invoke-static {v3, v8, v5, v8, v2}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_80

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p14, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    goto :goto_54

    :cond_80
    move-object/from16 p14, v3

    .line 296
    :goto_54
    invoke-static {v2, v4, v8, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 297
    :cond_81
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v1, -0x346cc9d

    .line 299
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 300
    iget-object v8, v1, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 301
    iget-object v2, v1, Lcom/core/v2/domain/home/model/HomeMenu;->c:Ljava/lang/String;

    .line 302
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const v2, -0x34829da

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 303
    iget-object v1, v1, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 304
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_83

    .line 306
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_82

    goto :goto_55

    :cond_82
    const/4 v2, 0x0

    goto :goto_56

    .line 307
    :cond_83
    :goto_55
    new-instance v3, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$5$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v8, v2}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt$DashboardScreen$7$1$5$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 308
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    :goto_56
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-static {v1, v3, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v7, p8

    move-object v15, v0

    move-object/from16 v83, v9

    move-object/from16 v72, v11

    move-object/from16 v80, v13

    move-object/from16 v40, v14

    move-object/from16 v73, v25

    move-object/from16 v74, v50

    move/from16 v79, v66

    move-object/from16 v81, v68

    move/from16 v82, v69

    goto/16 :goto_72

    :cond_84
    const/4 v2, 0x0

    const v1, -0x33f3f7a

    .line 311
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 312
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x33cc96d

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_85

    .line 315
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_86

    .line 316
    :cond_85
    new-instance v3, Lm6/c;

    const/4 v1, 0x0

    invoke-direct {v3, v6, v9, v14, v1}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 317
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    :cond_86
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 319
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v4, v68

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_87

    .line 321
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_88

    :cond_87
    move-object v15, v0

    goto :goto_57

    :cond_88
    move-object v15, v0

    move-object/from16 v43, v2

    move-object v0, v3

    move-object v1, v6

    move-object v2, v9

    move-object v3, v14

    const/16 v34, 0x1

    const/16 v63, 0x0

    goto :goto_58

    .line 322
    :goto_57
    new-instance v0, Lm6/d;

    const/4 v5, 0x0

    move-object/from16 v43, v2

    move-object v1, v6

    move-object v2, v9

    move-object v3, v14

    const/16 v34, 0x1

    const/16 v63, 0x0

    invoke-direct/range {v0 .. v5}, Lm6/d;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 323
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :goto_58
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 326
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_89

    .line 327
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/4 v8, 0x7

    invoke-direct {v0, v8, v13}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 328
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    :cond_89
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 330
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8b

    .line 332
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_8a

    goto :goto_59

    :cond_8a
    const/4 v14, 0x0

    goto :goto_5a

    .line 333
    :cond_8b
    :goto_59
    new-instance v8, Lm6/e;

    const/4 v14, 0x0

    invoke-direct {v8, v1, v14}, Lm6/e;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 334
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    :goto_5a
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x800000

    if-ne v12, v0, :cond_8c

    move/from16 v0, v34

    goto :goto_5b

    :cond_8c
    move v0, v14

    .line 336
    :goto_5b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8e

    .line 337
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_8d

    goto :goto_5c

    :cond_8d
    move-object/from16 v6, p7

    goto :goto_5d

    .line 338
    :cond_8e
    :goto_5c
    new-instance v8, La7/e;

    const/16 v0, 0x13

    move-object/from16 v6, p7

    invoke-direct {v8, v6, v0}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 339
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    :goto_5d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v64, v66

    shr-int/lit8 v0, v64, 0x3

    and-int/lit8 v12, v0, 0x70

    or-int v12, v12, v31

    and-int/lit16 v14, v0, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v14, v0, 0x1c00

    or-int/2addr v12, v14

    or-int v12, v12, v32

    shr-int/lit8 v14, v64, 0x6

    and-int v14, v14, v38

    or-int/2addr v12, v14

    shl-int/lit8 v14, v16, 0x15

    and-int v14, v14, v22

    or-int/2addr v12, v14

    or-int v12, v12, v30

    and-int v0, v0, v39

    or-int v14, v12, v0

    const/16 v42, 0x3

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v16, 0x1

    move-object/from16 v44, v13

    move-object v13, v15

    move v15, v0

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p8

    move-object/from16 v12, p11

    move-object/from16 v76, v2

    move-object/from16 p14, v3

    move-object/from16 v45, v4

    move-object v4, v7

    move-object/from16 v72, v11

    move-object/from16 v73, v25

    move-object/from16 v75, v44

    move-object/from16 v74, v50

    move/from16 v71, v64

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p10

    move-object v11, v8

    move-object/from16 v8, p9

    .line 341
    invoke-static/range {v0 .. v16}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->HomeScreen(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object v14, v2

    move-object v11, v13

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v7, p8

    move-object/from16 v40, p14

    move-object v15, v11

    move-object/from16 v81, v45

    move/from16 v82, v69

    move/from16 v79, v71

    move-object/from16 v80, v75

    move-object/from16 v83, v76

    goto/16 :goto_71

    :cond_8f
    move-object/from16 v76, v9

    move-object/from16 v72, v11

    move-object/from16 v75, v13

    move-object/from16 p14, v14

    move-object/from16 v73, v25

    move-object/from16 v74, v50

    move/from16 v71, v66

    move-object/from16 v45, v68

    move-object/from16 v14, p3

    move-object v11, v0

    .line 343
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, -0x31883f5

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    invoke-static/range {p14 .. p14}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v3

    .line 345
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p9

    .line 346
    invoke-static/range {v0 .. v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 347
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_90

    move-object/from16 v7, v29

    goto :goto_5e

    :cond_90
    move-object v7, v0

    .line 348
    :goto_5e
    invoke-virtual/range {p9 .. p9}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_91

    const/4 v8, 0x1

    :goto_5f
    const/high16 v0, 0x800000

    goto :goto_60

    :cond_91
    const/4 v8, 0x0

    goto :goto_5f

    :goto_60
    if-ne v12, v0, :cond_92

    const/4 v9, 0x1

    goto :goto_61

    :cond_92
    const/4 v9, 0x0

    .line 349
    :goto_61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_94

    .line 350
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_93

    goto :goto_62

    :cond_93
    move-object/from16 v15, p7

    goto :goto_63

    .line 351
    :cond_94
    :goto_62
    new-instance v0, La7/e;

    const/16 v1, 0x14

    move-object/from16 v15, p7

    invoke-direct {v0, v15, v1}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    :goto_63
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v71

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_95

    const/4 v9, 0x1

    goto :goto_64

    :cond_95
    const/4 v9, 0x0

    .line 354
    :goto_64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_97

    .line 355
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_96

    goto :goto_65

    :cond_96
    const/4 v3, 0x0

    goto :goto_66

    .line 356
    :cond_97
    :goto_65
    new-instance v2, Lm6/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v14}, Lm6/f;-><init>(ILkotlin/jvm/functions/Function4;)V

    .line 357
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    :goto_66
    check-cast v2, Lkotlin/jvm/functions/Function4;

    move-object/from16 v4, p5

    .line 359
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_99

    .line 361
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_98

    goto :goto_67

    :cond_98
    const/4 v5, 0x1

    goto :goto_68

    .line 362
    :cond_99
    :goto_67
    new-instance v6, Lm6/e;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v5}, Lm6/e;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 363
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    :goto_68
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p14

    .line 365
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move-object/from16 v12, v76

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9a

    .line 367
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_9b

    .line 368
    :cond_9a
    new-instance v13, Lm6/c;

    invoke-direct {v13, v4, v12, v6, v5}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 369
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    :cond_9b
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v13, v13, 0x70

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v13

    or-int v3, v3, v27

    shr-int/lit8 v13, v1, 0xc

    and-int v17, v13, v26

    or-int v3, v3, v17

    or-int v3, v3, v40

    and-int v13, v13, v34

    or-int/2addr v3, v13

    shl-int/lit8 v13, v16, 0x12

    and-int v13, v13, v38

    or-int/2addr v3, v13

    const/4 v13, 0x0

    move-object/from16 v5, p9

    move/from16 v77, v1

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v78, v12

    move-object/from16 v1, p2

    move-object/from16 v4, p8

    move-object/from16 v6, p10

    move v12, v3

    move-object/from16 v3, p6

    .line 371
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v7, p8

    move-object/from16 v40, v15

    move-object/from16 v81, v45

    move/from16 v82, v69

    move-object/from16 v80, v75

    move/from16 v79, v77

    move-object/from16 v83, v78

    move-object v15, v11

    goto/16 :goto_71

    :cond_9c
    move-object/from16 v14, p5

    move-object/from16 v15, p14

    move/from16 v77, v71

    move-object/from16 v78, v76

    const v0, -0x2f82fce

    .line 373
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 374
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, v78

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9d

    .line 376
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9e

    .line 377
    :cond_9d
    new-instance v1, Lm6/c;

    const/4 v6, 0x2

    invoke-direct {v1, v14, v2, v15, v6}, Lm6/c;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V

    .line 378
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    :cond_9e
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 380
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, v45

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a0

    .line 382
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9f

    goto :goto_69

    :cond_9f
    move-object v0, v1

    move-object v1, v14

    move-object v3, v15

    goto :goto_6a

    .line 383
    :cond_a0
    :goto_69
    new-instance v0, Lm6/d;

    const/4 v5, 0x1

    move-object v1, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lm6/d;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V

    .line 384
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    :goto_6a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 387
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_a1

    .line 388
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/provider/b;

    move-object/from16 v9, v75

    const/16 v10, 0x8

    invoke-direct {v5, v10, v9}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 389
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_a1
    move-object/from16 v9, v75

    .line 390
    :goto_6b
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v36

    .line 391
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a3

    .line 393
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_a2

    goto :goto_6c

    :cond_a2
    const/4 v13, 0x0

    goto :goto_6d

    .line 394
    :cond_a3
    :goto_6c
    new-instance v14, Lm6/g;

    const/4 v13, 0x0

    invoke-direct {v14, v1, v5, v13}, Lm6/g;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;I)V

    .line 395
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 396
    :goto_6d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x800000

    if-ne v12, v15, :cond_a4

    const/4 v12, 0x1

    goto :goto_6e

    :cond_a4
    move v12, v13

    .line 397
    :goto_6e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_a6

    .line 398
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_a5

    goto :goto_6f

    :cond_a5
    move-object/from16 v12, p7

    goto :goto_70

    .line 399
    :cond_a6
    :goto_6f
    new-instance v15, La7/e;

    const/16 v7, 0x15

    move-object/from16 v12, p7

    invoke-direct {v15, v12, v7}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 400
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    :goto_70
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v64, v77

    and-int v7, v64, v41

    or-int v7, v7, v37

    shr-int/lit8 v17, v64, 0x3

    and-int v17, v17, v22

    or-int v7, v7, v17

    shl-int/lit8 v17, v16, 0x18

    and-int v17, v17, v39

    or-int v7, v7, v17

    or-int v7, v7, v33

    move/from16 v1, v69

    or-int/2addr v7, v1

    shl-int/lit8 v13, v16, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit8 v17, v13, 0x6

    const/16 v18, 0x4002

    move/from16 v61, v1

    const/4 v1, 0x0

    move-object v13, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v83, v2

    move-object/from16 v40, v3

    move-object/from16 v81, v4

    move-object/from16 v36, v5

    move-object v5, v6

    move/from16 v16, v7

    move-object/from16 v80, v9

    move-object v12, v15

    move/from16 v82, v61

    move/from16 v79, v64

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object v6, v0

    move-object v0, v8

    move-object v15, v13

    move-object/from16 v8, p10

    move-object/from16 v13, p11

    .line 402
    invoke-static/range {v0 .. v18}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->PageContent(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;III)V

    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 404
    :goto_71
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    :goto_72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    :goto_73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz v19, :cond_bf

    if-eqz v20, :cond_bf

    const v0, -0x5959647c

    .line 408
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 410
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v3, 0x0

    .line 411
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 412
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 414
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 415
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    invoke-static {v10}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v10

    if-nez v10, :cond_a7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 417
    :cond_a7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_a8

    .line 419
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    .line 420
    :cond_a8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 421
    :goto_74
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 422
    invoke-static {v8, v9, v2, v9, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_a9

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aa

    .line 424
    :cond_a9
    invoke-static {v2, v4, v9, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 425
    :cond_aa
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f08007c

    .line 426
    invoke-static {v2, v15, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 427
    invoke-static {v0, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 428
    sget-object v9, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v12

    const/16 v16, 0x61b0

    const/16 v17, 0x68

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v85, v8

    move-object v8, v2

    move-object/from16 v2, v85

    .line 429
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 430
    sget-object v8, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    invoke-virtual {v8, v15, v3}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v9

    .line 431
    iget v9, v9, Lcom/core/v2/designsystem/spacing/Spacing;->c0:F

    .line 432
    invoke-virtual {v8, v15, v3}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v8

    .line 433
    iget v8, v8, Lcom/core/v2/designsystem/spacing/Spacing;->c0:F

    .line 434
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v10

    .line 435
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->d()F

    move-result v11

    .line 436
    invoke-static {v0, v9, v10, v8, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 437
    invoke-static {v8, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 438
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v8

    .line 439
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v9

    const/16 v10, 0x30

    .line 440
    invoke-static {v9, v8, v15, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 441
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 443
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 444
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    invoke-static {v12}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v12

    if-nez v12, :cond_ab

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 446
    :cond_ab
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_ac

    .line 448
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_75

    .line 449
    :cond_ac
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 450
    :goto_75
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 451
    invoke-static {v2, v11, v8, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-nez v10, :cond_ad

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ae

    .line 453
    :cond_ad
    invoke-static {v8, v9, v11, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 454
    :cond_ae
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v2, 0x7f080316

    .line 456
    invoke-static {v2, v15, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    const v2, 0x7f1300b5

    .line 457
    invoke-static {v2, v15, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    .line 458
    invoke-static {v0, v5, v3, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v51

    .line 459
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v54

    const/16 v56, 0xb

    const/16 v57, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v51 .. v57}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 460
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/16 v16, 0xc00

    const/16 v17, 0x70

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 461
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 462
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v2, v83

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 464
    check-cast v1, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 465
    new-instance v4, Lcom/core/v2/ui/component/tab/TabItem;

    .line 466
    iget-object v5, v1, Lcom/core/v2/domain/home/model/HomeMenu;->b:Ljava/lang/String;

    .line 467
    invoke-virtual {v1}, Lcom/core/v2/domain/home/model/HomeMenu;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    .line 468
    invoke-direct {v4, v5, v1}, Lcom/core/v2/ui/component/tab/TabItem;-><init>(Ljava/lang/String;Z)V

    .line 469
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_76

    .line 470
    :cond_af
    sget-object v51, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    move-object/from16 v25, v51

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, v25

    .line 471
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v1

    .line 472
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    .line 473
    invoke-static {v1, v4, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 474
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 476
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 477
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    invoke-static {v14}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v14

    if-nez v14, :cond_b0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 479
    :cond_b0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_b1

    .line 481
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_77

    .line 482
    :cond_b1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 483
    :goto_77
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 484
    invoke-static {v12, v13, v1, v13, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_b2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b3

    .line 486
    :cond_b2
    invoke-static {v1, v4, v13, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 487
    :cond_b3
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 489
    invoke-static/range {v40 .. v40}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->i(Landroidx/compose/runtime/MutableIntState;)I

    move-result v13

    .line 490
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v74

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v40

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    .line 491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b5

    .line 492
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_b4

    goto :goto_78

    :cond_b4
    move/from16 v34, v6

    move-object v0, v14

    move-object v6, v1

    move-object v1, v2

    move v14, v3

    move-object v2, v4

    move-object v3, v5

    goto :goto_79

    .line 493
    :cond_b5
    :goto_78
    new-instance v0, Lm6/b;

    move/from16 v34, v6

    const/4 v6, 0x1

    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v3

    move-object v3, v4

    move-object/from16 v4, v23

    invoke-direct/range {v0 .. v6}, Lm6/b;-><init>(Ljava/util/List;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    move-object v6, v2

    move-object v2, v3

    move-object v3, v5

    .line 494
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    :goto_79
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v50, v15

    move-object v15, v3

    move-object/from16 v3, v50

    move-object/from16 v70, v1

    move-object/from16 v50, v2

    move v1, v13

    move-object v2, v0

    move-object v0, v8

    .line 496
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/tab/RoundedScrollableTabsKt;->RoundedScrollableTabs(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 498
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 499
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_b6

    .line 500
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 501
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    :cond_b6
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 503
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v2

    .line 504
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    const/16 v5, 0x36

    .line 505
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 506
    invoke-static {v3, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 507
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 508
    invoke-static {v3, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 509
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    invoke-static {v11}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v11

    if-nez v11, :cond_b7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 511
    :cond_b7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 512
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_b8

    .line 513
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7a

    .line 514
    :cond_b8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 515
    :goto_7a
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 516
    invoke-static {v12, v10, v2, v10, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_b9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ba

    .line 518
    :cond_b9
    invoke-static {v2, v4, v10, v4}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 519
    :cond_ba
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v10, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080264

    .line 520
    invoke-static {v2, v3, v14}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    const v2, 0x7f1300d5

    .line 521
    invoke-static {v2, v3, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 522
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v54

    const/16 v56, 0xb

    const/16 v57, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    move-object/from16 v51, v9

    invoke-static/range {v51 .. v57}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v51

    .line 523
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v73

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 524
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_bb

    .line 525
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_bc

    .line 526
    :cond_bb
    new-instance v9, Lm6/h;

    invoke-direct {v9, v6, v5, v14}, Lm6/h;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroid/content/Context;I)V

    .line 527
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    :cond_bc
    move-object/from16 v57, v9

    check-cast v57, Lkotlin/jvm/functions/Function0;

    const/16 v58, 0x1c

    const/16 v59, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v52, v0

    .line 529
    invoke-static/range {v51 .. v59}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v35, v14

    const/4 v14, 0x0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move-object v9, v2

    move/from16 v0, v34

    move-object/from16 v2, v50

    .line 530
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 531
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v4

    .line 532
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    move-object/from16 v11, v72

    .line 533
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_bd

    .line 535
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_be

    .line 536
    :cond_bd
    new-instance v8, Lm6/a;

    move-object/from16 v13, v80

    invoke-direct {v8, v6, v11, v13, v0}, Lm6/a;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V

    .line 537
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    :cond_be
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v34, v0

    move v0, v4

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v1, v15

    move-object v15, v3

    move-object v3, v1

    move-object v9, v2

    move-object v2, v8

    move/from16 v12, v34

    move/from16 v14, v35

    move-object/from16 v1, v52

    move-object/from16 v10, v70

    move-object/from16 v8, p9

    .line 539
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/home/ui/flagship/TopBarKt;->ChristmasThemeCTA(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v3

    .line 540
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 543
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7b

    :cond_bf
    move-object/from16 v6, p5

    move-object/from16 v8, p9

    move-object v11, v15

    move-object/from16 v15, v40

    move-object/from16 v9, v74

    move-object/from16 v10, v83

    const/4 v12, 0x1

    const/4 v14, 0x0

    const v0, -0x5905d6ba

    .line 544
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 545
    :goto_7b
    invoke-static/range {v23 .. v23}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->c(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    .line 546
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v0

    .line 547
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->d:Ljava/util/List;

    if-eqz v0, :cond_c0

    .line 548
    invoke-static {v9}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->k(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/v2/domain/home/model/HomeMenu;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Lcom/core/v2/domain/home/model/HomeMenu;->a()Ljava/util/List;

    move-result-object v0

    :goto_7c
    move-object/from16 v16, v0

    move-object/from16 v4, v81

    goto :goto_7d

    :cond_c0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    goto :goto_7c

    .line 549
    :goto_7d
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v64, v79

    and-int v1, v64, v39

    const/high16 v2, 0x4000000

    if-eq v1, v2, :cond_c2

    and-int v3, v64, v30

    if-eqz v3, :cond_c1

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c1

    goto :goto_7e

    :cond_c1
    move v3, v14

    goto :goto_7f

    :cond_c2
    :goto_7e
    move v3, v12

    :goto_7f
    or-int/2addr v0, v3

    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c4

    .line 551
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_c3

    goto :goto_80

    :cond_c3
    move v9, v1

    move v12, v2

    move-object v0, v3

    move-object v1, v7

    move-object v3, v15

    move-object/from16 v5, v23

    move/from16 v7, v64

    move-object v15, v6

    goto :goto_81

    .line 552
    :cond_c4
    :goto_80
    new-instance v0, Landroidx/compose/foundation/text/l1;

    const/4 v6, 0x4

    move v12, v2

    move-object v2, v9

    move-object v3, v15

    move-object/from16 v5, v23

    move-object/from16 v15, p5

    move v9, v1

    move-object v1, v4

    move-object v4, v7

    move/from16 v7, v64

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v85, v4

    move-object v4, v1

    move-object/from16 v1, v85

    .line 553
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 554
    :goto_81
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v9, v12, :cond_c6

    and-int v2, v7, v30

    if-eqz v2, :cond_c5

    .line 555
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    goto :goto_82

    :cond_c5
    move v9, v14

    goto :goto_83

    :cond_c6
    :goto_82
    const/4 v9, 0x1

    .line 556
    :goto_83
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_c7

    .line 557
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_c8

    .line 558
    :cond_c7
    new-instance v2, La7/a;

    const/16 v6, 0x1c

    invoke-direct {v2, v6, v1, v5}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    :cond_c8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v9, v3

    move-object v5, v11

    move-object/from16 v1, v46

    move-object v3, v0

    move-object v11, v4

    move v0, v13

    move-object v4, v2

    move-object/from16 v2, v16

    .line 561
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt;->SeasonSelectionSheetHandler(ZLandroidx/compose/material3/SheetState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v12, v5

    .line 562
    invoke-static/range {v21 .. v21}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->d(Landroidx/compose/runtime/State;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    move-result-object v13

    move/from16 v1, v82

    const/high16 v2, 0x20000000

    if-eq v1, v2, :cond_ca

    and-int v0, v7, v33

    if-eqz v0, :cond_c9

    .line 563
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    goto :goto_85

    :cond_c9
    move v0, v14

    :goto_84
    move-object/from16 v3, v21

    goto :goto_86

    :cond_ca
    :goto_85
    const/4 v0, 0x1

    goto :goto_84

    :goto_86
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_cb

    .line 565
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_cc

    .line 566
    :cond_cb
    new-instance v4, La7/a;

    const/16 v0, 0x1d

    invoke-direct {v4, v0, v8, v3}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    :cond_cc
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_ce

    and-int v0, v7, v33

    if-eqz v0, :cond_cd

    .line 569
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    goto :goto_87

    :cond_cd
    move v0, v14

    goto :goto_88

    :cond_ce
    :goto_87
    const/4 v0, 0x1

    :goto_88
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_cf

    const/16 v34, 0x1

    goto :goto_89

    :cond_cf
    move/from16 v34, v14

    :goto_89
    or-int v0, v0, v34

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, p12

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d1

    .line 571
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d0

    goto :goto_8a

    :cond_d0
    move-object v9, v4

    goto :goto_8b

    .line 572
    :cond_d1
    :goto_8a
    new-instance v0, Li6/b;

    move-object/from16 v6, p2

    move-object v1, v8

    move-object v7, v9

    move-object v5, v10

    move-object v8, v11

    move-object v9, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v8}, Li6/b;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Landroidx/compose/runtime/State;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V

    .line 573
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 574
    :goto_8b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 575
    invoke-static {v13, v9, v1, v12, v14}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->IAMSheetHandler(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 576
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v12

    goto/16 :goto_8d

    :cond_d2
    move-object v12, v15

    move-object/from16 v13, v44

    move-object/from16 v11, v49

    const/4 v14, 0x0

    move-object v15, v6

    .line 577
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d5

    .line 578
    invoke-static {v11}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->h(Landroidx/compose/runtime/State;)Lcom/core/v2/common/util/ConnectivityObserver$Status;

    move-result-object v0

    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-eq v0, v1, :cond_d5

    const v0, 0x7c33246c

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f1302a6

    .line 579
    invoke-static {v0, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1302b0

    .line 580
    invoke-static {v1, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13035d

    .line 581
    invoke-static {v2, v12, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 582
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d3

    .line 584
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_d4

    .line 585
    :cond_d3
    new-instance v4, Lm6/i;

    invoke-direct {v4, v15, v14}, Lm6/i;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 586
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    :cond_d4
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    .line 588
    invoke-static/range {v0 .. v6}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v4

    .line 589
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8d

    :cond_d5
    move-object v3, v12

    .line 590
    invoke-static/range {v36 .. v36}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/feature/v2/home/presentation/state/DashboardState;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d8

    const v0, 0x7c3a91d6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f130126

    .line 591
    invoke-static {v0, v3, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1302e6

    .line 592
    invoke-static {v1, v3, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13036b

    .line 593
    invoke-static {v2, v3, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 594
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 595
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d6

    .line 596
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_d7

    .line 597
    :cond_d6
    new-instance v5, Lm6/i;

    const/4 v6, 0x1

    invoke-direct {v5, v15, v6}, Lm6/i;-><init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V

    .line 598
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    :cond_d7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, v20

    .line 600
    invoke-static/range {v0 .. v6}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v4

    .line 601
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8d

    :cond_d8
    const v0, 0x7c404a96

    .line 602
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8e

    :cond_d9
    move-object v15, v4

    .line 603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 604
    :cond_da
    :goto_8e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_db

    move-object v1, v0

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v84, v1

    move-object v6, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v1, v84

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_db
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardNavigationState;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/feature/v2/home/presentation/state/DashboardNavigationState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/State;)Lcom/feature/v2/home/presentation/state/DashboardState;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Landroidx/compose/runtime/State;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/State;)Lcom/core/v2/shared/presentation/state/NavigationState;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final f(Landroidx/compose/runtime/State;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final g(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Landroidx/compose/runtime/State;)Lcom/core/v2/common/util/ConnectivityObserver$Status;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final j(Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final k(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
