.class public abstract Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final EmailScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move/from16 v10, p14

    move/from16 v14, p15

    const-string v15, "navigateToHome"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToLanguage"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToVerification"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToSearch"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToAccount"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToFeatured"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToPortraitPlayer"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToDownload"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateToSeason"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "navigateBack"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "signInScreenViewModel"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sharedViewModel"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "spotCheckInitializer"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x55550d5c

    move-object/from16 v0, p13

    .line 1
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v16, v10, 0x6

    const/16 v17, 0x2

    if-nez v16, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v10

    :goto_1
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v15, v10, 0x180

    const/16 v19, 0x80

    if-nez v15, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v19

    :goto_3
    or-int v16, v16, v15

    :cond_5
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int v16, v16, v15

    :cond_7
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int v16, v16, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v16, v16, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_d

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v16, v16, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_f

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v16, v16, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int v16, v16, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v10

    if-nez v15, :cond_13

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int v16, v16, v15

    :cond_13
    move/from16 v15, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_15

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v17, 0x4

    :cond_14
    or-int v16, v14, v17

    goto :goto_b

    :cond_15
    move/from16 v16, v14

    :goto_b
    and-int/lit8 v17, v14, 0x30

    if-nez v17, :cond_18

    and-int/lit8 v17, v14, 0x40

    if-nez v17, :cond_16

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_c

    :cond_16
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_c
    if-eqz v17, :cond_17

    const/16 v20, 0x20

    :cond_17
    or-int v16, v16, v20

    :cond_18
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1b

    and-int/lit16 v1, v14, 0x200

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_d

    :cond_19
    move-object/from16 v1, p12

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_d
    if-eqz v17, :cond_1a

    const/16 v19, 0x100

    :cond_1a
    or-int v16, v16, v19

    :goto_e
    move/from16 v13, v16

    goto :goto_f

    :cond_1b
    move-object/from16 v1, p12

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v2, v15, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1d

    and-int/lit16 v2, v13, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v3, v15, 0x1

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "com.feature.v2.signin.ui.flagship.EmailScreen (EmailScreen.kt:75)"

    const v3, 0x55550d5c

    invoke-static {v3, v15, v13, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1e
    iget-object v2, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 3
    new-instance v3, Lcom/feature/v2/signin/presentation/state/SignInState;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object/from16 v20, v21

    .line 4
    iget-object v2, v11, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v2

    .line 5
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    move-object/from16 v3, v20

    .line 6
    sget-object v4, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 7
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/core/v2/ui/component/toast/ToastController;

    .line 9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 10
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Landroid/content/Context;

    const v6, 0x7f130345

    const/4 v7, 0x0

    .line 12
    invoke-static {v6, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 13
    iget-object v7, v12, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v16, v7

    .line 14
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    move-object/from16 v7, v20

    .line 15
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v8, v13, 0x70

    const/16 v9, 0x20

    if-eq v8, v9, :cond_20

    and-int/lit8 v9, v13, 0x40

    if-eqz v9, :cond_1f

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v9, 0x1

    :goto_13
    or-int v9, v16, v9

    move/from16 v16, v9

    .line 16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_21

    .line 17
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_22

    .line 18
    :cond_21
    new-instance v9, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, v11, v12, v10}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$1$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 19
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-static {v5, v9, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 22
    iget-boolean v9, v9, Lcom/feature/v2/signin/presentation/state/SignInState;->D:Z

    .line 23
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v18, v0

    .line 24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_24

    .line 25
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v0, v10, :cond_23

    goto :goto_14

    :cond_23
    move-object v14, v0

    move-object v10, v4

    move v0, v15

    move-object/from16 v6, v18

    const/4 v4, 0x4

    goto :goto_15

    .line 26
    :cond_24
    :goto_14
    new-instance v14, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$2$1;

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move v0, v15

    move-object v15, v4

    const/4 v4, 0x4

    invoke-direct/range {v14 .. v19}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$2$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v10, v15

    move-object/from16 v6, v18

    .line 27
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :goto_15
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-static {v9, v14, v7, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 29
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 30
    iget-object v9, v9, Lcom/feature/v2/signin/presentation/state/SignInState;->d:Ljava/lang/String;

    .line 31
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_25

    .line 33
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_26

    .line 34
    :cond_25
    new-instance v15, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$3$1;

    const/4 v14, 0x0

    invoke-direct {v15, v6, v10, v11, v14}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$3$1;-><init>(Landroidx/compose/runtime/State;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 35
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-static {v9, v15, v7, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 38
    iget-boolean v9, v9, Lcom/feature/v2/signin/presentation/state/SignInState;->G:Z

    .line 39
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v13, 0x380

    const/16 v4, 0x100

    if-eq v15, v4, :cond_28

    and-int/lit16 v4, v13, 0x200

    if-eqz v4, :cond_27

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_16

    :cond_27
    const/4 v4, 0x0

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v4, 0x1

    :goto_17
    or-int/2addr v4, v14

    const/16 v14, 0x20

    if-eq v8, v14, :cond_2a

    and-int/lit8 v14, v13, 0x40

    if-eqz v14, :cond_29

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_29

    goto :goto_18

    :cond_29
    const/4 v14, 0x0

    goto :goto_19

    :cond_2a
    :goto_18
    const/4 v14, 0x1

    :goto_19
    or-int/2addr v4, v14

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_2c

    .line 41
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object/from16 v18, v6

    move-object v15, v12

    goto :goto_1b

    .line 42
    :cond_2c
    :goto_1a
    new-instance v14, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$4$1;

    const/16 v19, 0x0

    move-object v15, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$4$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v15, v16

    .line 43
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :goto_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v9, v14, v7, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 46
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/16 v9, 0x20

    if-eq v8, v9, :cond_2e

    and-int/lit8 v6, v13, 0x40

    if-eqz v6, :cond_2d

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_1c

    :cond_2d
    const/4 v6, 0x0

    goto :goto_1d

    :cond_2e
    :goto_1c
    const/4 v6, 0x1

    :goto_1d
    or-int/2addr v4, v6

    .line 47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    .line 48
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_30

    .line 49
    :cond_2f
    new-instance v6, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$5$1;

    const/4 v14, 0x0

    invoke-direct {v6, v5, v15, v3, v14}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$5$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-static {v1, v6, v7, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 52
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 53
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_31

    const/4 v4, 0x1

    goto :goto_1e

    :cond_31
    move v4, v14

    :goto_1e
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_32

    const/4 v4, 0x1

    goto :goto_1f

    :cond_32
    move v4, v14

    :goto_1f
    or-int/2addr v3, v4

    const v16, 0xe000

    and-int v4, v0, v16

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_33

    const/4 v4, 0x1

    goto :goto_20

    :cond_33
    move v4, v14

    :goto_20
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_34

    const/4 v4, 0x1

    goto :goto_21

    :cond_34
    move v4, v14

    :goto_21
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_35

    const/4 v4, 0x1

    goto :goto_22

    :cond_35
    move v4, v14

    :goto_22
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_36

    const/4 v4, 0x1

    goto :goto_23

    :cond_36
    move v4, v14

    :goto_23
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_37

    const/4 v4, 0x1

    goto :goto_24

    :cond_37
    move v4, v14

    :goto_24
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_38

    const/4 v4, 0x1

    goto :goto_25

    :cond_38
    move v4, v14

    :goto_25
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_39

    const/4 v4, 0x1

    goto :goto_26

    :cond_39
    move v4, v14

    :goto_26
    or-int/2addr v3, v4

    .line 54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3a

    .line 55
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3b

    :cond_3a
    move v3, v0

    goto :goto_27

    :cond_3b
    move/from16 v17, v0

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move/from16 v21, v13

    move v15, v14

    move-object v13, v1

    move-object v14, v7

    goto :goto_28

    .line 56
    :goto_27
    new-instance v0, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$6$1;

    const/4 v12, 0x0

    move-object v4, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v9, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move/from16 v21, v13

    move v15, v14

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v1, p0

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v12}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$EmailScreen$6$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 57
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 58
    :goto_28
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v14, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    shl-int/lit8 v0, v21, 0x9

    and-int/lit16 v2, v0, 0x1c00

    const v3, 0x8200

    or-int/2addr v2, v3

    and-int v0, v0, v16

    or-int v6, v2, v0

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object v5, v14

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    .line 60
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;->EmailScreenContent(Landroid/content/Context;Lcom/feature/v2/signin/presentation/state/SignInState;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    move-object v11, v3

    move-object v3, v5

    .line 61
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x70000000

    and-int v1, v17, v1

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_3c

    const/4 v4, 0x1

    goto :goto_29

    :cond_3c
    move v4, v15

    :goto_29
    or-int/2addr v0, v4

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    .line 63
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object/from16 v10, p9

    goto :goto_2b

    .line 64
    :cond_3e
    :goto_2a
    new-instance v1, Lg7/a;

    const/4 v0, 0x0

    move-object/from16 v10, p9

    invoke-direct {v1, v11, v10, v0}, Lg7/a;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :goto_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v15, v1, v3, v15, v0}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2c

    :cond_3f
    move-object/from16 v10, p9

    move-object v3, v0

    .line 67
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    :cond_40
    :goto_2c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Landroidx/compose/runtime/internal/f;

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/runtime/internal/f;-><init>(Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_41
    return-void
.end method

.method private static final EmailScreenContent(Landroid/content/Context;Lcom/feature/v2/signin/presentation/state/SignInState;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, 0x2f143734

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v7, v6, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int/2addr v7, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v6

    .line 38
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_6

    .line 57
    .line 58
    and-int/lit16 v8, v6, 0x200

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    :goto_3
    if-eqz v8, :cond_5

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v7, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v7, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v6, 0x6000

    .line 96
    .line 97
    const v14, 0x8000

    .line 98
    .line 99
    .line 100
    if-nez v8, :cond_b

    .line 101
    .line 102
    and-int v8, v6, v14

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    :goto_6
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v7, v8

    .line 123
    :cond_b
    and-int/lit16 v8, v7, 0x2493

    .line 124
    .line 125
    const/16 v9, 0x2492

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    if-eq v8, v9, :cond_c

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    move v8, v12

    .line 133
    :goto_8
    and-int/lit8 v9, v7, 0x1

    .line 134
    .line 135
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_31

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_d

    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    const-string v9, "com.feature.v2.signin.ui.flagship.EmailScreenContent (EmailScreen.kt:175)"

    .line 149
    .line 150
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    const v0, 0x7f130345

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-boolean v8, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 161
    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    const v8, -0x451c9d08

    .line 165
    .line 166
    .line 167
    const v9, 0x7f13016a

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v8, v9, v10, v12}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object/from16 v24, v8

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    const v8, -0x5e766517

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    :goto_9
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 197
    .line 198
    iget-object v9, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->x:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v11, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-nez v11, :cond_f

    .line 207
    .line 208
    iget-boolean v11, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->e:Z

    .line 209
    .line 210
    if-nez v11, :cond_f

    .line 211
    .line 212
    const/16 v33, 0x1

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_f
    move/from16 v33, v12

    .line 216
    .line 217
    :goto_a
    shr-int/lit8 v11, v7, 0xc

    .line 218
    .line 219
    and-int/lit8 v11, v11, 0xe

    .line 220
    .line 221
    const/16 v15, 0x8

    .line 222
    .line 223
    or-int/2addr v11, v15

    .line 224
    invoke-static {v5, v10, v11}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    iget-boolean v12, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->c:Z

    .line 228
    .line 229
    if-eqz v12, :cond_10

    .line 230
    .line 231
    const v12, -0x451c743e

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 235
    .line 236
    .line 237
    move v12, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move/from16 v18, v12

    .line 240
    .line 241
    const/4 v12, 0x3

    .line 242
    move/from16 v19, v7

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 v20, v8

    .line 246
    .line 247
    move-object/from16 v21, v9

    .line 248
    .line 249
    const-wide/16 v8, 0x0

    .line 250
    .line 251
    move/from16 p5, v14

    .line 252
    .line 253
    move/from16 v36, v18

    .line 254
    .line 255
    move-object/from16 v34, v20

    .line 256
    .line 257
    move-object/from16 v35, v21

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x1

    .line 262
    invoke-static/range {v7 .. v12}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_10
    move/from16 v19, v7

    .line 270
    .line 271
    move-object/from16 v34, v8

    .line 272
    .line 273
    move-object/from16 v35, v9

    .line 274
    .line 275
    move/from16 v36, v11

    .line 276
    .line 277
    move/from16 p5, v14

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x1

    .line 282
    const v7, -0x5e71def2

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :goto_c
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-static {v7, v8, v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v25

    .line 296
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 297
    .line 298
    sget-object v11, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 299
    .line 300
    invoke-virtual {v11, v10, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    iget v12, v12, Lcom/core/v2/designsystem/spacing/Spacing;->n0:F

    .line 305
    .line 306
    add-float/2addr v12, v9

    .line 307
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    invoke-virtual {v11, v10, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    iget v12, v12, Lcom/core/v2/designsystem/spacing/Spacing;->m0:F

    .line 316
    .line 317
    add-float/2addr v9, v12

    .line 318
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 319
    .line 320
    .line 321
    move-result v28

    .line 322
    sget v27, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 323
    .line 324
    const/16 v30, 0x8

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v12, v8, v10, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    move-object/from16 v22, v11

    .line 363
    .line 364
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 365
    .line 366
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    if-eqz v23, :cond_11

    .line 375
    .line 376
    const/16 v23, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_11
    move/from16 v23, v13

    .line 380
    .line 381
    :goto_d
    if-nez v23, :cond_12

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 384
    .line 385
    .line 386
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 390
    .line 391
    .line 392
    move-result v23

    .line 393
    if-eqz v23, :cond_13

    .line 394
    .line 395
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 400
    .line 401
    .line 402
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-static {v11, v15, v8, v15, v14}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-nez v14, :cond_14

    .line 415
    .line 416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-nez v13, :cond_15

    .line 429
    .line 430
    :cond_14
    invoke-static {v8, v12, v15, v12}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    :cond_15
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v15, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 441
    .line 442
    const v8, 0x7f130338

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    invoke-static {v8, v10, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    const v12, 0xe000

    .line 455
    .line 456
    .line 457
    and-int v12, v19, v12

    .line 458
    .line 459
    const/16 v13, 0x4000

    .line 460
    .line 461
    if-eq v12, v13, :cond_17

    .line 462
    .line 463
    and-int v13, v19, p5

    .line 464
    .line 465
    if-eqz v13, :cond_16

    .line 466
    .line 467
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_16

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_16
    const/4 v13, 0x0

    .line 475
    goto :goto_10

    .line 476
    :cond_17
    :goto_f
    const/4 v13, 0x1

    .line 477
    :goto_10
    or-int/2addr v9, v13

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-nez v9, :cond_19

    .line 483
    .line 484
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    if-ne v13, v9, :cond_18

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_18
    const/4 v9, 0x0

    .line 494
    goto :goto_12

    .line 495
    :cond_19
    :goto_11
    new-instance v13, Lg7/b;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-direct {v13, v4, v5, v9}, Lg7/b;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    const/16 v15, 0x4000

    .line 511
    .line 512
    if-eq v12, v15, :cond_1b

    .line 513
    .line 514
    and-int v12, v19, p5

    .line 515
    .line 516
    if-eqz v12, :cond_1a

    .line 517
    .line 518
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-eqz v12, :cond_1a

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_1a
    move v12, v9

    .line 526
    goto :goto_14

    .line 527
    :cond_1b
    :goto_13
    const/4 v12, 0x1

    .line 528
    :goto_14
    or-int/2addr v12, v14

    .line 529
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    if-nez v12, :cond_1d

    .line 534
    .line 535
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 536
    .line 537
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    if-ne v14, v12, :cond_1c

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_1c
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_1d
    :goto_15
    new-instance v14, Lg7/b;

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    invoke-direct {v14, v4, v5, v15}, Lg7/b;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    move-object/from16 v25, v7

    .line 558
    .line 559
    move-object v7, v8

    .line 560
    move-object v8, v13

    .line 561
    const/16 v13, 0x6000

    .line 562
    .line 563
    move/from16 v23, v9

    .line 564
    .line 565
    move-object v9, v14

    .line 566
    const/16 v14, 0x8

    .line 567
    .line 568
    move-object v12, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    move-object/from16 v16, v11

    .line 571
    .line 572
    const/4 v11, 0x1

    .line 573
    move-object/from16 p5, v0

    .line 574
    .line 575
    move/from16 v37, v19

    .line 576
    .line 577
    move-object/from16 v1, v22

    .line 578
    .line 579
    move/from16 v6, v23

    .line 580
    .line 581
    move-object/from16 v5, v25

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-static/range {v7 .. v14}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    move-object v10, v12

    .line 589
    invoke-static {v5, v0, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v25

    .line 593
    invoke-virtual {v1, v10, v6}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->o0:F

    .line 598
    .line 599
    const/16 v30, 0xb

    .line 600
    .line 601
    const/16 v31, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    move/from16 v28, v1

    .line 610
    .line 611
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v7, v8, v10, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    if-eqz v12, :cond_1e

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    goto :goto_17

    .line 651
    :cond_1e
    move v12, v6

    .line 652
    :goto_17
    if-nez v12, :cond_1f

    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 655
    .line 656
    .line 657
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    if-eqz v12, :cond_20

    .line 665
    .line 666
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 671
    .line 672
    .line 673
    :goto_18
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    move-object/from16 v12, v16

    .line 678
    .line 679
    invoke-static {v12, v11, v7, v11, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-nez v9, :cond_21

    .line 688
    .line 689
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-nez v9, :cond_22

    .line 702
    .line 703
    :cond_21
    invoke-static {v7, v8, v11, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 704
    .line 705
    .line 706
    :cond_22
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v11, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x7f130165

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v19

    .line 720
    iget-object v1, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->a:Ljava/lang/String;

    .line 721
    .line 722
    sget-object v31, Landroidx/compose/ui/autofill/AutofillType;->Username:Landroidx/compose/ui/autofill/AutofillType;

    .line 723
    .line 724
    sget-object v30, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->j:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 725
    .line 726
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    if-nez v7, :cond_23

    .line 735
    .line 736
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 737
    .line 738
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    if-ne v8, v7, :cond_24

    .line 743
    .line 744
    :cond_23
    new-instance v8, Ld7/c;

    .line 745
    .line 746
    const/4 v7, 0x5

    .line 747
    invoke-direct {v8, v4, v7}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_24
    move-object/from16 v21, v8

    .line 754
    .line 755
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 756
    .line 757
    new-instance v16, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    const/16 v29, 0x0

    .line 774
    .line 775
    const v32, 0x2bf61

    .line 776
    .line 777
    .line 778
    move-object/from16 v20, v19

    .line 779
    .line 780
    move-object/from16 v18, v1

    .line 781
    .line 782
    invoke-direct/range {v16 .. v32}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v1, v16

    .line 786
    .line 787
    const/16 v7, 0x8

    .line 788
    .line 789
    invoke-static {v1, v10, v7}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 790
    .line 791
    .line 792
    const v1, 0x7f13012a

    .line 793
    .line 794
    .line 795
    invoke-static {v1, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    move-object/from16 v8, v34

    .line 800
    .line 801
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    or-int/2addr v1, v9

    .line 810
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    if-nez v1, :cond_25

    .line 815
    .line 816
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 817
    .line 818
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-ne v9, v1, :cond_26

    .line 823
    .line 824
    :cond_25
    new-instance v9, La7/a;

    .line 825
    .line 826
    const/16 v1, 0x15

    .line 827
    .line 828
    invoke-direct {v9, v1, v8, v4}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_26
    move-object v8, v9

    .line 835
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const/16 v14, 0x18

    .line 839
    .line 840
    move-object v12, v10

    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    move/from16 v9, v33

    .line 844
    .line 845
    invoke-static/range {v7 .. v14}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    move-object v10, v12

    .line 849
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 850
    .line 851
    const/4 v15, 0x1

    .line 852
    invoke-static {v5, v0, v1, v15, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    if-nez v8, :cond_27

    .line 865
    .line 866
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 867
    .line 868
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    if-ne v9, v8, :cond_28

    .line 873
    .line 874
    :cond_27
    new-instance v9, Lg7/c;

    .line 875
    .line 876
    invoke-direct {v9, v4, v6}, Lg7/c;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_28
    move-object v8, v9

    .line 883
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 884
    .line 885
    move-object/from16 v14, p0

    .line 886
    .line 887
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    or-int/2addr v9, v11

    .line 896
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    if-nez v9, :cond_29

    .line 901
    .line 902
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 903
    .line 904
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    if-ne v11, v9, :cond_2a

    .line 909
    .line 910
    :cond_29
    new-instance v11, La7/a;

    .line 911
    .line 912
    const/16 v9, 0x16

    .line 913
    .line 914
    invoke-direct {v11, v9, v14, v4}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_2a
    move-object v9, v11

    .line 921
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    const/4 v11, 0x0

    .line 924
    const/4 v12, 0x0

    .line 925
    invoke-static/range {v7 .. v12}, Lcom/core/v2/designsystem/component/imagebox/ImageBoxKt;->ImageBox(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    const/4 v15, 0x1

    .line 929
    invoke-static {v5, v0, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 934
    .line 935
    move-object v12, v10

    .line 936
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->p:J

    .line 937
    .line 938
    move-object v11, v12

    .line 939
    const/4 v12, 0x6

    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    move-object v10, v11

    .line 945
    const/16 v30, 0xd

    .line 946
    .line 947
    const/16 v31, 0x0

    .line 948
    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    const/16 v29, 0x0

    .line 954
    .line 955
    move/from16 v27, v1

    .line 956
    .line 957
    move-object/from16 v25, v5

    .line 958
    .line 959
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-nez v0, :cond_2c

    .line 972
    .line 973
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 974
    .line 975
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-ne v1, v0, :cond_2b

    .line 980
    .line 981
    goto :goto_19

    .line 982
    :cond_2b
    const/4 v15, 0x1

    .line 983
    goto :goto_1a

    .line 984
    :cond_2c
    :goto_19
    new-instance v1, Lg7/c;

    .line 985
    .line 986
    const/4 v15, 0x1

    .line 987
    invoke-direct {v1, v4, v15}, Lg7/c;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;I)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :goto_1a
    move-object v9, v1

    .line 994
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    const/4 v12, 0x0

    .line 998
    move-object/from16 v7, v35

    .line 999
    .line 1000
    invoke-static/range {v7 .. v12}, Lcom/core/v2/ui/component/languageselector/LanguageSelectorKt;->LanguageSelector(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1007
    .line 1008
    .line 1009
    move/from16 v7, v37

    .line 1010
    .line 1011
    and-int/lit16 v0, v7, 0x380

    .line 1012
    .line 1013
    const/16 v1, 0x100

    .line 1014
    .line 1015
    if-eq v0, v1, :cond_2e

    .line 1016
    .line 1017
    and-int/lit16 v0, v7, 0x200

    .line 1018
    .line 1019
    move-object/from16 v3, p2

    .line 1020
    .line 1021
    if-eqz v0, :cond_2d

    .line 1022
    .line 1023
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_2d

    .line 1028
    .line 1029
    goto :goto_1c

    .line 1030
    :cond_2d
    move v11, v6

    .line 1031
    :goto_1b
    move-object/from16 v0, p5

    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_2e
    move-object/from16 v3, p2

    .line 1035
    .line 1036
    :goto_1c
    move v11, v15

    .line 1037
    goto :goto_1b

    .line 1038
    :goto_1d
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    or-int/2addr v1, v11

    .line 1043
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    if-nez v1, :cond_2f

    .line 1048
    .line 1049
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-ne v5, v1, :cond_30

    .line 1056
    .line 1057
    :cond_2f
    new-instance v5, La9/a;

    .line 1058
    .line 1059
    const/16 v1, 0x19

    .line 1060
    .line 1061
    invoke-direct {v5, v1, v3, v0}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1068
    .line 1069
    shr-int/lit8 v0, v7, 0x6

    .line 1070
    .line 1071
    and-int/lit8 v0, v0, 0x70

    .line 1072
    .line 1073
    or-int v0, v36, v0

    .line 1074
    .line 1075
    move-object/from16 v1, p4

    .line 1076
    .line 1077
    invoke-static {v1, v4, v5, v10, v0}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;->SetupGoogleSignIn(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_32

    .line 1085
    .line 1086
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1e

    .line 1090
    :cond_31
    move-object v14, v1

    .line 1091
    move-object v1, v5

    .line 1092
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :cond_32
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    if-eqz v8, :cond_33

    .line 1100
    .line 1101
    new-instance v0, Landroidx/compose/material3/j4;

    .line 1102
    .line 1103
    const/4 v7, 0x2

    .line 1104
    move/from16 v6, p6

    .line 1105
    .line 1106
    move-object v5, v1

    .line 1107
    move-object v1, v14

    .line 1108
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_33
    return-void
.end method

.method public static final SetupGoogleSignIn(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "sharedViewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSignInFailed"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x472e2cf9

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    and-int/lit8 v1, p4, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    and-int/lit8 v1, p4, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, p4

    .line 49
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_4
    and-int/lit16 v3, p4, 0x180

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 83
    .line 84
    const/16 v5, 0x92

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v3, v5, :cond_7

    .line 89
    .line 90
    move v3, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v3, v6

    .line 93
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-interface {p3, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_10

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    const-string v5, "com.feature.v2.signin.ui.flagship.SetupGoogleSignIn (EmailScreen.kt:298)"

    .line 109
    .line 110
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    and-int/lit8 v5, v1, 0xe

    .line 123
    .line 124
    if-eq v5, v2, :cond_a

    .line 125
    .line 126
    and-int/lit8 v2, v1, 0x8

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v2, v6

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    :goto_6
    move v2, v7

    .line 140
    :goto_7
    or-int/2addr v2, v3

    .line 141
    and-int/lit16 v1, v1, 0x380

    .line 142
    .line 143
    if-ne v1, v4, :cond_b

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    move v7, v6

    .line 147
    :goto_8
    or-int v1, v2, v7

    .line 148
    .line 149
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_c

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v2, v1, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v2, Landroidx/compose/foundation/o;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-direct {v2, p1, p0, p2, v1}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-static {v0, v2, p3, v6}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr v1, v2

    .line 188
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v1, :cond_e

    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v2, v1, :cond_f

    .line 201
    .line 202
    :cond_e
    new-instance v2, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$SetupGoogleSignIn$1$1;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {v2, p1, v0, v1}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt$SetupGoogleSignIn$1$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    const/4 v1, 0x6

    .line 216
    invoke-static {v0, v2, p3, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_11

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :cond_11
    :goto_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    if-eqz p3, :cond_12

    .line 237
    .line 238
    new-instance v0, La7/i;

    .line 239
    .line 240
    const/16 v5, 0xa

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    move-object v2, p1

    .line 244
    move-object v3, p2

    .line 245
    move v4, p4

    .line 246
    invoke-direct/range {v0 .. v5}, La7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/feature/v2/signin/presentation/state/SignInState;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    or-int/lit8 p6, p6, 0x1

    .line 2
    .line 3
    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;->EmailScreenContent(Landroid/content/Context;Lcom/feature/v2/signin/presentation/state/SignInState;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
