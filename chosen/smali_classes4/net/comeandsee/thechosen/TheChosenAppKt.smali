.class public abstract Lnet/comeandsee/thechosen/TheChosenAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final TheChosenApp(Landroidx/navigation/NavHostController;Lcom/core/v2/ui/component/toast/ToastController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Lcom/core/v2/ui/component/toast/ToastController;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v4, p11

    move-object/from16 v13, p12

    move/from16 v0, p14

    move/from16 v6, p15

    const-string v12, "navController"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "toastController"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bottomSheetViewModel"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "setShowGuestDialog"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "downloadsScreenViewModel"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "signInScreenViewModel"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "profileViewModel"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "playerViewModel"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dashboardViewModel"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "seasonsViewModel"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sharedViewModel"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "spotCheckInitializer"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, -0x532ba088

    move-object/from16 v14, p13

    .line 1
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v16, v0, 0x6

    const/16 v17, 0x2

    const/16 v18, 0x4

    if-nez v16, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v0, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v0

    :goto_1
    and-int/lit8 v19, v0, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_4

    and-int/lit8 v19, v0, 0x40

    if-nez v19, :cond_2

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_2

    :cond_2
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    :goto_2
    if-eqz v19, :cond_3

    move/from16 v19, v21

    goto :goto_3

    :cond_3
    move/from16 v19, v20

    :goto_3
    or-int v16, v16, v19

    :cond_4
    and-int/lit16 v12, v0, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_7

    and-int/lit16 v12, v0, 0x200

    if-nez v12, :cond_5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_4

    :cond_5
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_4
    if-eqz v12, :cond_6

    move/from16 v12, v23

    goto :goto_5

    :cond_6
    move/from16 v12, v22

    :goto_5
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_9

    move/from16 v12, p3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v24, 0x800

    goto :goto_6

    :cond_8
    const/16 v24, 0x400

    :goto_6
    or-int v16, v16, v24

    goto :goto_7

    :cond_9
    move/from16 v12, p3

    :goto_7
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_b

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x4000

    goto :goto_8

    :cond_a
    const/16 v2, 0x2000

    :goto_8
    or-int v16, v16, v2

    :cond_b
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_d

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v2, 0x10000

    :goto_9
    or-int v16, v16, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_f

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v2, 0x80000

    :goto_a
    or-int v16, v16, v2

    :cond_f
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_11

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v2, 0x400000

    :goto_b
    or-int v16, v16, v2

    :cond_11
    const/high16 v2, 0x6000000

    and-int/2addr v2, v0

    if-nez v2, :cond_13

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v2, 0x2000000

    :goto_c
    or-int v16, v16, v2

    :cond_13
    const/high16 v2, 0x30000000

    and-int/2addr v2, v0

    if-nez v2, :cond_15

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v2, 0x10000000

    :goto_d
    or-int v16, v16, v2

    :cond_15
    move/from16 v2, v16

    and-int/lit8 v16, v6, 0x6

    if-nez v16, :cond_17

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v6, v17

    goto :goto_e

    :cond_17
    move/from16 v16, v6

    :goto_e
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_1a

    and-int/lit8 v17, v6, 0x40

    if-nez v17, :cond_18

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_f

    :cond_18
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_f
    if-eqz v17, :cond_19

    move/from16 v20, v21

    :cond_19
    or-int v16, v16, v20

    :cond_1a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1d

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_1b

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_1b
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    move/from16 v0, v16

    const v16, 0x12492493

    and-int v3, v2, v16

    const v5, 0x12492492

    const/4 v15, 0x0

    if-ne v3, v5, :cond_1f

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_1e

    goto :goto_11

    :cond_1e
    move v3, v15

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "net.comeandsee.thechosen.TheChosenApp (TheChosenApp.kt:54)"

    const v5, -0x532ba088

    invoke-static {v5, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_20
    iget-object v0, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v2, v14, v15, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 5
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_21

    .line 6
    new-instance v3, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    invoke-direct {v3, v1, v9, v4, v11}, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;-><init>(Landroidx/navigation/NavHostController;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;)V

    .line 7
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_21
    check-cast v3, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    .line 9
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v15, 0x0

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v5, v15, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .line 12
    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    ushr-long v19, v17, v21

    move-object v1, v3

    xor-long v3, v17, v19

    long-to-int v3, v3

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 14
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v17, v1

    .line 15
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v18, v3

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-eqz v19, :cond_22

    const/16 v19, 0x1

    goto :goto_13

    :cond_22
    const/16 v19, 0x0

    :goto_13
    if-nez v19, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 17
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_24

    .line 19
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 20
    :cond_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 21
    :goto_14
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 22
    invoke-static {v1, v3, v0, v3, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 23
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    invoke-static {v1, v3, v0, v3}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 25
    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 27
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->b:F

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 28
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v26

    .line 29
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v22

    move-object v1, v0

    .line 30
    new-instance v0, Lwa/a;

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p11

    move-object/from16 v34, v1

    move-object/from16 v33, v5

    move v5, v12

    move-object/from16 v32, v15

    move-object/from16 v12, v17

    move-object/from16 v1, p0

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v14}, Lwa/a;-><init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;)V

    move-object v6, v1

    const/16 v1, 0x36

    const v2, 0x12d801cd

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const/high16 v29, 0x30180000

    const/16 v30, 0xbf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v28, v15

    .line 31
    invoke-static/range {v16 .. v30}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, p1

    move-object/from16 v3, v28

    .line 32
    iget-object v0, v15, Lcom/core/v2/ui/component/toast/ToastController;->c:Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/v2/ui/component/toast/ToastState;

    .line 34
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    move-object/from16 v2, v33

    move-object/from16 v4, v34

    invoke-interface {v4, v2, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v1, 0x0

    .line 35
    invoke-static {v3, v1}, Lcom/core/v2/designsystem/utils/SystemUiUtilsKt;->navigationBarHeight(Landroidx/compose/runtime/Composer;I)F

    move-result v2

    .line 36
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    add-float/2addr v2, v4

    .line 37
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    .line 38
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    invoke-virtual {v2, v3, v1}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v4

    .line 39
    iget v8, v4, Lcom/core/v2/designsystem/spacing/Spacing;->l0:F

    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v1

    .line 41
    iget v10, v1, Lcom/core/v2/designsystem/spacing/Spacing;->l0:F

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v9, 0x0

    .line 42
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    invoke-static {v1, v2}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    .line 46
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_26

    .line 47
    :cond_25
    new-instance v4, Lm3/f;

    const/16 v2, 0x9

    invoke-direct {v4, v6, v2}, Lm3/f;-><init>(Landroidx/navigation/NavHostController;I)V

    .line 48
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_26
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 50
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/toast/AppToastKt;->AppToast(Lcom/core/v2/ui/component/toast/ToastState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_15

    :cond_27
    move-object/from16 v15, p1

    move-object v6, v1

    move-object v3, v14

    .line 53
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    :cond_28
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Lwa/b;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v35, v1

    move-object v1, v6

    move-object v2, v15

    move-object/from16 v6, p5

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lwa/b;-><init>(Landroidx/navigation/NavHostController;Lcom/core/v2/ui/component/toast/ToastController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;II)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method private static final TheChosenApp$lambda$2$0(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    const-string v2, "innerPadding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p16

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "net.comeandsee.thechosen.TheChosenApp.<anonymous>.<anonymous> (TheChosenApp.kt:73)"

    const v6, 0x12d801cd

    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 2
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 3
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 4
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const/16 v5, 0x20

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 6
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 9
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 11
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 12
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 13
    :goto_4
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 14
    invoke-static {v5, v6, v2, v6, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    invoke-static {v5, v6, v2, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 17
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 19
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v18, 0x48000

    const/16 v19, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v17, 0x200200

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p15

    .line 20
    invoke-static/range {v0 .. v19}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->NavigationHost(Landroidx/navigation/NavHostController;Landroidx/compose/ui/Modifier;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/Object;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;III)V

    .line 21
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 23
    :cond_6
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 24
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lnet/comeandsee/thechosen/TheChosenAppKt;->TheChosenApp$lambda$2$0(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
