.class public abstract Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/core/v2/player/core/player/CoreVideoPlayer;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v0, p8

    move/from16 v11, p11

    move/from16 v12, p12

    const-string v2, "playerViewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "player"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x624f2b7f

    move-object/from16 v4, p10

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v4, v10

    :goto_4
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v13, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_5

    :cond_9
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v4, v14

    :goto_6
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move-object/from16 v15, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_a

    move-object/from16 v15, p4

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_7

    :cond_c
    const/16 v16, 0x2000

    :goto_7
    or-int v4, v4, v16

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v11, v16

    if-nez v16, :cond_e

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x10000

    :goto_9
    or-int v4, v4, v16

    :cond_e
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_f

    or-int v4, v4, v17

    move/from16 v6, p6

    goto :goto_b

    :cond_f
    and-int v17, v11, v17

    move/from16 v6, p6

    if-nez v17, :cond_11

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x80000

    :goto_a
    or-int v4, v4, v18

    :cond_11
    :goto_b
    const/high16 v18, 0xc00000

    and-int v18, v11, v18

    if-nez v18, :cond_13

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x400000

    :goto_c
    or-int v4, v4, v18

    :cond_13
    and-int/lit16 v2, v12, 0x100

    move/from16 v20, v2

    const/high16 v21, 0x8000000

    const/high16 v22, 0x6000000

    if-eqz v20, :cond_14

    :goto_d
    or-int v4, v4, v22

    goto :goto_f

    :cond_14
    and-int v22, v11, v22

    if-nez v22, :cond_17

    and-int v22, v11, v21

    if-nez v22, :cond_15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_e

    :cond_15
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    :goto_e
    if-eqz v22, :cond_16

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_16
    const/high16 v22, 0x2000000

    goto :goto_d

    :cond_17
    :goto_f
    const/high16 v22, 0x30000000

    and-int v22, v11, v22

    move-object/from16 v6, p9

    if-nez v22, :cond_19

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v22, 0x10000000

    :goto_10
    or-int v4, v4, v22

    :cond_19
    const v22, 0x12492493

    and-int v2, v4, v22

    const v0, 0x12492492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-eq v2, v0, :cond_1a

    move/from16 v0, v23

    goto :goto_11

    :cond_1a
    move/from16 v0, v22

    :goto_11
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v9, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v5, :cond_1b

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v24, v14

    move-object v14, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_1b
    move v0, v14

    move-object/from16 v14, p2

    :goto_12
    if-eqz v10, :cond_1d

    .line 3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_1c

    .line 5
    new-instance v2, Lcom/bitmovin/player/analytics/a/j;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 6
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v10, v2

    goto :goto_13

    :cond_1d
    move-object v10, v13

    :goto_13
    if-eqz v0, :cond_1f

    .line 8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1e

    .line 10
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 11
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    goto :goto_14

    :cond_1f
    move-object v13, v15

    :goto_14
    if-eqz v16, :cond_20

    move/from16 v15, v22

    goto :goto_15

    :cond_20
    move/from16 v15, p6

    :goto_15
    if-eqz v20, :cond_21

    const/4 v5, 0x0

    goto :goto_16

    :cond_21
    move-object/from16 v5, p8

    .line 13
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, -0x1

    const-string v0, "com.feature.v2.player.ui.flagship.VideoPlayerView (VideoPlayerView.kt:43)"

    const v6, 0x624f2b7f

    invoke-static {v6, v4, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    :cond_22
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 15
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 18
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_23

    const/16 v2, 0xa

    .line 19
    invoke-static {v3, v0, v8, v2}, Ln/b;->a(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroid/content/Context;ZI)Lcom/bitmovin/player/PlayerView;

    move-result-object v2

    .line 20
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_23
    check-cast v2, Landroid/view/View;

    .line 22
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/high16 v19, 0x1c00000

    move-object/from16 p3, v2

    and-int v2, v4, v19

    move/from16 v19, v4

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_24

    move/from16 v2, v23

    goto :goto_17

    :cond_24
    move/from16 v2, v22

    :goto_17
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    .line 24
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_26

    .line 25
    :cond_25
    new-instance v4, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v0, v3, v2}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;-><init>(ZLandroid/content/Context;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 26
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v19, 0x15

    and-int/lit8 v2, v2, 0xe

    invoke-static {v6, v4, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    sget-object v2, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int v6, v19, v6

    move-object/from16 p2, v0

    const/high16 v0, 0x4000000

    if-eq v6, v0, :cond_28

    and-int v0, v19, v21

    if-eqz v0, :cond_27

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_18

    :cond_27
    move/from16 v0, v22

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v0, v23

    :goto_19
    or-int/2addr v0, v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    .line 33
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_29

    goto :goto_1a

    :cond_29
    move-object/from16 v8, p3

    move-object v1, v2

    const/high16 v11, 0x20000

    goto :goto_1b

    .line 34
    :cond_2a
    :goto_1a
    new-instance v0, Landroidx/compose/foundation/text/l1;

    const/4 v6, 0x7

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    const/high16 v11, 0x20000

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 36
    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v19, 0x70

    invoke-static {v1, v3, v4, v9, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 37
    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    shr-int/lit8 v1, v19, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 38
    invoke-static {v13, v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 39
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    .line 41
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_2c

    .line 42
    :cond_2b
    new-instance v4, Lx6/d;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v0, v2}, Lx6/d;-><init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/State;I)V

    .line 43
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v2, v0, 0xe

    invoke-static {v3, v4, v9, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2d

    .line 47
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_2e

    .line 48
    :cond_2d
    new-instance v6, Lx6/d;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v1, v4}, Lx6/d;-><init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/State;I)V

    .line 49
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 51
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 52
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    .line 53
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_30

    .line 54
    :cond_2f
    new-instance v2, Lo6/b;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v8}, Lo6/b;-><init>(ILandroid/view/View;)V

    .line 55
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x70000

    and-int v1, v19, v1

    if-ne v1, v11, :cond_31

    move/from16 v1, v23

    goto :goto_1c

    :cond_31
    move/from16 v1, v22

    :goto_1c
    const/high16 v4, 0x380000

    and-int v4, v19, v4

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_32

    move/from16 v22, v23

    :cond_32
    or-int v1, v1, v22

    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    .line 58
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_34

    .line 59
    :cond_33
    new-instance v4, Lx6/e;

    invoke-direct {v4, v7, v15}, Lx6/e;-><init>(ZZ)V

    .line 60
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v0, 0x70

    const/16 v18, 0x0

    move-object/from16 v16, v9

    move-object v0, v13

    move/from16 v22, v15

    move-object v13, v2

    move-object v15, v4

    .line 62
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    move-object v9, v5

    move-object v4, v10

    move/from16 v7, v22

    move-object v5, v0

    goto :goto_1d

    :cond_36
    move-object/from16 v16, v9

    .line 63
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v14, p2

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v4, v13

    move-object v5, v15

    .line 64
    :goto_1d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_37

    new-instance v0, Landroidx/compose/material3/o5;

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v2, v3

    move-object v3, v14

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/o5;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method
