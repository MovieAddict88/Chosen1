.class public abstract Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final VideoPortraitScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 33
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    const-string v12, "navigateBack"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateBackWithVideoData"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToLandscape"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "navigateToSignIn"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bottomSheetViewModel"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "playerViewModel"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sharedViewModel"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "downloadsScreenViewModel"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "appNavigator"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "spotCheckInitializer"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "liveChatViewModel"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, -0x1a15c661

    move-object/from16 v13, p11

    .line 1
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v11

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    and-int/lit8 v17, v11, 0x30

    if-nez v17, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v13, v13, v17

    :cond_3
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v13, v12

    :cond_5
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v13, v12

    :cond_7
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_a

    const v12, 0x8000

    and-int/2addr v12, v11

    if-nez v12, :cond_8

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_8
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v13, v12

    :cond_a
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_c

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v13, v12

    :cond_c
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    const/high16 v21, 0x200000

    if-nez v12, :cond_f

    and-int v12, v11, v21

    if-nez v12, :cond_d

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_8

    :cond_d
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_e

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v13, v12

    :cond_f
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_11

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v13, v12

    :cond_11
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_13

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v12, 0x2000000

    :goto_b
    or-int/2addr v13, v12

    :cond_13
    const/high16 v12, 0x30000000

    and-int/2addr v12, v11

    const/high16 v23, 0x40000000    # 2.0f

    if-nez v12, :cond_16

    and-int v12, v11, v23

    if-nez v12, :cond_14

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_c

    :cond_14
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_c
    if-eqz v12, :cond_15

    const/high16 v12, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v12, 0x10000000

    :goto_d
    or-int/2addr v13, v12

    :cond_16
    move v12, v13

    and-int/lit8 v13, p13, 0x6

    if-nez v13, :cond_18

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    const/4 v13, 0x4

    goto :goto_e

    :cond_17
    const/4 v13, 0x2

    :goto_e
    or-int v13, p13, v13

    goto :goto_f

    :cond_18
    move/from16 v13, p13

    :goto_f
    const v24, 0x12492493

    and-int v15, v12, v24

    const v0, 0x12492492

    const/4 v8, 0x0

    if-ne v15, v0, :cond_1a

    and-int/lit8 v0, v13, 0x3

    const/4 v15, 0x2

    if-eq v0, v15, :cond_19

    goto :goto_10

    :cond_19
    move v0, v8

    goto :goto_11

    :cond_1a
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v15, v12, 0x1

    invoke-interface {v14, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "com.feature.v2.player.ui.flagship.VideoPortraitScreen (VideoPortraitScreen.kt:135)"

    const v15, -0x1a15c661

    invoke-static {v15, v12, v13, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    move v0, v13

    .line 2
    iget-object v13, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v15, 0x100

    const/16 v18, 0x0

    const/16 v16, 0x800

    const/16 v19, 0x7

    move-object/from16 v17, v14

    const/16 v25, 0x20

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v22, v0

    const/high16 v0, 0x20000000

    .line 3
    invoke-static/range {v13 .. v19}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move-object/from16 v14, v17

    .line 4
    iget-object v15, v7, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    invoke-static {v15, v0, v14, v8, v1}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    move v1, v12

    .line 6
    invoke-virtual {v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    move-result-object v12

    .line 7
    sget-object v0, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->i:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    invoke-virtual {v7, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->g(Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 8
    iget-object v8, v0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    if-eqz v8, :cond_1c

    .line 9
    iget-object v8, v8, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->b:Lcom/core/v2/domain/inappmessaging/model/Activation;

    :goto_12
    move-object/from16 v16, v0

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    goto :goto_12

    .line 10
    :goto_13
    sget-object v0, Lcom/core/v2/domain/inappmessaging/model/Activation;->h:Lcom/core/v2/domain/inappmessaging/model/Activation;

    if-ne v8, v0, :cond_1d

    move-object/from16 v0, v16

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1e

    .line 11
    iget-object v8, v0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v7, v8}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->r(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    .line 13
    :goto_15
    sget-object v8, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 14
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 15
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v17, v13

    .line 16
    iget-object v13, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g0:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v18, 0x0

    const/16 v19, 0x7

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v27

    .line 17
    invoke-static/range {v13 .. v19}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move-object/from16 v14, v17

    .line 18
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    .line 19
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 20
    check-cast v15, Landroid/content/Context;

    .line 21
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 22
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    if-eqz v1, :cond_21

    .line 23
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    if-eqz v1, :cond_21

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lcom/core/v2/domain/common/model/Video;

    invoke-virtual/range {v18 .. v18}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    move-result v18

    if-eqz v18, :cond_1f

    goto :goto_16

    :cond_20
    const/16 v16, 0x0

    :goto_16
    move-object/from16 v1, v16

    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_22

    .line 25
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v32, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v32

    goto :goto_18

    :cond_22
    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_18
    const-string v2, "live-stream"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 26
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    move-result-object v1

    goto :goto_19

    .line 27
    :cond_23
    sget-object v1, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    :goto_19
    if-eqz v16, :cond_24

    .line 28
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    :goto_1a
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v2

    if-nez v2, :cond_25

    const/4 v3, 0x1

    goto :goto_1b

    :cond_25
    const/4 v3, 0x0

    .line 29
    :goto_1b
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 30
    iget-boolean v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    if-nez v2, :cond_29

    .line 31
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 32
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->i:Ljava/lang/String;

    if-eqz v2, :cond_27

    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    goto :goto_1d

    :cond_27
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    if-nez v2, :cond_28

    goto :goto_1e

    :cond_28
    const/4 v2, 0x0

    goto :goto_1f

    :cond_29
    :goto_1e
    const/4 v2, 0x1

    .line 34
    :goto_1f
    invoke-static {v15}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_2a

    const/16 v16, -0x1

    move/from16 v19, v16

    move-object/from16 v16, v1

    move/from16 v1, v19

    :goto_20
    move/from16 v19, v2

    const/4 v2, 0x0

    goto :goto_21

    :cond_2a
    move-object/from16 v16, v1

    const/4 v1, 0x1

    goto :goto_20

    .line 35
    :goto_21
    invoke-static {v1, v14, v2}, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt;->LockScreenOrientation(ILandroidx/compose/runtime/Composer;I)V

    const/high16 v27, 0x70000000

    and-int v1, v17, v27

    const/high16 v2, 0x20000000

    if-eq v1, v2, :cond_2c

    and-int v1, v17, v23

    if-eqz v1, :cond_2b

    .line 36
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_22

    :cond_2b
    const/4 v1, 0x0

    goto :goto_23

    :cond_2c
    :goto_22
    const/4 v1, 0x1

    :goto_23
    const/high16 v2, 0x380000

    and-int v2, v17, v2

    move/from16 v18, v1

    const/high16 v1, 0x100000

    if-eq v2, v1, :cond_2e

    and-int v23, v17, v21

    if-eqz v23, :cond_2d

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2d

    goto :goto_24

    :cond_2d
    const/16 v23, 0x0

    goto :goto_25

    :cond_2e
    :goto_24
    const/16 v23, 0x1

    :goto_25
    or-int v18, v18, v23

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    .line 37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_2f

    .line 38
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_30

    .line 39
    :cond_2f
    new-instance v1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$1$1;

    const/4 v4, 0x0

    invoke-direct {v1, v9, v7, v5, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$1$1;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-static {v8, v1, v14, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 42
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 43
    iget-boolean v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v4, v28

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    .line 45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_32

    .line 46
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_31

    goto :goto_26

    :cond_31
    const/4 v9, 0x0

    goto :goto_27

    .line 47
    :cond_32
    :goto_26
    new-instance v6, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$2$1;

    const/4 v9, 0x0

    invoke-direct {v6, v4, v15, v5, v9}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$2$1;-><init>(Landroidx/compose/runtime/State;Landroid/content/Context;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 48
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :goto_27
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-static {v1, v6, v14, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 51
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 52
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    const/high16 v9, 0x100000

    if-eq v2, v9, :cond_34

    and-int v9, v17, v21

    if-eqz v9, :cond_33

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    goto :goto_28

    :cond_33
    const/4 v9, 0x0

    goto :goto_29

    :cond_34
    :goto_28
    const/4 v9, 0x1

    :goto_29
    or-int/2addr v6, v9

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_36

    .line 54
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_35

    goto :goto_2a

    :cond_35
    move v11, v3

    move-object v6, v5

    move-object v10, v13

    move-object v0, v14

    move-object/from16 v20, v15

    move/from16 v3, v17

    const/4 v5, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x4

    goto :goto_2b

    .line 55
    :cond_36
    :goto_2a
    new-instance v9, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;

    const/16 v18, 0x0

    move-object v10, v14

    move-object v14, v0

    move-object v0, v10

    move v11, v3

    move-object/from16 v20, v15

    move-object/from16 v10, v16

    move/from16 v3, v17

    move-object/from16 v17, v4

    move-object v15, v7

    move-object/from16 v16, v13

    const/4 v4, 0x4

    move-object v13, v5

    const/4 v5, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;-><init>(Lcom/core/v2/designsystem/utils/LiveState;ZLcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    move-object v10, v6

    move-object v6, v13

    .line 56
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :goto_2b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-static {v1, v9, v0, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 58
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v9, v3, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_37

    const/4 v9, 0x1

    goto :goto_2c

    :cond_37
    const/4 v9, 0x0

    :goto_2c
    or-int/2addr v1, v9

    and-int/lit8 v9, v3, 0xe

    if-ne v9, v4, :cond_38

    const/4 v13, 0x1

    goto :goto_2d

    :cond_38
    const/4 v13, 0x0

    :goto_2d
    or-int/2addr v1, v13

    const/high16 v13, 0x100000

    if-eq v2, v13, :cond_3a

    and-int v14, v3, v21

    if-eqz v14, :cond_39

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    goto :goto_2e

    :cond_39
    const/4 v14, 0x0

    goto :goto_2f

    :cond_3a
    :goto_2e
    const/4 v14, 0x1

    :goto_2f
    or-int/2addr v1, v14

    and-int/lit16 v14, v3, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_3b

    const/4 v14, 0x1

    goto :goto_30

    :cond_3b
    const/4 v14, 0x0

    :goto_30
    or-int/2addr v1, v14

    and-int/lit16 v14, v3, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_3c

    const/16 v18, 0x1

    goto :goto_31

    :cond_3c
    const/16 v18, 0x0

    :goto_31
    or-int v1, v1, v18

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    .line 60
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_3e

    :cond_3d
    move-object v4, v0

    goto :goto_32

    :cond_3e
    move-object v13, v0

    move/from16 v30, v2

    move/from16 v18, v3

    move-object v5, v6

    move-object v1, v7

    move/from16 v29, v19

    move-object/from16 v7, p3

    goto :goto_33

    .line 61
    :goto_32
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move/from16 v30, v2

    move/from16 v18, v3

    move-object v13, v4

    move-object v1, v6

    move/from16 v29, v19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    move-object v1, v4

    move-object v7, v6

    .line 62
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 63
    :goto_33
    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x6

    invoke-static {v0, v4, v13, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    move-object/from16 v3, v20

    check-cast v3, Landroid/app/Activity;

    .line 65
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    if-ne v14, v15, :cond_3f

    const/4 v6, 0x1

    goto :goto_34

    :cond_3f
    const/4 v6, 0x0

    :goto_34
    or-int/2addr v4, v6

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_41

    .line 67
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_40

    goto :goto_35

    :cond_40
    const/4 v4, 0x0

    goto :goto_36

    .line 68
    :cond_41
    :goto_35
    new-instance v6, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$5$1;

    const/4 v4, 0x0

    invoke-direct {v6, v5, v8, v7, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$5$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 69
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :goto_36
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v13, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 71
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v8, v30

    const/high16 v14, 0x100000

    if-eq v8, v14, :cond_43

    and-int v14, v18, v21

    if-eqz v14, :cond_42

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_42

    goto :goto_37

    :cond_42
    const/4 v14, 0x0

    goto :goto_38

    :cond_43
    :goto_37
    const/4 v14, 0x1

    :goto_38
    or-int/2addr v6, v14

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_44

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_45

    .line 74
    :cond_44
    new-instance v14, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;

    invoke-direct {v14, v5, v1, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 75
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_45
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v14, v13, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 77
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    move-object/from16 v14, v26

    .line 78
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_46

    .line 80
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v2, v15, :cond_47

    .line 81
    :cond_46
    new-instance v2, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$7$1;

    invoke-direct {v2, v12, v14, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$7$1;-><init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 82
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-static {v6, v2, v13, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 85
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_48

    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_49

    .line 88
    :cond_48
    new-instance v15, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$8$1;

    invoke-direct {v15, v5, v10, v4}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$8$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 89
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    :cond_49
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-static {v2, v15, v13, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 91
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4a

    .line 93
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4b

    .line 94
    :cond_4a
    new-instance v4, Lo9/a;

    const/16 v2, 0xf

    invoke-direct {v4, v5, v2}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x6

    invoke-static {v0, v4, v13, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move/from16 v0, v29

    .line 97
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v15, 0x4

    if-ne v9, v15, :cond_4c

    const/4 v4, 0x1

    goto :goto_39

    :cond_4c
    const/4 v4, 0x0

    :goto_39
    or-int/2addr v2, v4

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4d

    .line 99
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4e

    :cond_4d
    move/from16 v29, v0

    goto :goto_3a

    :cond_4e
    move v1, v11

    move-object v11, v3

    move v3, v1

    move/from16 v29, v0

    move-object v1, v5

    goto :goto_3b

    .line 100
    :goto_3a
    new-instance v0, Lx6/r;

    const/4 v6, 0x0

    move v1, v11

    move-object v11, v3

    move v3, v1

    move-object/from16 v4, p0

    move-object/from16 v2, v16

    move/from16 v1, v29

    invoke-direct/range {v0 .. v6}, Lx6/r;-><init>(ZLcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    move-object v1, v5

    .line 101
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 102
    :goto_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v4, v13, v2, v0}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    if-eqz v29, :cond_51

    const v3, 0x7488c450

    .line 103
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f130126

    .line 104
    invoke-static {v3, v13, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1302e6

    .line 105
    invoke-static {v4, v13, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13036b

    .line 106
    invoke-static {v5, v13, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4f

    .line 109
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_50

    .line 110
    :cond_4f
    new-instance v8, Lw6/a;

    const/4 v6, 0x5

    invoke-direct {v8, v1, v6}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 111
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    :cond_50
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v25, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v13

    move-object v13, v1

    move-object v1, v4

    move-object/from16 v4, v24

    move/from16 v24, v0

    move-object v0, v3

    move-object v3, v8

    .line 113
    invoke-static/range {v0 .. v6}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v4

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v31, v11

    move-object v5, v13

    goto/16 :goto_3f

    :cond_51
    move/from16 v24, v0

    move/from16 v25, v2

    move-object v0, v13

    move-object v13, v1

    const v1, 0x748f3846

    .line 115
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 116
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 117
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_52

    .line 119
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_53

    :cond_52
    move-object v4, v0

    goto :goto_3c

    :cond_53
    move v15, v3

    move-object v5, v13

    move/from16 v7, v29

    move-object v13, v0

    goto :goto_3d

    .line 120
    :goto_3c
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$12$1;

    .line 121
    const-string v5, "onAction(Lcom/feature/v2/player/presentation/state/PlayerAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    move v2, v3

    .line 122
    const-class v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    move-object/from16 v20, v4

    const-string v4, "onAction"

    move v15, v2

    move-object v2, v13

    move-object/from16 v13, v20

    move/from16 v7, v29

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v2

    .line 123
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 124
    :goto_3d
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 127
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    or-int/2addr v0, v1

    const/4 v4, 0x4

    if-ne v9, v4, :cond_54

    move/from16 v1, v24

    goto :goto_3e

    :cond_54
    move/from16 v1, v25

    :goto_3e
    or-int/2addr v0, v1

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    .line 129
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_56

    .line 130
    :cond_55
    new-instance v0, Lx6/r;

    const/4 v6, 0x1

    move-object/from16 v4, p0

    move v1, v7

    move v3, v15

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v6}, Lx6/r;-><init>(ZLcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 131
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 132
    :cond_56
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 133
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    .line 135
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_58

    .line 136
    :cond_57
    new-instance v2, Lw6/a;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v0}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 137
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v3, v0, 0x1c00

    const/16 v4, 0x1000

    or-int/2addr v3, v4

    shr-int/lit8 v4, v18, 0x9

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v18, v4

    or-int/2addr v3, v4

    or-int v3, v3, v21

    or-int/2addr v3, v8

    shl-int/lit8 v4, v22, 0x15

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    shl-int/lit8 v4, v18, 0x3

    and-int v4, v4, v27

    or-int v15, v3, v4

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v3, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p10

    move/from16 v16, v0

    move-object/from16 v31, v11

    move-object v8, v14

    move-object/from16 v0, v19

    move-object v11, v1

    move-object v14, v13

    move-object/from16 v1, v23

    move-object v13, v2

    move-object v2, v12

    move-object/from16 v12, p3

    .line 139
    invoke-static/range {v0 .. v16}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreenContent(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v14

    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 141
    :goto_3f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 142
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    if-eqz v0, :cond_5a

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_59

    goto :goto_40

    :cond_59
    move/from16 v8, v25

    goto :goto_41

    :cond_5a
    :goto_40
    move/from16 v8, v24

    :goto_41
    if-nez v8, :cond_5c

    .line 144
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 145
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->e:Ljava/lang/String;

    if-nez v0, :cond_5b

    .line 146
    const-string v0, ""

    :cond_5b
    move-object/from16 v11, v31

    invoke-static {v11, v0}, Lcom/core/v2/designsystem/utils/CommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ClearShareContent;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ClearShareContent;

    invoke-virtual {v5, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    :cond_5c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_42

    :cond_5d
    move-object v4, v14

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    :cond_5e
    :goto_42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_5f

    new-instance v0, Lx6/t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v13}, Lx6/t;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5f
    return-void
.end method

.method private static final VideoPortraitScreenContent(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 116
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ConfigurationScreenWidthHeight"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/player/presentation/state/PlayerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/player/presentation/state/PlayerAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/player/core/player/CoreVideoPlayer;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;",
            "Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/feature/v2/player/presentation/upnext/UpNextUiState;",
            "Lkotlin/jvm/functions/Function0<",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v15, p8

    move-object/from16 v2, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move/from16 v7, p15

    move/from16 v11, p16

    const v12, 0x7f08017a

    .line 1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v12, 0x7f20b288

    move-object/from16 v13, p14

    .line 2
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v7, 0x6

    const/16 v16, 0x4

    if-nez v14, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v7

    goto :goto_1

    :cond_1
    move v14, v7

    :goto_1
    and-int/lit8 v18, v7, 0x30

    const/16 v23, 0x10

    if-nez v18, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v23

    :goto_2
    or-int v14, v14, v18

    :cond_3
    and-int/lit16 v12, v7, 0x180

    const/16 v18, 0x80

    move/from16 v19, v12

    move-object/from16 v12, p2

    if-nez v19, :cond_5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v18

    :goto_3
    or-int v14, v14, v19

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    const/16 v19, 0x400

    if-nez v1, :cond_8

    and-int/lit16 v1, v7, 0x1000

    if-nez v1, :cond_6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    move/from16 v1, v19

    :goto_5
    or-int/2addr v14, v1

    :cond_8
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_a

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v14, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    if-nez v1, :cond_c

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v14, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move/from16 v20, v1

    const/high16 v40, 0x200000

    if-nez v20, :cond_f

    and-int v20, v7, v40

    if-nez v20, :cond_d

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_8

    :cond_d
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    :goto_8
    if-eqz v20, :cond_e

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x80000

    :goto_9
    or-int v14, v14, v20

    :cond_f
    const/high16 v20, 0xc00000

    and-int v20, v7, v20

    move-object/from16 v1, p7

    if-nez v20, :cond_11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x400000

    :goto_a
    or-int v14, v14, v20

    :cond_11
    const/high16 v20, 0x6000000

    and-int v20, v7, v20

    if-nez v20, :cond_13

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v20, 0x2000000

    :goto_b
    or-int v14, v14, v20

    :cond_13
    const/high16 v20, 0x30000000

    and-int v20, v7, v20

    if-nez v20, :cond_15

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v20, 0x10000000

    :goto_c
    or-int v14, v14, v20

    :cond_15
    and-int/lit8 v20, v11, 0x6

    if-nez v20, :cond_17

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    goto :goto_d

    :cond_16
    const/16 v16, 0x2

    :goto_d
    or-int v16, v11, v16

    goto :goto_e

    :cond_17
    move/from16 v16, v11

    :goto_e
    and-int/lit8 v20, v11, 0x30

    if-nez v20, :cond_19

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v20, 0x20

    goto :goto_f

    :cond_18
    move/from16 v20, v23

    :goto_f
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_1b

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v18, 0x100

    :cond_1a
    or-int v16, v16, v18

    :cond_1b
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_1d

    move-object/from16 v12, p13

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v19, 0x800

    :cond_1c
    or-int v16, v16, v19

    :goto_10
    move/from16 v1, v16

    goto :goto_11

    :cond_1d
    move-object/from16 v12, p13

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    and-int v2, v14, v16

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1f

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1e

    goto :goto_12

    :cond_1e
    move v2, v4

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v2, 0x1

    :goto_13
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "com.feature.v2.player.ui.flagship.VideoPortraitScreenContent (VideoPortraitScreen.kt:433)"

    const v3, 0x7f20b288

    invoke-static {v3, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_20
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 4
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    .line 5
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    .line 6
    invoke-virtual {v6}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move-object/from16 v3, v20

    new-array v2, v4, [Ljava/lang/Object;

    .line 7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v30, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_21

    .line 9
    new-instance v4, Ls6/a;

    const/16 v1, 0x10

    invoke-direct {v4, v1}, Ls6/a;-><init>(I)V

    .line 10
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v2, v4, v3, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 13
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-ne v4, v1, :cond_22

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-static {v1, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move/from16 v114, v4

    move-object v4, v1

    move/from16 v1, v114

    goto :goto_14

    :cond_22
    const/4 v1, 0x2

    .line 16
    :goto_14
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_23

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v2

    const/4 v2, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v2, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    move-object/from16 v35, v2

    .line 21
    :goto_15
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 23
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    move-object/from16 v36, v1

    .line 26
    iget-object v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    if-eqz v1, :cond_26

    .line 27
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    if-eqz v1, :cond_26

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/core/v2/domain/common/model/Video;

    invoke-virtual/range {v17 .. v17}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    move-result v17

    if-eqz v17, :cond_24

    goto :goto_16

    :cond_25
    const/16 v16, 0x0

    :goto_16
    move-object/from16 v1, v16

    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    move-object/from16 v38, v1

    goto :goto_17

    :cond_26
    const/16 v38, 0x0

    :goto_17
    if-eqz v38, :cond_27

    .line 29
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_27
    const/4 v1, 0x0

    :goto_18
    const-string v0, "live-stream"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 30
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v16

    move-object/from16 v39, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    move-result-object v1

    goto :goto_19

    :cond_28
    move-object/from16 v39, v2

    .line 31
    sget-object v1, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 32
    :goto_19
    invoke-static/range {v36 .. v36}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    move-result v41

    if-eqz v38, :cond_29

    .line 33
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v42, 0x1

    goto :goto_1b

    :cond_2a
    const/16 v42, 0x0

    .line 34
    :goto_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 35
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v44, v0

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2b

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 37
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1c

    :cond_2b
    move-object/from16 v45, v1

    const/4 v1, 0x0

    .line 38
    :goto_1c
    move-object v0, v2

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 39
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 40
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2c

    .line 41
    new-instance v2, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreenContent$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreenContent$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 42
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v14, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v2, v3, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 44
    invoke-virtual {v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->o()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 45
    invoke-virtual {v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->r()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v16

    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v46

    move-object/from16 v16, v0

    .line 46
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v1

    .line 47
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2e

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2d

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 49
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v42, :cond_31

    if-eqz v38, :cond_30

    .line 51
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v1

    move/from16 v18, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    move v1, v0

    goto :goto_1f

    :cond_2f
    :goto_1e
    const/4 v1, 0x0

    goto :goto_1f

    :cond_30
    move/from16 v18, v0

    const/4 v0, 0x1

    goto :goto_1e

    :goto_1f
    if-eqz v1, :cond_32

    .line 52
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v18, :cond_32

    move/from16 v47, v0

    goto :goto_20

    :cond_31
    const/4 v0, 0x1

    :cond_32
    const/16 v47, 0x0

    .line 53
    :goto_20
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 54
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/res/Configuration;

    .line 56
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_33

    move v1, v0

    goto :goto_21

    :cond_33
    const/4 v1, 0x0

    :goto_21
    const/high16 v18, 0xe000000

    const/high16 v48, 0x380000

    if-eqz v41, :cond_34

    if-eqz v1, :cond_34

    const v1, -0x1d68ab7

    .line 57
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v1, v14, 0x3fe

    or-int/lit16 v1, v1, 0x1000

    and-int/lit16 v2, v14, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    or-int v1, v1, v40

    and-int v2, v14, v48

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    shl-int/lit8 v2, v30, 0x18

    and-int v4, v2, v18

    or-int/2addr v1, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v13, v1, v2

    shr-int/lit8 v1, v30, 0x6

    and-int/lit8 v1, v1, 0x7e

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v11, p13

    move v15, v0

    move-object v12, v3

    move/from16 v49, v14

    move-object/from16 v51, v16

    move/from16 v52, v17

    move/from16 v50, v30

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move v14, v1

    move-object/from16 v1, p1

    .line 58
    invoke-static/range {v0 .. v14}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->TabletPortraitPlayerLandscapeScreen(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v12

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, p0

    move/from16 v20, v15

    const/16 v12, 0x20

    const/16 v54, 0x0

    move-object v15, v8

    goto/16 :goto_84

    :cond_34
    move v15, v0

    move-object v11, v10

    move/from16 v49, v14

    move-object/from16 v51, v16

    move/from16 v52, v17

    move/from16 v50, v30

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v3

    const v0, -0x1c1b489

    .line 60
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 61
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v1, v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v55

    .line 63
    invoke-static {}, Lcom/core/v2/designsystem/color/AppColors;->a()J

    move-result-wide v56

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v58, 0x0

    invoke-static/range {v55 .. v60}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 64
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    .line 65
    sget-object v62, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    const/4 v15, 0x0

    .line 66
    invoke-static {v6, v7, v5, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 67
    invoke-static {v5, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lr/b;->b(J)I

    move-result v7

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    .line 69
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 70
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 71
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v19

    if-nez v19, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 72
    :cond_35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_36

    .line 74
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 75
    :cond_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 76
    :goto_22
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 77
    invoke-static {v15, v2, v6, v2, v1}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 79
    invoke-static {v15, v2, v1, v2}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 80
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    sget-object v63, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 82
    invoke-static/range {v37 .. v37}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3a

    const v1, 0x3f11b079

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v50, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_37

    const/4 v1, 0x1

    goto :goto_23

    :cond_37
    const/4 v1, 0x0

    .line 83
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    .line 84
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_39

    .line 85
    :cond_38
    new-instance v3, La7/n;

    const/16 v1, 0x19

    invoke-direct {v3, v1, v10}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 86
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_39
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc00

    const/16 v7, 0x15

    move-object/from16 v55, v0

    const/4 v0, 0x0

    move/from16 v53, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v16, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v36

    move-object/from16 v66, v39

    move-object/from16 v67, v44

    move/from16 v13, v50

    move-object/from16 v14, v55

    const/4 v12, 0x0

    const/16 v33, 0x2

    invoke-static/range {v0 .. v7}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :cond_3a
    move-object v14, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v36

    move-object/from16 v66, v39

    move-object/from16 v67, v44

    move/from16 v13, v50

    const/4 v12, 0x0

    const/16 v33, 0x2

    const/16 v53, 0x20

    const v0, 0x3f13ab40

    .line 89
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 90
    :goto_24
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 91
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 92
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 93
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 94
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/WindowInfo;

    .line 95
    invoke-interface {v1}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    move-result-wide v1

    shr-long v1, v1, v53

    long-to-int v1, v1

    mul-int/lit8 v1, v1, 0x9

    .line 96
    div-int/lit8 v1, v1, 0x10

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 97
    invoke-static {v14, v12, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 98
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v55

    .line 99
    invoke-static {}, Lcom/core/v2/designsystem/color/ComponentColors;->b()J

    move-result-wide v56

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v58, 0x0

    invoke-static/range {v55 .. v60}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 100
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v2, 0x0

    .line 101
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 102
    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lr/b;->b(J)I

    move-result v2

    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 104
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 105
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    invoke-static {v7}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 107
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 109
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 110
    :cond_3c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 111
    :goto_25
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 112
    invoke-static {v15, v6, v1, v6, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 114
    invoke-static {v15, v6, v1, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 115
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    sget-object v36, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 117
    instance-of v0, v9, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    if-eqz v0, :cond_43

    const v1, 0x7418e4cf

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    move-object v1, v9

    check-cast v1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;->a()Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    move-result-object v1

    .line 119
    iget-object v2, v1, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;->a:Lcom/core/v2/domain/common/model/Video;

    .line 120
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    move-result-object v16

    .line 121
    iget-object v1, v1, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;->a:Lcom/core/v2/domain/common/model/Video;

    .line 122
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    move-result-object v17

    .line 123
    invoke-interface/range {v64 .. v64}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v1, 0x0

    const/4 v15, 0x1

    .line 124
    invoke-static {v14, v12, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 125
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v13, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_3d

    const/4 v2, 0x1

    goto :goto_26

    :cond_3d
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v1, v2

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    .line 127
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3f

    .line 128
    :cond_3e
    new-instance v2, Lx6/k;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v11, v1}, Lx6/k;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    :cond_3f
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v13, 0x70

    move/from16 v2, v53

    if-ne v1, v2, :cond_40

    const/4 v1, 0x1

    goto :goto_27

    :cond_40
    const/4 v1, 0x0

    .line 131
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_41

    .line 132
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_42

    .line 133
    :cond_41
    new-instance v6, La7/n;

    const/16 v1, 0x1a

    invoke-direct {v6, v1, v10}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 134
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_42
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x400

    const/16 v26, 0x0

    move/from16 v18, v28

    const/high16 v28, 0xc00000

    move-object/from16 v25, v24

    move/from16 v19, v3

    move-object/from16 v27, v5

    .line 136
    invoke-static/range {v16 .. v30}, Lcom/feature/v2/common/mobile/LockedContentThumbnailViewKt;->LockedContentThumbnailView-NOsVK_o(Ljava/lang/String;Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;III)V

    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v15, p0

    move/from16 v17, v0

    move-object v12, v8

    move-object v8, v9

    move/from16 v50, v13

    move-object/from16 v13, v36

    move-object/from16 v16, v38

    move/from16 v68, v49

    goto/16 :goto_3b

    :cond_43
    move-object/from16 v7, v24

    move/from16 v2, v28

    const/16 v4, 0x100

    .line 138
    sget-object v1, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    move-object/from16 v6, v45

    if-eq v6, v1, :cond_44

    if-eqz v42, :cond_45

    :cond_44
    move/from16 v17, v0

    move-object/from16 v45, v6

    move-object v12, v8

    move/from16 v50, v13

    move-object/from16 v11, v36

    move-object/from16 v16, v38

    move/from16 v68, v49

    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_45
    const v1, 0x7450f591

    .line 139
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 140
    invoke-static {v14, v12, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 141
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v2, 0x0

    .line 142
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 143
    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lr/b;->b(J)I

    move-result v2

    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 145
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 146
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v17

    if-nez v17, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 148
    :cond_46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_47

    .line 150
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 151
    :cond_47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 152
    :goto_28
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .line 153
    invoke-static {v15, v4, v1, v4, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 155
    invoke-static {v15, v4, v1, v4}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 156
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v38, :cond_4a

    .line 157
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    const/4 v4, 0x1

    :goto_29
    const/4 v15, 0x1

    goto :goto_2a

    :cond_48
    const/4 v4, 0x0

    goto :goto_29

    :goto_2a
    if-ne v4, v15, :cond_49

    move v4, v15

    goto :goto_2c

    :cond_49
    :goto_2b
    const/4 v4, 0x0

    goto :goto_2c

    :cond_4a
    const/4 v15, 0x1

    goto :goto_2b

    :goto_2c
    if-eqz v4, :cond_4d

    const v1, 0x57830881

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    .line 158
    invoke-static {v14, v12, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 160
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4b

    .line 161
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v4, 0x13

    move-object/from16 v15, v19

    invoke-direct {v3, v4, v15}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 162
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4b
    move-object/from16 v15, v19

    .line 163
    :goto_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 165
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_4c

    .line 166
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/provider/b;

    const/16 v7, 0x14

    move-object/from16 v1, v16

    invoke-direct {v4, v7, v1}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 167
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4c
    move-object/from16 v1, v16

    .line 168
    :goto_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v5

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/feature/v2/player/presentation/state/PlayerState;->g()Z

    move-result v5

    move-object/from16 v45, v6

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/feature/v2/player/presentation/state/PlayerState;->d()Z

    move-result v6

    .line 171
    invoke-virtual/range {v38 .. v38}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v7, v49, 0xf

    and-int/lit8 v7, v7, 0xe

    const v16, 0xc06d80

    or-int v7, v7, v16

    shr-int/lit8 v16, v49, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v7, v7, v16

    const/high16 v16, 0x8000000

    or-int v7, v7, v16

    shl-int/lit8 v16, v49, 0x6

    and-int v16, v16, v18

    or-int v7, v7, v16

    move/from16 v16, v12

    const/4 v12, 0x0

    move v11, v7

    const/4 v7, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object v0, v8

    move/from16 v50, v13

    move-object/from16 v10, v20

    move/from16 v68, v49

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object/from16 v8, p6

    .line 172
    invoke-static/range {v0 .. v12}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v0

    move-object v9, v10

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2f

    :cond_4d
    move/from16 v17, v0

    move-object v9, v5

    move-object/from16 v45, v6

    move-object v12, v8

    move/from16 v50, v13

    move-object/from16 v15, v19

    move/from16 v68, v49

    const/4 v13, 0x0

    const v0, 0x5791d7f3

    .line 174
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 175
    :goto_2f
    invoke-static {v15}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->c(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v0, 0x3

    .line 176
    invoke-static {v13, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v8

    .line 177
    invoke-static {v13, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v10

    .line 178
    new-instance v0, Lx6/h;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, v16

    move-object/from16 v4, v36

    move-object/from16 v1, v38

    invoke-direct/range {v0 .. v6}, Lx6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object v11, v4

    const/16 v1, 0x36

    const v2, -0x67102f39

    const/4 v15, 0x1

    invoke-static {v2, v15, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move v0, v7

    const v7, 0x30d80

    move-object v2, v8

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v9

    move-object v3, v10

    .line 179
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v6

    .line 180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v15, p0

    move-object/from16 v8, p10

    move-object v13, v11

    goto/16 :goto_3b

    :goto_30
    const v0, 0x742a58ce

    .line 182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 183
    invoke-static {v14, v0, v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 184
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v6, 0x0

    .line 185
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 186
    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lr/b;->b(J)I

    move-result v6

    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 188
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 189
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    invoke-static {v10}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v10

    if-nez v10, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 191
    :cond_4e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_4f

    .line 193
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 194
    :cond_4f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 195
    :goto_31
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 196
    invoke-static {v15, v9, v1, v9, v8}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 198
    invoke-static {v15, v9, v1, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 199
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_50

    .line 200
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    :cond_50
    move-object v1, v13

    :goto_32
    if-eqz v16, :cond_51

    .line 201
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    move-result-object v4

    :goto_33
    const/4 v15, 0x1

    goto :goto_34

    :cond_51
    move-object v4, v13

    goto :goto_33

    .line 202
    :goto_34
    invoke-static {v14, v0, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 203
    invoke-interface/range {v64 .. v64}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v10, 0x6000

    move-object v9, v11

    const/16 v11, 0x20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v69, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v6

    move v6, v8

    move-object v8, v7

    move-object/from16 v15, p0

    move-object v13, v9

    move-object/from16 v55, v14

    move-object/from16 v9, v20

    move/from16 v14, v69

    .line 204
    invoke-static/range {v0 .. v11}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v9

    if-eqz v16, :cond_55

    .line 205
    invoke-virtual {v15}, Lcom/feature/v2/player/presentation/state/PlayerState;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    goto :goto_35

    :cond_52
    const/4 v4, 0x0

    goto :goto_36

    :cond_53
    :goto_35
    const/4 v4, 0x1

    :goto_36
    if-nez v4, :cond_54

    .line 206
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_54

    .line 207
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/core/v2/common/util/CalendarUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 208
    invoke-virtual {v15}, Lcom/feature/v2/player/presentation/state/PlayerState;->e()Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v4, 0x1

    :goto_37
    const/4 v0, 0x1

    goto :goto_38

    :cond_54
    const/4 v4, 0x0

    goto :goto_37

    :goto_38
    if-ne v4, v0, :cond_55

    const/4 v4, 0x1

    goto :goto_39

    :cond_55
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_58

    const v0, 0x68a0430c

    .line 209
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f130025

    const/4 v2, 0x0

    .line 210
    invoke-static {v0, v5, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->a()F

    move-result v59

    .line 212
    sget v58, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    const/16 v60, 0x3

    const/16 v61, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 213
    invoke-static/range {v55 .. v61}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 214
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    invoke-virtual {v3, v5, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/core/v2/designsystem/spacing/Dimensions;->a()F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 215
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 216
    invoke-static {}, Lcom/core/v2/designsystem/color/ComponentColors;->a()J

    move-result-wide v6

    .line 217
    invoke-virtual {v3, v5, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHeroBannerButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    .line 218
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->e()F

    move-result v2

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v14, v3, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    .line 219
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_56

    .line 221
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_57

    .line 222
    :cond_56
    new-instance v9, Lx6/s;

    const/4 v8, 0x0

    invoke-direct {v9, v12, v15, v0, v8}, Lx6/s;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;I)V

    .line 223
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    :cond_57
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move/from16 v33, v3

    move-wide/from16 v114, v6

    move-object v6, v2

    move-wide/from16 v2, v114

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v14, v9

    move-object v9, v5

    move-object v5, v14

    move-object/from16 v14, v55

    .line 225
    invoke-static/range {v0 .. v11}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    move-object v5, v9

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3a

    :cond_58
    move-object/from16 v14, v55

    const v0, 0x68b39a73

    .line 227
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 228
    :goto_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p10

    .line 230
    :goto_3b
    instance-of v0, v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    const/16 v1, 0x1c

    if-eqz v0, :cond_5f

    const v0, 0x747de6ce

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 231
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 232
    move-object v2, v8

    check-cast v2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;->a()I

    move-result v2

    move/from16 v49, v68

    and-int/lit8 v3, v49, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_59

    const/4 v4, 0x1

    goto :goto_3c

    :cond_59
    const/4 v4, 0x0

    .line 233
    :goto_3c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5b

    .line 234
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_5a

    goto :goto_3d

    :cond_5a
    move-object/from16 v10, p1

    goto :goto_3e

    .line 235
    :cond_5b
    :goto_3d
    new-instance v6, Lx6/c;

    const/4 v4, 0x4

    move-object/from16 v10, p1

    invoke-direct {v6, v10, v4}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 236
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    :goto_3e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-ne v3, v9, :cond_5c

    const/4 v4, 0x1

    goto :goto_3f

    :cond_5c
    const/4 v4, 0x0

    .line 238
    :goto_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5d

    .line 239
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_5e

    .line 240
    :cond_5d
    new-instance v3, Lx6/c;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v4}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 241
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 243
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-interface {v13, v14, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    int-to-float v1, v1

    .line 244
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    const/16 v4, 0x30

    int-to-float v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 245
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move v1, v2

    move-object v2, v6

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 246
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v5

    goto/16 :goto_42

    :cond_5f
    move-object/from16 v10, p1

    move/from16 v49, v68

    const/16 v4, 0x30

    const/16 v9, 0x20

    .line 248
    instance-of v0, v8, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    if-eqz v0, :cond_66

    const v0, 0x74871c61

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 249
    sget-object v0, Lcom/feature/v2/player/presentation/upnext/UpNextState;->i:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    and-int/lit8 v2, v49, 0x70

    if-ne v2, v9, :cond_60

    const/4 v3, 0x1

    goto :goto_40

    :cond_60
    const/4 v3, 0x0

    .line 250
    :goto_40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_61

    .line 251
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_62

    .line 252
    :cond_61
    new-instance v6, Lx6/c;

    const/4 v3, 0x6

    invoke-direct {v6, v10, v3}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 253
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    :cond_62
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-ne v2, v9, :cond_63

    const/4 v2, 0x1

    goto :goto_41

    :cond_63
    const/4 v2, 0x0

    .line 255
    :goto_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    .line 256
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_65

    .line 257
    :cond_64
    new-instance v3, Lx6/c;

    const/4 v2, 0x7

    invoke-direct {v3, v10, v2}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 258
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    :cond_65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 260
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v13, v14, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    int-to-float v1, v1

    .line 261
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    int-to-float v1, v4

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 262
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v2, v6

    const/16 v6, 0x36

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 263
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v5

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_42

    :cond_66
    move-object v13, v5

    const v0, 0xc04a08c

    .line 265
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    :goto_42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v14, v66

    if-eqz v14, :cond_67

    .line 267
    iget-object v0, v14, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    goto :goto_43

    :cond_67
    const/4 v0, 0x0

    .line 268
    :goto_43
    sget-object v19, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-nez v0, :cond_68

    move-object/from16 v0, v19

    .line 269
    :cond_68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b8

    const v1, 0x3f9dae88

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_44

    :cond_6a
    const/4 v1, 0x0

    :goto_44
    move-object v2, v1

    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    if-eqz v47, :cond_6e

    if-eqz v16, :cond_6b

    .line 271
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_6b
    const/4 v0, 0x0

    :goto_45
    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_46

    :cond_6c
    const/4 v4, 0x0

    goto :goto_47

    :cond_6d
    :goto_46
    const/4 v4, 0x1

    :goto_47
    if-nez v4, :cond_6e

    const/16 v20, 0x1

    :goto_48
    const/4 v0, 0x1

    const/4 v6, 0x0

    goto :goto_49

    :cond_6e
    const/16 v20, 0x0

    goto :goto_48

    .line 272
    :goto_49
    invoke-static {v6, v13, v6, v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v22

    .line 273
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v53, v9

    const/4 v9, 0x0

    move-object/from16 v7, v21

    move/from16 v1, v49

    move-object/from16 v6, v63

    .line 274
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    .line 275
    invoke-static {v3, v4, v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v20, :cond_6f

    move-object/from16 v0, v21

    goto :goto_4a

    :cond_6f
    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 276
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 277
    :goto_4a
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 278
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v3

    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v4

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 279
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    .line 280
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v4

    const/4 v6, 0x0

    .line 281
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 282
    invoke-static {v13, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lr/b;->b(J)I

    move-result v4

    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 284
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 285
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    invoke-static {v10}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v10

    if-nez v10, :cond_70

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 287
    :cond_70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_71

    .line 289
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    .line 290
    :cond_71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 291
    :goto_4b
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 292
    invoke-static {v9, v6, v3, v6, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 294
    invoke-static {v9, v6, v3, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 295
    invoke-static {v6, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    sget-object v23, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-nez v2, :cond_72

    const v0, -0x5845bdbc

    .line 297
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v12

    move-object v5, v13

    move/from16 v10, v53

    move-object/from16 v15, v65

    const/16 v11, 0x800

    move v12, v1

    goto/16 :goto_56

    :cond_72
    const v0, -0x5845bdbb

    .line 299
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v14, :cond_74

    .line 300
    iget-object v0, v14, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    if-nez v0, :cond_73

    goto :goto_4d

    :cond_73
    :goto_4c
    move-object/from16 v26, v0

    goto :goto_4e

    .line 301
    :cond_74
    :goto_4d
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    goto :goto_4c

    .line 302
    :goto_4e
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/4 v0, 0x1

    xor-int/lit8 v28, v17, 0x1

    .line 303
    iget-boolean v10, v15, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    move-object/from16 v0, v35

    .line 304
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_75

    .line 306
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_76

    .line 307
    :cond_75
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/provider/c;

    const/16 v3, 0x8

    invoke-direct {v4, v3, v0}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 308
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    :cond_76
    move-object/from16 v30, v4

    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 310
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x1c00

    const/16 v11, 0x800

    if-eq v3, v11, :cond_79

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_77

    move-object/from16 v3, p3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    goto :goto_4f

    :cond_77
    move-object/from16 v3, p3

    :cond_78
    const/4 v4, 0x0

    goto :goto_50

    :cond_79
    move-object/from16 v3, p3

    :goto_4f
    const/4 v4, 0x1

    :goto_50
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v65

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7b

    .line 312
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7a

    goto :goto_51

    :cond_7a
    move-object v0, v6

    move/from16 v29, v10

    move-object v6, v12

    move/from16 v10, v53

    move v12, v1

    goto :goto_52

    .line 313
    :cond_7b
    :goto_51
    new-instance v0, Lx6/i;

    const/4 v6, 0x0

    move-object/from16 v29, v12

    move v12, v1

    move-object/from16 v1, v29

    move/from16 v29, v10

    move/from16 v10, v53

    invoke-direct/range {v0 .. v6}, Lx6/i;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V

    move-object v6, v1

    .line 314
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    :goto_52
    move-object/from16 v31, v0

    check-cast v31, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v12, 0x70

    if-ne v0, v10, :cond_7c

    const/4 v0, 0x1

    goto :goto_53

    :cond_7c
    const/4 v0, 0x0

    .line 316
    :goto_53
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7e

    .line 318
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7d

    goto :goto_54

    :cond_7d
    move-object v15, v5

    goto :goto_55

    .line 319
    :cond_7e
    :goto_54
    new-instance v0, Lx6/j;

    move-object/from16 v65, v5

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v15

    move-object/from16 v15, v65

    invoke-direct/range {v0 .. v5}, Lx6/j;-><init>(Lkotlin/jvm/functions/Function1;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    .line 320
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 321
    :goto_55
    move-object/from16 v32, v1

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/feature/v2/player/presentation/state/PlayerState;->c()Z

    move-result v34

    shr-int/lit8 v0, v50, 0x9

    and-int/lit8 v38, v0, 0xe

    const/16 v39, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, p13

    move-object/from16 v25, v2

    move-object/from16 v36, v13

    move-object/from16 v33, v45

    .line 323
    invoke-static/range {v25 .. v39}, Lcom/feature/v2/player/ui/flagship/VideoContentDataHeaderKt;->VideoContentDataHeader(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v5, v36

    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    :goto_56
    sget-object v13, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    if-eqz v20, :cond_83

    const v0, -0x58209764

    .line 326
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v24, v21

    .line 327
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x1

    .line 328
    invoke-static {v0, v4, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/4 v2, 0x0

    .line 329
    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/v2/designsystem/spacing/Spacing;->a()F

    move-result v21

    const/16 v24, 0xd

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v16, :cond_7f

    .line 330
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_57

    :cond_7f
    const/4 v2, 0x0

    .line 331
    :goto_57
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v8, v50

    and-int/lit16 v3, v8, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_80

    const/4 v4, 0x1

    goto :goto_58

    :cond_80
    const/4 v4, 0x0

    :goto_58
    or-int/2addr v1, v4

    .line 332
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_82

    .line 333
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_81

    goto :goto_59

    :cond_81
    move-object/from16 v9, p12

    goto :goto_5a

    .line 334
    :cond_82
    :goto_59
    new-instance v3, Lx6/k;

    const/4 v1, 0x0

    move-object/from16 v9, p12

    invoke-direct {v3, v6, v9, v1}, Lx6/k;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 335
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    :goto_5a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v12, 0x12

    and-int/lit8 v1, v1, 0x70

    const/4 v7, 0x0

    move v6, v1

    move/from16 v4, v41

    move-object/from16 v1, p7

    .line 337
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->LiveChatScreen(Landroidx/compose/ui/Modifier;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v20, 0x1

    const/16 v54, 0x0

    move-object/from16 v14, p0

    move-object/from16 v15, p5

    move/from16 v50, v8

    move/from16 v49, v12

    move v12, v10

    goto/16 :goto_82

    :cond_83
    move-object/from16 v0, v21

    move/from16 v17, v41

    if-eqz v16, :cond_84

    .line 338
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    move-result-object v1

    :goto_5b
    move-object/from16 v2, v67

    goto :goto_5c

    :cond_84
    const/4 v1, 0x0

    goto :goto_5b

    :goto_5c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    const v1, -0x58109b64

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 339
    invoke-virtual/range {p6 .. p6}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    move-result-object v1

    .line 340
    const-string v2, "-"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_85

    const/4 v4, 0x1

    goto :goto_5d

    :cond_85
    const/4 v4, 0x0

    .line 342
    :goto_5d
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_88

    if-eqz v4, :cond_88

    const v1, -0x135b658a

    .line 343
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v16, :cond_86

    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    goto :goto_5e

    :cond_86
    const/4 v1, 0x0

    :goto_5e
    if-nez v1, :cond_87

    const v1, -0x58114bb5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5f

    :cond_87
    const v2, -0x58114bb4

    .line 345
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    .line 346
    invoke-static {v1, v5, v2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->ScripturePrefetch(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_60
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_61

    :cond_88
    const v1, -0x580e6148

    .line 348
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_60

    .line 349
    :goto_61
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 350
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v22

    const/16 v25, 0xd

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 351
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    .line 352
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    const/4 v7, 0x0

    .line 353
    invoke-static {v2, v6, v5, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 354
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lr/b;->b(J)I

    move-result v6

    .line 355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 356
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 357
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 358
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lm/e;->i(Landroidx/compose/runtime/Applier;)Z

    move-result v20

    if-nez v20, :cond_89

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 359
    :cond_89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_8a

    .line 361
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_62

    .line 362
    :cond_8a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 363
    :goto_62
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 364
    invoke-static {v9, v8, v2, v8, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 365
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 366
    invoke-static {v9, v8, v2, v8}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 367
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_96

    if-eqz v4, :cond_96

    const v1, -0x1c93d5ae

    .line 369
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v16, :cond_8b

    .line 370
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8b

    move-object v7, v1

    goto :goto_63

    :cond_8b
    const/4 v7, 0x0

    :goto_63
    if-nez v7, :cond_8c

    const v1, -0x75e6e011

    .line 371
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v70, v0

    move/from16 v20, v3

    move/from16 v49, v12

    move-object/from16 v66, v14

    move-object/from16 v36, v15

    move-object/from16 v14, p0

    move-object/from16 v12, p4

    move-object/from16 v15, p5

    goto/16 :goto_65

    :cond_8c
    const v1, -0x75e6e010

    .line 373
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v17, :cond_8d

    const v1, -0x71935991

    .line 374
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v1

    .line 375
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    .line 376
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_64

    :cond_8d
    const/4 v2, 0x0

    const v1, -0x71935490

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    int-to-float v1, v2

    .line 377
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 378
    :goto_64
    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->b()F

    move-result v2

    .line 379
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v21, v0

    .line 380
    invoke-virtual/range {p5 .. p5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->p()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v27, v3

    const/4 v3, 0x0

    move-object/from16 v9, p5

    move-object/from16 v4, v20

    move-object/from16 v70, v21

    move/from16 v20, v27

    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object v5, v4

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 381
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 382
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8e

    .line 383
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8f

    .line 384
    :cond_8e
    new-instance v1, Lx6/l;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, Lx6/l;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 385
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    :cond_8f
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 387
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 388
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_90

    .line 389
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_91

    .line 390
    :cond_90
    new-instance v2, Lx6/m;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v0}, Lx6/m;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 391
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    :cond_91
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 393
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 394
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_92

    .line 395
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_93

    .line 396
    :cond_92
    new-instance v2, Lx6/n;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v0}, Lx6/n;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 397
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    :cond_93
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 399
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 400
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_94

    .line 401
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_95

    .line 402
    :cond_94
    new-instance v3, Lx6/m;

    const/4 v0, 0x1

    invoke-direct {v3, v9, v0}, Lx6/m;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 403
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    :cond_95
    check-cast v3, Lkotlin/jvm/functions/Function2;

    move/from16 v53, v10

    const/4 v10, 0x0

    move/from16 v32, v11

    const/4 v11, 0x4

    move-object/from16 v36, v5

    move-object v0, v7

    move-object v5, v1

    move-object v7, v2

    move-object v1, v8

    move-object v8, v3

    const-wide/16 v2, 0x0

    move-object/from16 v49, v15

    move-object v15, v9

    move-object/from16 v9, v36

    move-object/from16 v36, v49

    move/from16 v49, v12

    move-object/from16 v66, v14

    move-object/from16 v14, p0

    move-object/from16 v12, p4

    .line 405
    invoke-static/range {v0 .. v11}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v9

    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_66

    :cond_96
    move-object/from16 v70, v0

    move/from16 v20, v3

    move/from16 v49, v12

    move-object/from16 v66, v14

    move-object/from16 v36, v15

    move-object/from16 v14, p0

    move-object/from16 v12, p4

    move-object/from16 v15, p5

    const v0, -0x75bcec42

    .line 407
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_66
    if-eqz v16, :cond_97

    .line 408
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    move-result-object v0

    goto :goto_67

    :cond_97
    const/4 v0, 0x0

    :goto_67
    if-nez v0, :cond_98

    goto :goto_68

    :cond_98
    move-object/from16 v19, v0

    .line 409
    :goto_68
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    const v0, -0x75b6fd9f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    .line 410
    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/v2/designsystem/spacing/Spacing;->c()F

    move-result v0

    .line 411
    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v1

    invoke-virtual {v1}, Lcom/core/v2/designsystem/spacing/Spacing;->b()F

    move-result v1

    if-eqz v17, :cond_99

    const v3, -0x1c923d5b

    .line 412
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v3

    .line 413
    iget v3, v3, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_69

    :cond_99
    const v3, -0x1c92385a

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    int-to-float v3, v2

    .line 415
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_69
    if-eqz v17, :cond_9a

    const v4, -0x1c922f3b

    .line 416
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v13, v5, v2}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v4

    .line 417
    iget v4, v4, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6a
    move-object/from16 v7, v70

    goto :goto_6b

    :cond_9a
    const v4, -0x1c922a3a

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    int-to-float v4, v2

    .line 419
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_6a

    .line 420
    :goto_6b
    invoke-static {v7, v3, v0, v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x7f13038c

    .line 421
    invoke-static {v1, v5, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 422
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    invoke-virtual {v3, v5, v2}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoListingTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    .line 423
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x4a

    move-object v3, v5

    move v5, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    .line 424
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    move-object v5, v7

    .line 425
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v71, v0

    check-cast v71, Lcom/core/v2/domain/common/model/Video;

    .line 426
    invoke-virtual/range {v71 .. v71}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_9b

    move-object v0, v1

    :cond_9b
    const v2, -0x1b86cadf

    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 427
    invoke-virtual/range {v71 .. v71}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9c

    goto :goto_6d

    :cond_9c
    move-object v1, v0

    :goto_6d
    invoke-virtual {v12, v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    .line 428
    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    if-eqz v17, :cond_a9

    const v1, -0x554f443f

    .line 429
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 430
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    invoke-virtual {v13, v9, v6}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v2

    .line 431
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 432
    invoke-static {v1, v2, v8, v7, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v93, v0

    check-cast v93, Lcom/core/v2/domain/common/model/DownloadStatus;

    const/16 v111, 0x7

    const/16 v112, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const v110, -0x80001

    .line 434
    invoke-static/range {v71 .. v112}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    move-result-object v26

    move-object/from16 v2, v71

    .line 435
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9d

    .line 437
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9e

    .line 438
    :cond_9d
    new-instance v1, Lx6/o;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v15, v14, v0}, Lx6/o;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    .line 439
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    :cond_9e
    move-object/from16 v27, v1

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 441
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v49, 0x70

    const/16 v11, 0x20

    if-ne v1, v11, :cond_9f

    move/from16 v4, v20

    goto :goto_6e

    :cond_9f
    move v4, v6

    :goto_6e
    or-int/2addr v0, v4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 442
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a1

    .line 443
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a0

    goto :goto_6f

    :cond_a0
    move-object/from16 v3, p1

    goto :goto_70

    .line 444
    :cond_a1
    :goto_6f
    new-instance v1, Lx6/p;

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-direct {v1, v15, v3, v14, v0}, Lx6/p;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    .line 445
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    :goto_70
    move-object/from16 v28, v1

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v49

    and-int/lit16 v1, v0, 0x1c00

    const/16 v4, 0x800

    if-eq v1, v4, :cond_a4

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a2

    move-object/from16 v1, p3

    .line 447
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    goto :goto_71

    :cond_a2
    move-object/from16 v1, p3

    :cond_a3
    move v5, v6

    goto :goto_72

    :cond_a4
    move-object/from16 v1, p3

    :goto_71
    move/from16 v5, v20

    :goto_72
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move-object/from16 v4, v36

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    .line 448
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a5

    .line 449
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_a6

    :cond_a5
    move/from16 v49, v0

    goto :goto_73

    :cond_a6
    move-object v5, v6

    move v6, v0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v12

    const/16 v10, 0x800

    move-object v12, v3

    move-object v3, v1

    goto :goto_74

    .line 450
    :goto_73
    new-instance v0, Lx6/q;

    const/4 v5, 0x0

    move-object v6, v12

    move-object v12, v3

    move-object v3, v6

    move/from16 v6, v49

    const/16 v10, 0x800

    invoke-direct/range {v0 .. v5}, Lx6/q;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    .line 451
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    :goto_74
    move-object/from16 v29, v0

    check-cast v29, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v66

    if-eqz v66, :cond_a8

    .line 453
    iget-object v0, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    if-nez v0, :cond_a7

    goto :goto_76

    :cond_a7
    :goto_75
    move-object/from16 v30, v0

    goto :goto_77

    .line 454
    :cond_a8
    :goto_76
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    goto :goto_75

    .line 455
    :goto_77
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getCTAText()Ljava/lang/String;

    move-result-object v32

    .line 456
    iget-boolean v0, v14, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 457
    invoke-interface/range {v64 .. v64}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/16 v38, 0x0

    const/16 v39, 0x240

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move/from16 v33, v0

    move-object/from16 v36, v9

    .line 458
    invoke-static/range {v25 .. v39}, Lcom/core/v2/ui/component/card/VideoMediaItemCardKt;->VideoMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v66, v1

    move-object/from16 v65, v5

    move/from16 v49, v6

    move/from16 v33, v7

    move/from16 v69, v8

    move-object v5, v9

    move/from16 v32, v10

    move v12, v11

    const/16 v34, 0x0

    const/16 v54, 0x0

    goto/16 :goto_80

    :cond_a9
    move-object/from16 v3, p3

    move-object v4, v12

    move-object/from16 v5, v36

    move/from16 v6, v49

    move-object/from16 v1, v66

    move-object/from16 v2, v71

    const/4 v8, 0x0

    const/16 v10, 0x800

    const/16 v11, 0x20

    move-object/from16 v12, p1

    const v7, -0x5522086a

    .line 460
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 461
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Lcom/core/v2/designsystem/spacing/AppSpacing;->c()F

    move-result v25

    const/16 v26, 0x7

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 462
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v93, v0

    check-cast v93, Lcom/core/v2/domain/common/model/DownloadStatus;

    const/16 v111, 0x7

    const/16 v112, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v94, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const v110, -0x80001

    .line 463
    invoke-static/range {v71 .. v112}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    move-result-object v19

    .line 464
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_aa

    .line 466
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_ab

    .line 467
    :cond_aa
    new-instance v8, Lx6/o;

    const/4 v0, 0x1

    invoke-direct {v8, v2, v15, v14, v0}, Lx6/o;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    .line 468
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    :cond_ab
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 470
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v10, v6, 0x70

    if-ne v10, v11, :cond_ac

    move/from16 v10, v20

    goto :goto_78

    :cond_ac
    const/4 v10, 0x0

    :goto_78
    or-int/2addr v0, v10

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_ad

    .line 472
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_ae

    .line 473
    :cond_ad
    new-instance v10, Lx6/p;

    const/4 v0, 0x1

    invoke-direct {v10, v15, v12, v14, v0}, Lx6/p;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;I)V

    .line 474
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    :cond_ae
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v6, 0x1c00

    const/16 v11, 0x800

    if-eq v0, v11, :cond_b0

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_af

    .line 476
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    goto :goto_79

    :cond_af
    const/4 v0, 0x0

    goto :goto_7a

    :cond_b0
    :goto_79
    move/from16 v0, v20

    :goto_7a
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b2

    .line 478
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_b1

    goto :goto_7b

    :cond_b1
    move-object/from16 v65, v5

    move-object v0, v11

    move-object v11, v1

    goto :goto_7c

    .line 479
    :cond_b2
    :goto_7b
    new-instance v0, Lx6/q;

    move-object/from16 v65, v5

    const/4 v5, 0x1

    move-object v11, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v65

    invoke-direct/range {v0 .. v5}, Lx6/q;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V

    .line 480
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    :goto_7c
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_b4

    .line 482
    iget-object v0, v11, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    if-nez v0, :cond_b3

    goto :goto_7e

    :cond_b3
    :goto_7d
    move-object v5, v0

    goto :goto_7f

    .line 483
    :cond_b4
    :goto_7e
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    goto :goto_7d

    .line 484
    :goto_7f
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getCTAText()Ljava/lang/String;

    move-result-object v0

    move/from16 v49, v6

    move-object v6, v0

    move-object v0, v7

    .line 485
    iget-boolean v7, v14, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 486
    invoke-interface/range {v64 .. v64}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v66, v11

    const/4 v11, 0x0

    move-object v2, v8

    const/16 v12, 0x20

    const/16 v32, 0x800

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v54, 0x0

    const/16 v69, 0x0

    move v8, v1

    move-object/from16 v1, v19

    .line 487
    invoke-static/range {v0 .. v11}, Lcom/core/v2/ui/component/card/VideoPlayerMediaItemCardKt;->VideoPlayerMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V

    move-object v5, v9

    .line 488
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    move-object/from16 v12, p4

    move-object/from16 v36, v65

    goto/16 :goto_6c

    :cond_b5
    const/16 v12, 0x20

    const/16 v54, 0x0

    .line 489
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_81

    :cond_b6
    const/16 v12, 0x20

    const/16 v54, 0x0

    const v0, -0x754b1c22

    .line 490
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 491
    :goto_81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 492
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_82

    :cond_b7
    const/16 v20, 0x1

    const/16 v54, 0x0

    move-object/from16 v14, p0

    move-object/from16 v15, p5

    move/from16 v49, v12

    move v12, v10

    const v0, -0x576a1608

    .line 493
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 494
    :goto_82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 495
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_83

    :cond_b8
    move-object v5, v13

    move-object v14, v15

    const/16 v20, 0x1

    const/16 v54, 0x0

    move-object v15, v12

    move v12, v9

    const v0, 0x40812520

    .line 496
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 497
    :goto_83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 498
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 499
    :goto_84
    invoke-virtual {v14}, Lcom/feature/v2/player/presentation/state/PlayerState;->f()Z

    move-result v0

    if-eqz v0, :cond_b9

    const v0, -0x5a4184

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v3, v9

    .line 500
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_85

    :cond_b9
    move-object v9, v5

    const v0, -0x59d0e6

    .line 502
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_85
    and-int v6, v49, v48

    const/high16 v7, 0x100000

    if-eq v6, v7, :cond_bb

    and-int v0, v49, v40

    move-object/from16 v1, p6

    if-eqz v0, :cond_ba

    .line 503
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    goto :goto_87

    :cond_ba
    move/from16 v4, v54

    :goto_86
    move-object/from16 v2, p8

    goto :goto_88

    :cond_bb
    move-object/from16 v1, p6

    :goto_87
    move/from16 v4, v20

    goto :goto_86

    :goto_88
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v50, 0x70

    if-ne v3, v12, :cond_bc

    move/from16 v4, v20

    goto :goto_89

    :cond_bc
    move/from16 v4, v54

    :goto_89
    or-int/2addr v0, v4

    .line 504
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_bd

    .line 505
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_be

    .line 506
    :cond_bd
    new-instance v0, Lb7/a;

    move-object/from16 v4, p11

    move-object v3, v15

    move-object/from16 v5, v51

    invoke-direct/range {v0 .. v5}, Lb7/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 507
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 508
    :cond_be
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v6, v7, :cond_c0

    and-int v0, v49, v40

    if-eqz v0, :cond_bf

    .line 509
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    goto :goto_8a

    :cond_bf
    move/from16 v4, v54

    goto :goto_8b

    :cond_c0
    :goto_8a
    move/from16 v4, v20

    :goto_8b
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    move-object/from16 v10, p9

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 510
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c1

    .line 511
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_c2

    .line 512
    :cond_c1
    new-instance v4, Landroidx/compose/foundation/o;

    const/16 v0, 0x14

    invoke-direct {v4, v1, v2, v10, v0}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 513
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    :cond_c2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v52

    .line 515
    invoke-static {v2, v3, v4, v9, v0}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->IAMSheetHandler(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8c

    :cond_c3
    move-object/from16 v10, p9

    move-object v14, v0

    move-object v1, v6

    move-object v9, v13

    move-object v2, v15

    .line 516
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 517
    :cond_c4
    :goto_8c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_c5

    move-object v3, v0

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const/16 v17, 0x2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object v7, v1

    move-object v9, v2

    move-object/from16 v113, v3

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v17}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    move-object/from16 v3, v113

    invoke-interface {v3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c5
    return-void
.end method

.method private static final VideoPortraitScreenContent$lambda$17$2$3$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    const-string v1, "$this$AnimatedVisibility"

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const-string v2, "com.feature.v2.player.ui.flagship.VideoPortraitScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (VideoPortraitScreen.kt:606)"

    .line 20
    .line 21
    const v3, -0x67102f39

    .line 22
    .line 23
    .line 24
    move/from16 v5, p7

    .line 25
    .line 26
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v7

    .line 38
    :goto_0
    const-string v1, "live-stream"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const p0, 0x6b9b9ecf

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->m:Z

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/player/ui/flagship/PlayerControlOverlayKt;->PlayerControlOverlay(Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const p0, 0x6ba07d1b

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v9, p0, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 96
    .line 97
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 v6, p3

    .line 108
    .line 109
    invoke-interface {v6, p0, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v6, 0x30

    .line 124
    .line 125
    invoke-static {v5, v3, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/16 v8, 0x20

    .line 135
    .line 136
    ushr-long v10, v6, v8

    .line 137
    .line 138
    xor-long/2addr v6, v10

    .line 139
    long-to-int v6, v6

    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v4, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v8, v10, v3, v10, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v8, v10, v3, v10}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v10, p0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 199
    .line 200
    const/4 v12, 0x2

    .line 201
    const/4 v13, 0x0

    .line 202
    const/high16 v10, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    iget-boolean p0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 213
    .line 214
    xor-int/2addr p0, v2

    .line 215
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v2, v0, :cond_6

    .line 232
    .line 233
    :cond_5
    new-instance v2, Lx6/c;

    .line 234
    .line 235
    const/16 v0, 0x8

    .line 236
    .line 237
    invoke-direct {v2, p1, v0}, Lx6/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    const/4 v0, 0x1

    .line 247
    const/4 v1, 0x0

    .line 248
    move/from16 p4, p1

    .line 249
    .line 250
    move/from16 p5, v0

    .line 251
    .line 252
    move-object/from16 p2, v2

    .line 253
    .line 254
    move-object/from16 p3, v4

    .line 255
    .line 256
    move p1, p0

    .line 257
    move-object p0, v1

    .line 258
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/player/ui/flagship/CastButtonKt;->CastButton(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_7

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0
.end method

.method public static a(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    or-int/lit8 v0, p15, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v16

    .line 7
    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v17

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreenContent(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic b(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreenContent$lambda$17$2$3$2(Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
