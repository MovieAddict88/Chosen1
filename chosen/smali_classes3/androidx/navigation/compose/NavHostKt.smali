.class public abstract Landroidx/navigation/compose/NavHostKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v4, p4

    const v0, -0x390ae240    # -31374.875f

    move-object/from16 v1, p3

    .line 117
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_5

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 118
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v3

    goto :goto_7

    :cond_b
    move-object v7, v5

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    const-string v5, "androidx.navigation.compose.NavHost (NavHost.kt:393)"

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    and-int/lit16 v15, v2, 0x3fe

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    .line 119
    invoke-static/range {v5 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    move-object v3, v7

    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, La7/s;

    const/16 v6, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, La7/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final synthetic NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x6c5f682b

    move-object/from16 v1, p8

    .line 120
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :goto_5
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v2, v14

    :cond_f
    move-object/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v9

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_14

    and-int/lit8 v15, v10, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_14
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_17

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_15

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v0, p7

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    goto :goto_f

    :cond_17
    move-object/from16 v0, p7

    :goto_f
    const v17, 0x492493

    and-int v0, v2, v17

    move/from16 p8, v2

    const v2, 0x492492

    if-ne v0, v2, :cond_19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    .line 121
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v20, v1

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, p7

    goto/16 :goto_18

    .line 122
    :cond_19
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v2, -0x1c00001

    const v17, -0x380001

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    .line 123
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1b

    and-int v0, p8, v17

    goto :goto_11

    :cond_1b
    move/from16 v0, p8

    :goto_11
    and-int/lit16 v3, v10, 0x80

    if-eqz v3, :cond_1c

    and-int/2addr v0, v2

    :cond_1c
    move-object/from16 v18, p7

    move-object v13, v4

    :goto_12
    move-object/from16 v16, v14

    :goto_13
    move-object/from16 v17, v15

    const v2, -0x6c5f682b

    move-object v14, v6

    move-object v15, v8

    goto/16 :goto_17

    :cond_1d
    :goto_14
    if-eqz v3, :cond_1e

    .line 124
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_1e
    move-object v0, v4

    :goto_15
    if-eqz v5, :cond_1f

    .line 125
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object v6, v3

    :cond_1f
    if-eqz v7, :cond_21

    .line 126
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 127
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_20

    .line 128
    new-instance v3, Lq0/e;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lq0/e;-><init>(I)V

    .line 129
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v8, v3

    :cond_21
    if-eqz v13, :cond_23

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_22

    .line 133
    new-instance v3, Lq0/e;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lq0/e;-><init>(I)V

    .line 134
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    :cond_23
    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_24

    and-int v3, p8, v17

    move-object v15, v8

    goto :goto_16

    :cond_24
    move/from16 v3, p8

    :goto_16
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_25

    and-int/2addr v2, v3

    move-object v13, v0

    move v0, v2

    move-object/from16 v16, v14

    move-object/from16 v18, v16

    goto :goto_13

    :cond_25
    move-object/from16 v18, p7

    move-object v13, v0

    move v0, v3

    goto :goto_12

    .line 136
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, -0x1

    const-string v4, "androidx.navigation.compose.NavHost (NavHost.kt:430)"

    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    const v2, 0x1fffffe

    and-int v21, v0, v2

    const/16 v22, 0x100

    const/16 v19, 0x0

    move-object/from16 v20, v1

    .line 137
    invoke-static/range {v11 .. v22}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    :goto_18
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v0, Landroidx/compose/material3/qc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/qc;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_28
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x751a66d8

    move-object/from16 v3, p9

    .line 138
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v3, v3, v16

    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v16, v10, v16

    move-object/from16 v13, p5

    if-nez v16, :cond_11

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_11
    :goto_b
    const/high16 v17, 0x180000

    and-int v18, v10, v17

    if-nez v18, :cond_13

    and-int/lit8 v18, v11, 0x40

    move-object/from16 v4, p6

    if-nez v18, :cond_12

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x80000

    :goto_c
    or-int v3, v3, v20

    goto :goto_d

    :cond_13
    move-object/from16 v4, p6

    :goto_d
    const/high16 v20, 0xc00000

    and-int v21, v10, v20

    move/from16 v22, v3

    if-nez v21, :cond_16

    and-int/lit16 v3, v11, 0x80

    if-nez v3, :cond_14

    move-object/from16 v3, p7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v3, p7

    :cond_15
    const/high16 v23, 0x400000

    :goto_e
    or-int v22, v22, v23

    goto :goto_f

    :cond_16
    move-object/from16 v3, p7

    :goto_f
    and-int/lit16 v0, v11, 0x100

    const/high16 v24, 0x6000000

    if-eqz v0, :cond_17

    or-int v22, v22, v24

    move-object/from16 v3, p8

    goto :goto_11

    :cond_17
    and-int v24, v10, v24

    move-object/from16 v3, p8

    if-nez v24, :cond_19

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_18

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v25, 0x2000000

    :goto_10
    or-int v22, v22, v25

    :cond_19
    :goto_11
    const v25, 0x2492493

    move/from16 v26, v0

    and-int v0, v22, v25

    const v3, 0x2492492

    if-ne v0, v3, :cond_1b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    .line 139
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v3, v6

    move-object/from16 v30, v7

    move-object v6, v13

    move-object v5, v14

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, p8

    goto/16 :goto_56

    .line 140
    :cond_1b
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v3, -0x1c00001

    const v25, -0x380001

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    .line 141
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1d

    and-int v22, v22, v25

    :cond_1d
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1e

    and-int v22, v22, v3

    :cond_1e
    move-object/from16 v12, p7

    move-object v8, v4

    move-object v3, v6

    move-object v6, v13

    move-object v5, v14

    move/from16 v14, v22

    move-object/from16 v4, p3

    move-object/from16 v13, p8

    goto/16 :goto_19

    :cond_1f
    :goto_13
    if-eqz v5, :cond_20

    .line 142
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_20
    if-eqz v8, :cond_21

    .line 143
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    goto :goto_14

    :cond_21
    move-object/from16 v0, p3

    :goto_14
    if-eqz v12, :cond_23

    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 145
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_22

    .line 146
    new-instance v5, Lq0/e;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Lq0/e;-><init>(I)V

    .line 147
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_15

    :cond_23
    move-object v5, v14

    :goto_15
    if-eqz v15, :cond_25

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 150
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_24

    .line 151
    new-instance v8, Lq0/e;

    const/16 v12, 0x11

    invoke-direct {v8, v12}, Lq0/e;-><init>(I)V

    .line 152
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_16

    :cond_25
    move-object v8, v13

    :goto_16
    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_26

    and-int v22, v22, v25

    move-object v4, v5

    :cond_26
    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_27

    and-int v3, v22, v3

    move/from16 v22, v3

    move-object v3, v8

    goto :goto_17

    :cond_27
    move-object/from16 v3, p7

    :goto_17
    if-eqz v26, :cond_28

    move-object v12, v3

    move-object v3, v6

    move-object v6, v8

    move/from16 v14, v22

    const/4 v13, 0x0

    :goto_18
    move-object v8, v4

    move-object v4, v0

    goto :goto_19

    :cond_28
    move-object/from16 v13, p8

    move-object v12, v3

    move-object v3, v6

    move-object v6, v8

    move/from16 v14, v22

    goto :goto_18

    .line 154
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, -0x1

    const-string v15, "androidx.navigation.compose.NavHost (NavHost.kt:489)"

    const v9, -0x751a66d8

    invoke-static {v9, v14, v0, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 155
    :cond_29
    sget-object v0, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 157
    move-object v9, v0

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    .line 158
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    const/4 v15, 0x0

    invoke-virtual {v0, v7, v15}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_9e

    .line 159
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 160
    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    move-object/from16 p2, v3

    .line 162
    iget-object v3, v15, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    move-object/from16 p3, v4

    .line 163
    sget-object v4, Landroidx/navigation/NavControllerViewModelKt;->a:Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;

    move-object/from16 p5, v5

    .line 164
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    move-object/from16 p4, v6

    .line 165
    invoke-static {v0, v4, v5}, Landroidx/lifecycle/ViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v6

    .line 166
    const-class v25, Landroidx/navigation/NavControllerViewModel;

    move-object/from16 p6, v8

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/lifecycle/ViewModelProvider;->a(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Landroidx/navigation/NavControllerViewModel;

    .line 167
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_1a

    .line 168
    :cond_2a
    iget-object v3, v15, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 169
    invoke-static {v0, v4, v5}, Landroidx/lifecycle/ViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    .line 170
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->a(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavControllerViewModel;

    .line 171
    iput-object v0, v15, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 172
    :goto_1a
    const-string v0, "graph"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    iget-object v0, v15, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    iget-object v3, v2, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 175
    iget-object v4, v15, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v15}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    if-eq v5, v6, :cond_2b

    goto :goto_1b

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_2c
    :goto_1b
    iget-object v5, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    .line 177
    iget-object v3, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    if-eqz v3, :cond_31

    .line 178
    new-instance v5, Ljava/util/ArrayList;

    iget-object v8, v15, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v8, :cond_30

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v6, v6, 0x1

    check-cast v25, Ljava/lang/Integer;

    .line 180
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    move-object/from16 p7, v5

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 181
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v25

    check-cast v25, Ljava/lang/Iterable;

    .line 182
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v6

    move-object/from16 v6, v26

    check-cast v6, Landroidx/navigation/NavController$NavControllerNavigatorState;

    move/from16 v26, v8

    const/4 v8, 0x1

    .line 183
    iput-boolean v8, v6, Landroidx/navigation/NavigatorState;->d:Z

    move/from16 v8, v26

    move/from16 v6, v27

    goto :goto_1d

    :cond_2d
    move/from16 v27, v6

    move/from16 v26, v8

    .line 184
    new-instance v6, Lq0/e;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Lq0/e;-><init>(I)V

    invoke-static {v6}, Landroidx/navigation/NavOptionsBuilderKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v15, v5, v8, v6}, Landroidx/navigation/internal/NavControllerImpl;->t(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)Z

    move-result v6

    .line 185
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 186
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move/from16 v28, v6

    move-object/from16 v6, v25

    check-cast v6, Landroidx/navigation/NavController$NavControllerNavigatorState;

    move-object/from16 v25, v8

    const/4 v8, 0x0

    .line 187
    iput-boolean v8, v6, Landroidx/navigation/NavigatorState;->d:Z

    move-object/from16 v8, v25

    move/from16 v6, v28

    goto :goto_1e

    :cond_2e
    move/from16 v28, v6

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v28, :cond_2f

    .line 188
    invoke-virtual {v15, v5, v6, v8}, Landroidx/navigation/internal/NavControllerImpl;->o(IZZ)Z

    move-result v5

    :cond_2f
    move-object/from16 v5, p7

    move/from16 v8, v26

    move/from16 v6, v27

    goto :goto_1c

    :cond_30
    const/4 v6, 0x1

    const/4 v8, 0x0

    .line 189
    iget-object v3, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 190
    iget v3, v3, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 191
    invoke-virtual {v15, v3, v6, v8}, Landroidx/navigation/internal/NavControllerImpl;->o(IZZ)Z

    .line 192
    :cond_31
    iput-object v2, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 193
    iget-object v3, v15, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    iget-object v5, v15, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    iget-object v6, v5, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    iget-object v8, v15, Landroidx/navigation/internal/NavControllerImpl;->d:Landroid/os/Bundle;

    if-eqz v8, :cond_33

    .line 194
    const-string v10, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_33

    .line 195
    invoke-static {v10, v8}, Landroidx/savedstate/SavedStateReader;->j(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v10

    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p7, v12

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v11, :cond_34

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v26, v10

    move-object/from16 v10, v25

    check-cast v10, Ljava/lang/String;

    .line 197
    invoke-virtual {v3, v10}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 198
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_32

    .line 199
    invoke-static {v10, v8}, Landroidx/savedstate/SavedStateReader;->g(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_32
    move-object/from16 v10, v26

    goto :goto_1f

    :cond_33
    move-object/from16 p7, v12

    .line 200
    :cond_34
    iget-object v8, v15, Landroidx/navigation/internal/NavControllerImpl;->e:[Landroid/os/Bundle;

    const-string v10, " cannot be found from the current destination "

    if-eqz v8, :cond_39

    .line 201
    array-length v11, v8

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v11, :cond_38

    move-object/from16 v25, v8

    aget-object v8, v25, v12

    move/from16 v26, v11

    .line 202
    new-instance v11, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v11, v8}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroid/os/Bundle;)V

    .line 203
    iget-object v8, v11, Landroidx/navigation/NavBackStackEntryState;->a:Landroidx/navigation/internal/NavBackStackEntryStateImpl;

    move/from16 v27, v12

    iget v12, v8, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->b:I

    move-object/from16 v28, v13

    const/4 v13, 0x0

    .line 204
    invoke-virtual {v15, v12, v13}, Landroidx/navigation/internal/NavControllerImpl;->d(ILandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object v12

    if-eqz v12, :cond_37

    .line 205
    invoke-virtual {v15}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v8

    iget-object v13, v15, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    invoke-virtual {v11, v6, v12, v8, v13}, Landroidx/navigation/NavBackStackEntryState;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v8

    .line 206
    iget-object v11, v12, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 207
    invoke-virtual {v3, v11}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v11

    .line 208
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_35

    .line 209
    new-instance v12, Landroidx/navigation/NavController$NavControllerNavigatorState;

    invoke-direct {v12, v5, v11}, Landroidx/navigation/NavController$NavControllerNavigatorState;-><init>(Landroidx/navigation/NavController;Landroidx/navigation/Navigator;)V

    .line 210
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_35
    check-cast v12, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 212
    invoke-virtual {v4, v8}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v12, v8}, Landroidx/navigation/NavController$NavControllerNavigatorState;->f(Landroidx/navigation/NavBackStackEntry;)V

    .line 214
    iget-object v11, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 215
    iget-object v11, v11, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    if-eqz v11, :cond_36

    .line 216
    iget-object v11, v11, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 217
    iget v11, v11, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 218
    invoke-virtual {v15, v11}, Landroidx/navigation/internal/NavControllerImpl;->g(I)Landroidx/navigation/NavBackStackEntry;

    move-result-object v11

    invoke-virtual {v15, v8, v11}, Landroidx/navigation/internal/NavControllerImpl;->l(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    :cond_36
    add-int/lit8 v12, v27, 0x1

    move-object/from16 v8, v25

    move/from16 v11, v26

    move-object/from16 v13, v28

    goto :goto_20

    .line 219
    :cond_37
    sget v0, Landroidx/navigation/NavDestination;->l:I

    .line 220
    iget v0, v8, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->b:I

    .line 221
    invoke-static {v6, v0}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 223
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 224
    invoke-static {v2, v0, v10}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 225
    invoke-virtual {v15}, Landroidx/navigation/internal/NavControllerImpl;->h()Landroidx/navigation/NavDestination;

    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    move-object/from16 v28, v13

    .line 228
    iget-object v8, v15, Landroidx/navigation/internal/NavControllerImpl;->b:Lq0/a;

    invoke-virtual {v8}, Lq0/a;->invoke()Ljava/lang/Object;

    const/4 v8, 0x0

    .line 229
    iput-object v8, v15, Landroidx/navigation/internal/NavControllerImpl;->e:[Landroid/os/Bundle;

    goto :goto_21

    :cond_39
    move-object/from16 v28, v13

    .line 230
    :goto_21
    iget-object v3, v3, Landroidx/navigation/NavigatorProvider;->a:Ljava/util/LinkedHashMap;

    .line 231
    invoke-static {v3}, Lkotlin/collections/MapsKt;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 232
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 233
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/navigation/Navigator;

    .line 235
    iget-boolean v12, v12, Landroidx/navigation/Navigator;->b:Z

    if-nez v12, :cond_3a

    .line 236
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 237
    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v3, :cond_3d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/navigation/Navigator;

    .line 238
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3c

    .line 239
    const-string v13, "navigator"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    new-instance v13, Landroidx/navigation/NavController$NavControllerNavigatorState;

    invoke-direct {v13, v5, v12}, Landroidx/navigation/NavController$NavControllerNavigatorState;-><init>(Landroidx/navigation/NavController;Landroidx/navigation/Navigator;)V

    .line 241
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    :cond_3c
    check-cast v13, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iput-object v13, v12, Landroidx/navigation/Navigator;->a:Landroidx/navigation/NavController$NavControllerNavigatorState;

    const/4 v13, 0x1

    .line 245
    iput-boolean v13, v12, Landroidx/navigation/Navigator;->b:Z

    goto :goto_23

    .line 246
    :cond_3d
    iget-object v0, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_66

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 247
    iget-object v3, v5, Landroidx/navigation/NavController;->d:Landroid/app/Activity;

    .line 248
    iget-boolean v0, v5, Landroidx/navigation/NavController;->e:Z

    if-nez v0, :cond_64

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 249
    iget-object v8, v5, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    if-nez v4, :cond_3e

    goto/16 :goto_3c

    .line 250
    :cond_3e
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_3f

    .line 251
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_24

    :catch_0
    move-exception v0

    .line 252
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 253
    const-string v13, "NavController"

    invoke-static {v13, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3f
    const/4 v0, 0x0

    :goto_24
    if-eqz v11, :cond_40

    .line 254
    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v25, v12

    :goto_25
    const/4 v13, 0x0

    goto :goto_26

    :cond_40
    const/16 v25, 0x0

    goto :goto_25

    .line 255
    :goto_26
    new-array v12, v13, [Lkotlin/Pair;

    .line 256
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lkotlin/Pair;

    invoke-static {v12}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v11, :cond_41

    .line 257
    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_27

    :cond_41
    const/4 v11, 0x0

    :goto_27
    if-eqz v11, :cond_42

    .line 258
    invoke-virtual {v12, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_42
    if-eqz v0, :cond_45

    .line 259
    array-length v11, v0

    if-nez v11, :cond_43

    goto :goto_28

    :cond_43
    move-object/from16 v26, v0

    move-object/from16 v29, v9

    move/from16 v27, v14

    :cond_44
    move-object/from16 v31, v1

    move-object/from16 v30, v7

    goto/16 :goto_2f

    .line 260
    :cond_45
    :goto_28
    invoke-virtual {v8}, Landroidx/navigation/internal/NavControllerImpl;->k()Landroidx/navigation/NavGraph;

    move-result-object v11

    .line 261
    new-instance v13, Landroidx/navigation/NavDeepLinkRequest;

    move-object/from16 v26, v0

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move/from16 v27, v14

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v9

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v0, v14, v9}, Landroidx/navigation/NavDeepLinkRequest;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v11, v13, v11}, Landroidx/navigation/NavGraph;->h(Landroidx/navigation/NavDeepLinkRequest;Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination$DeepLinkMatch;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 263
    iget-object v9, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->h:Landroidx/navigation/NavDestination;

    .line 264
    new-instance v11, Lkotlin/collections/ArrayDeque;

    invoke-direct {v11}, Lkotlin/collections/ArrayDeque;-><init>()V

    move-object v13, v9

    .line 265
    :goto_29
    iget-object v14, v13, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    move-object/from16 v30, v7

    iget-object v7, v13, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    move-object/from16 v31, v1

    if-eqz v7, :cond_47

    .line 266
    iget-object v1, v7, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 267
    iget v1, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 268
    iget v14, v14, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    if-eq v1, v14, :cond_46

    goto :goto_2b

    :cond_46
    :goto_2a
    const/4 v13, 0x0

    goto :goto_2c

    .line 269
    :cond_47
    :goto_2b
    invoke-virtual {v11, v13}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_2a

    .line 270
    :goto_2c
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_2d

    :cond_48
    if-nez v7, :cond_4b

    .line 271
    :goto_2d
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 272
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 274
    check-cast v11, Landroidx/navigation/NavDestination;

    .line 275
    iget-object v11, v11, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 276
    iget v11, v11, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 277
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 278
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 279
    :cond_49
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)[I

    move-result-object v1

    .line 280
    iget-object v0, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->i:Landroid/os/Bundle;

    .line 281
    invoke-virtual {v9, v0}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 282
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4a
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_30

    :cond_4b
    move-object v13, v7

    move-object/from16 v7, v30

    move-object/from16 v1, v31

    goto :goto_29

    :goto_2f
    move-object/from16 v1, v25

    move-object/from16 v0, v26

    :goto_30
    if-eqz v0, :cond_65

    .line 283
    array-length v7, v0

    if-nez v7, :cond_4c

    goto/16 :goto_3d

    .line 284
    :cond_4c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    iget-object v7, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 286
    array-length v9, v0

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v9, :cond_52

    .line 287
    aget v13, v0, v11

    if-nez v11, :cond_4e

    .line 288
    iget-object v14, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 289
    iget-object v14, v14, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 290
    iget v14, v14, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    if-ne v14, v13, :cond_4d

    .line 291
    iget-object v14, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    goto :goto_32

    :cond_4d
    const/4 v14, 0x0

    goto :goto_32

    .line 292
    :cond_4e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 293
    iget-object v14, v7, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    invoke-virtual {v14, v13}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v14

    :goto_32
    if-nez v14, :cond_4f

    .line 294
    sget v7, Landroidx/navigation/NavDestination;->l:I

    .line 295
    iget-object v7, v8, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 296
    iget-object v7, v7, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    .line 297
    invoke-static {v7, v13}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_34

    .line 298
    :cond_4f
    array-length v13, v0

    const/16 v25, 0x1

    add-int/lit8 v13, v13, -0x1

    if-eq v11, v13, :cond_51

    .line 299
    instance-of v13, v14, Landroidx/navigation/NavGraph;

    if-eqz v13, :cond_51

    .line 300
    check-cast v14, Landroidx/navigation/NavGraph;

    .line 301
    :goto_33
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    iget-object v7, v14, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 302
    iget v13, v7, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 303
    invoke-virtual {v7, v13}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v13

    .line 304
    instance-of v13, v13, Landroidx/navigation/NavGraph;

    if-eqz v13, :cond_50

    .line 305
    iget v13, v7, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 306
    invoke-virtual {v7, v13}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v7

    .line 307
    move-object v14, v7

    check-cast v14, Landroidx/navigation/NavGraph;

    goto :goto_33

    :cond_50
    move-object v7, v14

    :cond_51
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_52
    const/4 v7, 0x0

    :goto_34
    if-eqz v7, :cond_53

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    invoke-static {v0}, Landroidx/navigation/internal/Log$Companion;->a(Ljava/lang/String;)V

    goto/16 :goto_3d

    .line 310
    :cond_53
    const-string v7, "android-support-nav:controller:deepLinkIntent"

    .line 311
    invoke-virtual {v12, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 312
    array-length v7, v0

    new-array v9, v7, [Landroid/os/Bundle;

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v7, :cond_55

    const/4 v13, 0x0

    .line 313
    new-array v14, v13, [Lkotlin/Pair;

    .line 314
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lkotlin/Pair;

    invoke-static {v14}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v13

    .line 315
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v1, :cond_54

    .line 316
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_54

    .line 317
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 318
    :cond_54
    aput-object v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    .line 319
    :cond_55
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v7, 0x10000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_58

    const v11, 0x8000

    and-int/2addr v1, v11

    if-nez v1, :cond_58

    .line 320
    invoke-virtual {v4, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 321
    iget-object v0, v5, Landroidx/navigation/NavController;->a:Landroid/content/Context;

    .line 322
    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    .line 323
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_56

    .line 324
    iget-object v0, v1, Landroidx/core/app/TaskStackBuilder;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_56
    if-eqz v0, :cond_57

    .line 325
    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->b(Landroid/content/ComponentName;)V

    .line 326
    :cond_57
    iget-object v0, v1, Landroidx/core/app/TaskStackBuilder;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->e()V

    .line 328
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v13, 0x0

    .line 329
    invoke-virtual {v3, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_41

    :cond_58
    if-eqz v7, :cond_59

    const/4 v1, 0x1

    goto :goto_36

    :cond_59
    const/4 v1, 0x0

    .line 330
    :goto_36
    const-string v3, "Deep Linking failed: destination "

    if-eqz v1, :cond_5d

    .line 331
    iget-object v1, v8, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 332
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    .line 333
    iget-object v1, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 335
    iget-object v1, v1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 336
    iget v1, v1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 337
    invoke-virtual {v8, v1, v4, v13}, Landroidx/navigation/internal/NavControllerImpl;->o(IZZ)Z

    :cond_5a
    const/4 v1, 0x0

    .line 338
    :goto_37
    array-length v4, v0

    if-ge v1, v4, :cond_5c

    .line 339
    aget v4, v0, v1

    add-int/lit8 v7, v1, 0x1

    .line 340
    aget-object v1, v9, v1

    const/4 v13, 0x0

    .line 341
    invoke-virtual {v8, v4, v13}, Landroidx/navigation/internal/NavControllerImpl;->d(ILandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    move-result-object v11

    if-eqz v11, :cond_5b

    .line 342
    new-instance v4, Li/a;

    const/16 v12, 0xc

    invoke-direct {v4, v12, v11, v5}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/navigation/NavOptionsBuilderKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;

    move-result-object v4

    .line 343
    invoke-virtual {v8, v11, v1, v4}, Landroidx/navigation/internal/NavControllerImpl;->m(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    move v1, v7

    goto :goto_37

    .line 344
    :cond_5b
    sget v0, Landroidx/navigation/NavDestination;->l:I

    invoke-static {v6, v4}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    move-result-object v0

    .line 345
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    invoke-static {v3, v0, v10}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 347
    invoke-virtual {v8}, Landroidx/navigation/internal/NavControllerImpl;->h()Landroidx/navigation/NavDestination;

    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    const/4 v4, 0x1

    .line 350
    iput-boolean v4, v5, Landroidx/navigation/NavController;->e:Z

    goto/16 :goto_41

    .line 351
    :cond_5d
    iget-object v1, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 352
    array-length v4, v0

    const/4 v7, 0x0

    :goto_38
    if-ge v7, v4, :cond_63

    .line 353
    aget v10, v0, v7

    .line 354
    aget-object v11, v9, v7

    if-nez v7, :cond_5e

    .line 355
    iget-object v12, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    goto :goto_39

    .line 356
    :cond_5e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 357
    iget-object v12, v1, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    invoke-virtual {v12, v10}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v12

    :goto_39
    if-eqz v12, :cond_62

    .line 358
    array-length v10, v0

    const/16 v25, 0x1

    add-int/lit8 v10, v10, -0x1

    if-eq v7, v10, :cond_60

    .line 359
    instance-of v10, v12, Landroidx/navigation/NavGraph;

    if-eqz v10, :cond_61

    .line 360
    check-cast v12, Landroidx/navigation/NavGraph;

    .line 361
    :goto_3a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    iget-object v1, v12, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 362
    iget v10, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 363
    invoke-virtual {v1, v10}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v10

    .line 364
    instance-of v10, v10, Landroidx/navigation/NavGraph;

    if-eqz v10, :cond_5f

    .line 365
    iget v10, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 366
    invoke-virtual {v1, v10}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v1

    .line 367
    move-object v12, v1

    check-cast v12, Landroidx/navigation/NavGraph;

    goto :goto_3a

    :cond_5f
    move-object v1, v12

    goto :goto_3b

    .line 368
    :cond_60
    new-instance v10, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v10}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    .line 369
    iget-object v13, v8, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 370
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 371
    iget-object v13, v13, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 372
    iget v13, v13, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 373
    iput v13, v10, Landroidx/navigation/NavOptions$Builder;->c:I

    const/4 v13, 0x0

    .line 374
    iput-object v13, v10, Landroidx/navigation/NavOptions$Builder;->d:Ljava/lang/String;

    const/4 v13, 0x1

    .line 375
    iput-boolean v13, v10, Landroidx/navigation/NavOptions$Builder;->f:Z

    const/4 v13, 0x0

    .line 376
    iput-boolean v13, v10, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 377
    iput v13, v10, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 378
    iput v13, v10, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 379
    invoke-virtual {v10}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v10

    .line 380
    invoke-virtual {v8, v12, v11, v10}, Landroidx/navigation/internal/NavControllerImpl;->m(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_61
    :goto_3b
    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    .line 381
    :cond_62
    sget v0, Landroidx/navigation/NavDestination;->l:I

    invoke-static {v6, v10}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    move-result-object v0

    .line 382
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_63
    const/4 v4, 0x1

    .line 385
    iput-boolean v4, v5, Landroidx/navigation/NavController;->e:Z

    goto/16 :goto_41

    :cond_64
    :goto_3c
    move-object/from16 v31, v1

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move/from16 v27, v14

    .line 386
    :cond_65
    :goto_3d
    iget-object v0, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v15, v0, v13, v13}, Landroidx/navigation/internal/NavControllerImpl;->m(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_41

    :cond_66
    move-object/from16 v31, v1

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move/from16 v27, v14

    .line 387
    invoke-virtual {v15}, Landroidx/navigation/internal/NavControllerImpl;->b()Z

    goto/16 :goto_41

    :cond_67
    move-object/from16 v31, v1

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 p7, v12

    move-object/from16 v28, v13

    move/from16 v27, v14

    .line 388
    iget-object v0, v3, Landroidx/navigation/internal/NavGraphImpl;->b:Landroidx/collection/SparseArrayCompat;

    .line 389
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_3e
    if-ge v1, v0, :cond_6a

    .line 390
    iget-object v5, v3, Landroidx/navigation/internal/NavGraphImpl;->b:Landroidx/collection/SparseArrayCompat;

    .line 391
    invoke-virtual {v5, v1}, Landroidx/collection/SparseArrayCompat;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/NavDestination;

    .line 392
    iget-object v6, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 393
    iget-object v6, v6, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 394
    iget-object v6, v6, Landroidx/navigation/internal/NavGraphImpl;->b:Landroidx/collection/SparseArrayCompat;

    .line 395
    invoke-virtual {v6, v1}, Landroidx/collection/SparseArrayCompat;->d(I)I

    move-result v6

    .line 396
    iget-object v7, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 397
    iget-object v7, v7, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 398
    iget-object v7, v7, Landroidx/navigation/internal/NavGraphImpl;->b:Landroidx/collection/SparseArrayCompat;

    .line 399
    iget-boolean v8, v7, Landroidx/collection/SparseArrayCompat;->h:Z

    if-eqz v8, :cond_68

    .line 400
    invoke-static {v7}, Landroidx/collection/SparseArrayCompatKt;->a(Landroidx/collection/SparseArrayCompat;)V

    .line 401
    :cond_68
    iget-object v8, v7, Landroidx/collection/SparseArrayCompat;->i:[I

    iget v9, v7, Landroidx/collection/SparseArrayCompat;->k:I

    invoke-static {v8, v9, v6}, Landroidx/collection/internal/ContainerHelpersKt;->a([III)I

    move-result v6

    if-ltz v6, :cond_69

    .line 402
    iget-object v7, v7, Landroidx/collection/SparseArrayCompat;->j:[Ljava/lang/Object;

    aget-object v8, v7, v6

    .line 403
    aput-object v5, v7, v6

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 404
    :cond_6a
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 405
    sget v3, Landroidx/navigation/NavDestination;->l:I

    .line 406
    iget-object v3, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 407
    invoke-static {v3}, Landroidx/navigation/NavDestination$Companion;->b(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 408
    iget-object v4, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 409
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6b
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/NavDestination;

    .line 410
    iget-object v6, v15, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    goto :goto_40

    .line 411
    :cond_6c
    instance-of v6, v4, Landroidx/navigation/NavGraph;

    if-eqz v6, :cond_6b

    .line 412
    check-cast v4, Landroidx/navigation/NavGraph;

    .line 413
    iget-object v5, v5, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 414
    iget v5, v5, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 415
    iget-object v4, v4, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    invoke-virtual {v4, v5}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    move-result-object v4

    .line 416
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    goto :goto_40

    .line 417
    :cond_6d
    const-string v3, "<set-?>"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    iput-object v4, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    goto :goto_3f

    .line 419
    :cond_6e
    :goto_41
    const-string v0, "composable"

    move-object/from16 v1, v31

    .line 420
    invoke-virtual {v1, v0}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v0

    .line 421
    instance-of v3, v0, Landroidx/navigation/compose/ComposeNavigator;

    if-eqz v3, :cond_6f

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator;

    move-object v4, v0

    goto :goto_42

    :cond_6f
    const/4 v4, 0x0

    :goto_42
    if-nez v4, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_70
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_9c

    new-instance v0, Lr0/d;

    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v9, v28

    invoke-direct/range {v0 .. v12}, Lr0/d;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_71
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p7

    .line 422
    invoke-virtual {v4}, Landroidx/navigation/Navigator;->b()Landroidx/navigation/NavigatorState;

    move-result-object v0

    .line 423
    iget-object v0, v0, Landroidx/navigation/NavigatorState;->e:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v2, v30

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 424
    invoke-static {v0, v3, v2, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 425
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 426
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_72

    const/4 v3, 0x0

    .line 427
    invoke-static {v3}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v3

    .line 428
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    :cond_72
    move-object v5, v3

    check-cast v5, Landroidx/compose/runtime/MutableFloatState;

    .line 430
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 431
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_73

    .line 432
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 433
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_73
    move-object v6, v3

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 436
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-le v3, v7, :cond_74

    const/4 v3, 0x1

    goto :goto_43

    :cond_74
    const/4 v3, 0x0

    :goto_43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 p2, v0

    .line 437
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_75

    .line 438
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_76

    :cond_75
    move-object v7, v2

    goto :goto_44

    :cond_76
    move-object/from16 v31, v1

    move-object v1, v2

    move-object/from16 v19, v11

    move-object/from16 v11, v28

    move-object v2, v0

    move v0, v3

    move-object/from16 v3, p2

    goto :goto_45

    .line 439
    :goto_44
    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v31, v1

    move v0, v3

    move-object v3, v4

    move-object/from16 v19, v11

    move-object/from16 v11, v28

    move-object/from16 v1, v30

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/navigation/compose/ComposeNavigator;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v32, v4

    move-object v4, v3

    move-object/from16 v3, v32

    .line 440
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    :goto_45
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-static {v0, v2, v1, v7, v7}, Landroidx/navigation/compose/internal/NavComposeUtils_androidKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 442
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v29

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_77

    .line 444
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_78

    .line 445
    :cond_77
    new-instance v7, Li/a;

    const/16 v0, 0xe

    invoke-direct {v7, v0, v10, v2}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    :cond_78
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v6

    const/4 v6, 0x0

    invoke-static {v2, v7, v1, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 448
    invoke-static {v1, v6}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->rememberSaveableStateHolder(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/saveable/SaveableStateHolder;

    move-result-object v0

    .line 449
    iget-object v2, v15, Landroidx/navigation/internal/NavControllerImpl;->i:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v7, 0x0

    const/4 v15, 0x1

    .line 450
    invoke-static {v2, v7, v1, v6, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 452
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_79

    .line 453
    new-instance v6, Landroidx/compose/foundation/lazy/staggeredgrid/g;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v7}, Landroidx/compose/foundation/lazy/staggeredgrid/g;-><init>(Landroidx/compose/runtime/State;I)V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 454
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    :cond_79
    check-cast v6, Landroidx/compose/runtime/State;

    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 457
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/navigation/NavBackStackEntry;

    .line 458
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 459
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v0

    const/4 v0, 0x6

    if-ne v2, v7, :cond_7a

    .line 460
    sget v2, Landroidx/collection/ObjectFloatMapKt;->a:I

    .line 461
    new-instance v2, Landroidx/collection/MutableObjectFloatMap;

    .line 462
    invoke-direct {v2, v0}, Landroidx/collection/MutableObjectFloatMap;-><init>(I)V

    .line 463
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    :cond_7a
    check-cast v2, Landroidx/collection/MutableObjectFloatMap;

    if-eqz v15, :cond_97

    const v7, -0x6b1fde7f

    .line 465
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v28, 0x380000

    and-int v28, v27, v28

    xor-int v0, v28, v17

    move-object/from16 p3, v4

    const/high16 v4, 0x100000

    if-le v0, v4, :cond_7b

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_7b
    and-int v0, v27, v17

    if-ne v0, v4, :cond_7d

    :cond_7c
    const/4 v0, 0x1

    goto :goto_46

    :cond_7d
    const/4 v0, 0x0

    :goto_46
    or-int/2addr v0, v7

    const v4, 0xe000

    and-int v4, v27, v4

    const/16 v7, 0x4000

    if-ne v4, v7, :cond_7e

    const/4 v4, 0x1

    goto :goto_47

    :cond_7e
    const/4 v4, 0x0

    :goto_47
    or-int/2addr v0, v4

    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_80

    .line 468
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_7f

    goto :goto_48

    :cond_7f
    move-object/from16 v0, p3

    move-object/from16 v17, v9

    move-object/from16 v9, p6

    goto :goto_49

    .line 469
    :cond_80
    :goto_48
    new-instance v0, Lr0/e;

    const/4 v4, 0x0

    move-object/from16 p2, v0

    move/from16 p7, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    invoke-direct/range {p2 .. p7}, Lr0/e;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v17, p4

    move-object/from16 v9, p6

    .line 470
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    :goto_49
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 472
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v18, 0x1c00000

    and-int v18, v27, v18

    move-object/from16 p3, v0

    xor-int v0, v18, v20

    move/from16 p2, v7

    const/high16 v7, 0x800000

    if-le v0, v7, :cond_81

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    :cond_81
    and-int v0, v27, v20

    if-ne v0, v7, :cond_83

    :cond_82
    const/4 v0, 0x1

    goto :goto_4a

    :cond_83
    const/4 v0, 0x0

    :goto_4a
    or-int v0, p2, v0

    const/high16 v7, 0x70000

    and-int v7, v27, v7

    move-object/from16 p4, v8

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_84

    const/4 v7, 0x1

    goto :goto_4b

    :cond_84
    const/4 v7, 0x0

    :goto_4b
    or-int/2addr v0, v7

    .line 473
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_86

    .line 474
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_85

    goto :goto_4c

    :cond_85
    move-object/from16 v0, p3

    move-object/from16 v16, v13

    move-object/from16 v13, p4

    goto :goto_4d

    .line 475
    :cond_86
    :goto_4c
    new-instance v0, Lr0/e;

    const/4 v7, 0x1

    move-object/from16 p5, p4

    move-object/from16 p2, v0

    move/from16 p7, v7

    move-object/from16 p6, v9

    move-object/from16 p4, v13

    invoke-direct/range {p2 .. p7}, Lr0/e;-><init>(Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move-object/from16 v16, p4

    move-object/from16 v13, p5

    .line 476
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    :goto_4d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0xe000000

    and-int v8, v27, v8

    move-object/from16 p6, v9

    const/high16 v9, 0x4000000

    if-ne v8, v9, :cond_87

    const/4 v8, 0x1

    goto :goto_4e

    :cond_87
    const/4 v8, 0x0

    .line 478
    :goto_4e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_88

    .line 479
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_89

    .line 480
    :cond_88
    new-instance v9, Landroidx/compose/runtime/snapshots/b;

    const/16 v8, 0x17

    invoke-direct {v9, v11, v8}, Landroidx/compose/runtime/snapshots/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 481
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    :cond_89
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 483
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v28, v11

    .line 484
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p9, v12

    if-nez v18, :cond_8a

    .line 485
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_8b

    .line 486
    :cond_8a
    new-instance v11, Li/a;

    const/16 v12, 0xd

    invoke-direct {v11, v12, v6, v0}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 487
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    :cond_8b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    invoke-static {v8, v11, v1, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 489
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 490
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_8c

    .line 491
    new-instance v8, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v8, v15}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    .line 492
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    :cond_8c
    move-object v11, v8

    check-cast v11, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 494
    const-string v8, "entry"

    const/16 v12, 0x38

    move-object/from16 p7, v6

    const/4 v6, 0x0

    invoke-static {v11, v8, v1, v12, v6}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/TransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v12

    .line 495
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8f

    const v6, -0x6afdc7e0

    .line 496
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 497
    invoke-interface {v5}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v6

    .line 498
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move/from16 p2, v8

    .line 499
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v13

    if-nez p2, :cond_8d

    .line 500
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v8, v13, :cond_8e

    .line 501
    :cond_8d
    new-instance v8, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;

    const/4 v13, 0x0

    invoke-direct {v8, v11, v3, v5, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$28$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 502
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    :cond_8e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-static {v6, v8, v1, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 504
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    goto :goto_51

    :cond_8f
    move-object/from16 v18, v13

    const v3, -0x6af76579

    .line 505
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 507
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_91

    .line 508
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_90

    goto :goto_4f

    :cond_90
    const/4 v13, 0x0

    goto :goto_50

    .line 509
    :cond_91
    :goto_4f
    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;

    const/4 v13, 0x0

    invoke-direct {v5, v11, v15, v12, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 510
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    :goto_50
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-static {v15, v5, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 512
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 513
    :goto_51
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 514
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_92

    .line 515
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_93

    :cond_92
    move-object v3, v2

    goto :goto_52

    :cond_93
    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object v3, v2

    goto :goto_53

    .line 516
    :goto_52
    new-instance v2, Li6/b;

    move-object/from16 v8, p7

    move-object v5, v4

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v9, p6

    move-object v4, v0

    invoke-direct/range {v2 .. v9}, Li6/b;-><init>(Landroidx/collection/MutableObjectFloatMap;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 517
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v2

    .line 518
    :goto_53
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 519
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 520
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_94

    .line 521
    new-instance v2, Lq0/e;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lq0/e;-><init>(I)V

    .line 522
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    :cond_94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 524
    new-instance v4, Landroidx/navigation/compose/NavHostKt$NavHost$32;

    move-object/from16 p2, v4

    move-object/from16 p7, v8

    move-object/from16 p6, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v15

    move-object/from16 p5, v26

    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$32;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    move-object/from16 v11, p7

    const/16 v6, 0x36

    const v7, 0x30ebd9dc

    const/4 v8, 0x1

    invoke-static {v7, v8, v4, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    shr-int/lit8 v4, v27, 0x3

    and-int/lit8 v4, v4, 0x70

    const v7, 0x36000

    or-int/2addr v4, v7

    move/from16 v7, v27

    and-int/lit16 v7, v7, 0x1c00

    or-int v8, v4, v7

    const/4 v9, 0x0

    move-object/from16 v4, p9

    move-object v7, v1

    move-object v1, v12

    move-object/from16 v22, v13

    move-object/from16 v12, v31

    move-object v13, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, v19

    .line 525
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v2

    .line 526
    iget-object v2, v1, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 527
    invoke-virtual {v2}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    move-result-object v2

    .line 528
    iget-object v5, v1, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 529
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 530
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 531
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_95

    .line 532
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_96

    .line 533
    :cond_95
    new-instance v6, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;

    const/4 v8, 0x0

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v6

    move-object/from16 p9, v8

    move-object/from16 p4, v10

    move-object/from16 p7, v11

    move-object/from16 p6, v13

    move-object/from16 p5, v15

    invoke-direct/range {p2 .. p9}, Landroidx/navigation/compose/NavHostKt$NavHost$33$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/navigation/NavHostController;Landroidx/navigation/NavBackStackEntry;Landroidx/collection/MutableObjectFloatMap;Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p2

    .line 534
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    :cond_96
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-static {v2, v5, v8, v7, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_54

    :cond_97
    move-object v7, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v28, v11

    move-object v4, v12

    move-object/from16 v16, v13

    move-object/from16 v3, v19

    move-object/from16 v12, v31

    const/16 v22, 0x0

    const v0, -0x6aa8c906

    .line 537
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 538
    :goto_54
    const-string v0, "dialog"

    .line 539
    invoke-virtual {v12, v0}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v0

    .line 540
    instance-of v1, v0, Landroidx/navigation/compose/DialogNavigator;

    if-eqz v1, :cond_98

    move-object v9, v0

    check-cast v9, Landroidx/navigation/compose/DialogNavigator;

    goto :goto_55

    :cond_98
    move-object/from16 v9, v22

    :goto_55
    if-nez v9, :cond_9a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_9c

    new-instance v0, Lr0/d;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v5, v14

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v28

    invoke-direct/range {v0 .. v12}, Lr0/d;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9a
    move-object v5, v14

    move-object/from16 v8, v16

    move-object/from16 v6, v18

    const/4 v13, 0x0

    .line 541
    invoke-static {v9, v7, v13}, Landroidx/navigation/compose/DialogHostKt;->DialogHost(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9b
    move-object/from16 v30, v7

    move-object/from16 v7, v17

    move-object/from16 v9, v28

    :goto_56
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_9c

    new-instance v0, Lr0/d;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lr0/d;-><init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9c
    return-void

    .line 542
    :cond_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 543
    :cond_9e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    const v1, -0x57fa4371

    move-object/from16 v2, p12

    .line 90
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v2, v2, v16

    :goto_7
    and-int/lit8 v16, v15, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v2, v2, v17

    :goto_9
    and-int/lit8 v17, v15, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v2, v2, v18

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v18, v14, v18

    move-object/from16 v4, p5

    if-nez v18, :cond_11

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v2, v2, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v15, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v2, v2, v20

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v20, v14, v20

    move-object/from16 v6, p6

    if-nez v20, :cond_14

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v2, v2, v21

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    const/high16 v22, 0xc00000

    if-eqz v7, :cond_15

    or-int v2, v2, v22

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v22, v14, v22

    move-object/from16 v1, p7

    if-nez v22, :cond_17

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v2, v2, v23

    :cond_17
    :goto_f
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    if-nez v23, :cond_1a

    and-int/lit16 v1, v15, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v2, v2, v23

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_1d

    and-int/lit16 v1, v15, 0x200

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v1, p9

    :cond_1c
    const/high16 v23, 0x10000000

    :goto_12
    or-int v2, v2, v23

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v18, p14, 0x6

    move/from16 v23, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_20

    move/from16 v23, v1

    move-object/from16 v1, p10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, p14, v18

    goto :goto_15

    :cond_20
    move/from16 v23, v1

    move-object/from16 v1, p10

    move/from16 v18, p14

    :goto_15
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_16
    move/from16 v1, v18

    goto :goto_18

    :cond_22
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_21

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v20, 0x20

    goto :goto_17

    :cond_23
    const/16 v20, 0x10

    :goto_17
    or-int v18, v18, v20

    goto :goto_16

    :goto_18
    const v18, 0x12492493

    move/from16 p12, v2

    and-int v2, p12, v18

    const v3, 0x12492492

    if-ne v2, v3, :cond_25

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_25

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_19

    .line 91
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object v7, v6

    move-object v3, v8

    move-object v0, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v11, p10

    goto/16 :goto_25

    .line 92
    :cond_25
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0x70000001

    const v18, -0xe000001

    if-eqz v2, :cond_29

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1b

    .line 93
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v15, 0x100

    if-eqz v2, :cond_27

    and-int v2, p12, v18

    goto :goto_1a

    :cond_27
    move/from16 v2, p12

    :goto_1a
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_28

    and-int/2addr v2, v3

    :cond_28
    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object v5, v4

    move-object/from16 p2, v8

    move-object v3, v11

    move-object/from16 v4, p4

    move-object/from16 v11, p8

    move-object/from16 v8, p9

    goto/16 :goto_22

    :cond_29
    :goto_1b
    if-eqz v5, :cond_2a

    .line 94
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_2a
    move-object v2, v8

    :goto_1c
    if-eqz v10, :cond_2b

    .line 95
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    goto :goto_1d

    :cond_2b
    move-object v5, v11

    :goto_1d
    const/4 v8, 0x0

    if-eqz v16, :cond_2c

    move-object v10, v8

    goto :goto_1e

    :cond_2c
    move-object/from16 v10, p4

    :goto_1e
    if-eqz v17, :cond_2d

    .line 96
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    :cond_2d
    if-eqz v19, :cond_2f

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 98
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_2e

    .line 99
    new-instance v6, Lq0/e;

    const/16 v11, 0x8

    invoke-direct {v6, v11}, Lq0/e;-><init>(I)V

    .line 100
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v7, :cond_31

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 103
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_30

    .line 104
    new-instance v7, Lq0/e;

    const/16 v11, 0x9

    invoke-direct {v7, v11}, Lq0/e;-><init>(I)V

    .line 105
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    goto :goto_1f

    :cond_31
    move-object/from16 v7, p7

    :goto_1f
    and-int/lit16 v11, v15, 0x100

    if-eqz v11, :cond_32

    and-int v11, p12, v18

    move/from16 v16, v11

    move-object v11, v6

    goto :goto_20

    :cond_32
    move-object/from16 v11, p8

    move/from16 v16, p12

    :goto_20
    move/from16 p12, v3

    and-int/lit16 v3, v15, 0x200

    if-eqz v3, :cond_33

    and-int v3, v16, p12

    move/from16 v16, v3

    move-object v3, v7

    goto :goto_21

    :cond_33
    move-object/from16 v3, p9

    :goto_21
    if-eqz v23, :cond_34

    move-object/from16 p2, v8

    move-object v8, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v2

    move/from16 v2, v16

    goto :goto_22

    :cond_34
    move-object/from16 p2, v2

    move-object v8, v3

    move-object v3, v5

    move/from16 v2, v16

    move-object v5, v4

    move-object v4, v10

    move-object/from16 v10, p10

    .line 107
    :goto_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p3, v3

    if-eqz v16, :cond_35

    const-string v3, "androidx.navigation.compose.NavHost (NavHost.kt:355)"

    move-object/from16 p4, v6

    const v6, -0x57fa4371

    invoke-static {v6, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_35
    move-object/from16 p4, v6

    .line 108
    :goto_23
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v1, 0x70

    move/from16 p12, v1

    const/16 v1, 0x20

    if-ne v6, v1, :cond_36

    const/4 v1, 0x1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v1, v3

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    .line 110
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_38

    .line 111
    :cond_37
    iget-object v1, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 112
    iget-object v1, v1, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 113
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v1, v12, v4, v5}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/Object;Lkotlin/reflect/KClass;Ljava/util/Map;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    move-result-object v3

    .line 114
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_38
    move-object v1, v3

    check-cast v1, Landroidx/navigation/NavGraph;

    and-int/lit16 v3, v2, 0x1f8e

    shr-int/lit8 v2, v2, 0x6

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    shl-int/lit8 v3, p12, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v3, p3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v4, p4

    move v10, v2

    move-object/from16 v2, p2

    .line 116
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object v10, v7

    move-object v11, v8

    move-object v0, v9

    move-object v7, v4

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v4, v3

    move-object v3, v2

    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lr0/c;

    move-object/from16 v25, v1

    move-object v2, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lr0/c;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    move/from16 v14, p11

    move/from16 v15, p12

    const v1, 0x1876b5e3

    move-object/from16 v2, p10

    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, v15, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v2, v2, v17

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v17, v14, v17

    move-object/from16 v4, p5

    if-nez v17, :cond_11

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v2, v2, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v2, v2, v18

    move-object/from16 v10, p6

    goto :goto_d

    :cond_12
    and-int v18, v14, v18

    move-object/from16 v10, p6

    if-nez v18, :cond_14

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v2, v2, v19

    :cond_14
    :goto_d
    const/high16 v19, 0xc00000

    and-int v19, v14, v19

    if-nez v19, :cond_17

    and-int/lit16 v1, v15, 0x80

    if-nez v1, :cond_15

    move-object/from16 v1, p7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v1, p7

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v2, v2, v20

    goto :goto_f

    :cond_17
    move-object/from16 v1, p7

    :goto_f
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    if-nez v20, :cond_1a

    and-int/lit16 v1, v15, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    and-int/lit16 v1, v15, 0x200

    move/from16 v20, v1

    const/high16 v21, 0x30000000

    if-eqz v20, :cond_1b

    or-int v2, v2, v21

    goto :goto_13

    :cond_1b
    and-int v20, v14, v21

    if-nez v20, :cond_1d

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/high16 v20, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v20, 0x10000000

    :goto_12
    or-int v2, v2, v20

    :cond_1d
    :goto_13
    const v20, 0x12492493

    and-int v1, v2, v20

    move/from16 v20, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_1f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    .line 14
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v6, v4

    move-object v3, v5

    move-object v4, v7

    move-object v0, v9

    move-object v7, v10

    move-object v5, v11

    move-object/from16 v9, p8

    goto/16 :goto_1d

    .line 15
    :cond_1f
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v14, 0x1

    const v2, -0xe000001

    const v22, -0x1c00001

    if-eqz v1, :cond_23

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_16

    .line 16
    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_21

    and-int v1, v20, v22

    move/from16 v20, v1

    :cond_21
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_22

    and-int v20, v20, v2

    :cond_22
    move-object/from16 v6, p7

    :goto_15
    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move-object v1, v11

    move/from16 v8, v20

    move-object/from16 v7, p8

    goto/16 :goto_18

    :cond_23
    :goto_16
    if-eqz v3, :cond_24

    .line 17
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v1

    :cond_24
    if-eqz v6, :cond_25

    .line 18
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    move-object v7, v1

    :cond_25
    if-eqz v8, :cond_26

    const/4 v1, 0x0

    move-object v11, v1

    :cond_26
    if-eqz v16, :cond_28

    .line 19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 20
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_27

    .line 21
    new-instance v1, Lq0/e;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lq0/e;-><init>(I)V

    .line 22
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v4, v1

    :cond_28
    if-eqz v17, :cond_2a

    .line 24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 25
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_29

    .line 26
    new-instance v1, Lq0/e;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lq0/e;-><init>(I)V

    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v10, v1

    :cond_2a
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_2b

    and-int v1, v20, v22

    move/from16 v20, v1

    move-object v1, v4

    goto :goto_17

    :cond_2b
    move-object/from16 v1, p7

    :goto_17
    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_2c

    and-int v20, v20, v2

    move-object v6, v1

    move-object v2, v5

    move-object v3, v7

    move-object v5, v10

    move-object v7, v5

    move-object v1, v11

    move/from16 v8, v20

    goto :goto_18

    :cond_2c
    move-object v6, v1

    goto :goto_15

    .line 29
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2d

    const/4 v10, -0x1

    const-string v11, "androidx.navigation.compose.NavHost (NavHost.kt:143)"

    move-object/from16 p2, v2

    const v2, 0x1876b5e3

    invoke-static {v2, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_19

    :cond_2d
    move-object/from16 p2, v2

    :goto_19
    const v2, 0xe000

    and-int v10, v8, v2

    const/16 v16, 0x1

    move/from16 p3, v2

    const/16 v2, 0x4000

    if-ne v10, v2, :cond_2e

    move/from16 v2, v16

    goto :goto_1a

    :cond_2e
    const/4 v2, 0x0

    :goto_1a
    and-int/lit8 v10, v8, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_2f

    move/from16 v10, v16

    goto :goto_1b

    :cond_2f
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v2, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v8

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_30

    move/from16 v11, v16

    goto :goto_1c

    :cond_30
    const/4 v11, 0x0

    :goto_1c
    or-int/2addr v2, v11

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_31

    .line 31
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_32

    .line 32
    :cond_31
    iget-object v2, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 33
    iget-object v2, v2, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 34
    new-instance v10, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v10, v2, v12, v1}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    move-result-object v10

    .line 35
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_32
    check-cast v10, Landroidx/navigation/NavGraph;

    and-int/lit16 v2, v8, 0x1f8e

    shr-int/lit8 v8, v8, 0x3

    and-int v11, v8, p3

    or-int/2addr v2, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v8

    or-int/2addr v2, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v8

    or-int/2addr v2, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v8, v11

    or-int/2addr v2, v8

    const/16 v11, 0x100

    const/4 v8, 0x0

    move-object/from16 v16, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, p2

    .line 37
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    move-object v8, v6

    move-object v0, v9

    move-object v6, v4

    move-object v9, v7

    move-object v4, v3

    move-object v7, v5

    move-object/from16 v5, v16

    move-object v3, v2

    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lr0/b;

    move-object v2, v12

    move-object v10, v13

    move v11, v14

    move v12, v15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lr0/b;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_34
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p10

    move/from16 v14, p12

    move/from16 v15, p14

    const v0, 0x6daffdb6

    move-object/from16 v2, p11

    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v2, v2, v17

    :goto_9
    and-int/lit8 v17, v15, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v2, v2, v18

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v18, v14, v18

    move-object/from16 v4, p5

    if-nez v18, :cond_11

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v2, v2, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v15, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v2, v2, v20

    move-object/from16 v0, p6

    goto :goto_d

    :cond_12
    and-int v20, v14, v20

    move-object/from16 v0, p6

    if-nez v20, :cond_14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v2, v2, v21

    :cond_14
    :goto_d
    const/high16 v21, 0xc00000

    and-int v21, v14, v21

    if-nez v21, :cond_17

    and-int/lit16 v3, v15, 0x80

    if-nez v3, :cond_15

    move-object/from16 v3, p7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v3, p7

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v2, v2, v22

    goto :goto_f

    :cond_17
    move-object/from16 v3, p7

    :goto_f
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    if-nez v22, :cond_1a

    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v0, p8

    :cond_19
    const/high16 v22, 0x2000000

    :goto_10
    or-int v2, v2, v22

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v15, 0x200

    const/high16 v22, 0x30000000

    if-eqz v0, :cond_1c

    or-int v2, v2, v22

    :cond_1b
    move/from16 v22, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1c
    and-int v22, v14, v22

    if-nez v22, :cond_1b

    move/from16 v22, v0

    move-object/from16 v0, p9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_12
    or-int v2, v2, v23

    :goto_13
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p13, 0x6

    goto :goto_15

    :cond_1e
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_20

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_14

    :cond_1f
    const/4 v0, 0x2

    :goto_14
    or-int v0, p13, v0

    goto :goto_15

    :cond_20
    move/from16 v0, p13

    :goto_15
    const v23, 0x12492493

    move/from16 v24, v2

    and-int v2, v24, v23

    const v3, 0x12492492

    if-ne v2, v3, :cond_22

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_16

    .line 39
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v5, v6

    move-object v3, v7

    move-object v0, v9

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v6, v4

    move-object v4, v10

    move-object/from16 v10, p9

    goto/16 :goto_23

    .line 40
    :cond_22
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0xe000001

    const v21, -0x1c00001

    if-eqz v2, :cond_26

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_19

    .line 41
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_24

    and-int v2, v24, v21

    goto :goto_17

    :cond_24
    move/from16 v2, v24

    :goto_17
    and-int/lit16 v5, v15, 0x100

    if-eqz v5, :cond_25

    and-int/2addr v2, v3

    :cond_25
    move-object/from16 v8, p6

    move v11, v2

    move-object v5, v4

    move-object v4, v6

    move-object v2, v7

    move-object v3, v10

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    :goto_18
    move-object/from16 v10, p9

    goto/16 :goto_1f

    :cond_26
    :goto_19
    if-eqz v5, :cond_27

    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1a

    :cond_27
    move-object v2, v7

    :goto_1a
    if-eqz v8, :cond_28

    .line 43
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    goto :goto_1b

    :cond_28
    move-object v5, v10

    :goto_1b
    const/4 v7, 0x0

    if-eqz v11, :cond_29

    move-object v6, v7

    :cond_29
    if-eqz v17, :cond_2b

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 45
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_2a

    .line 46
    new-instance v4, Lq0/e;

    const/16 v8, 0xd

    invoke-direct {v4, v8}, Lq0/e;-><init>(I)V

    .line 47
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v19, :cond_2d

    .line 49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 50
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_2c

    .line 51
    new-instance v8, Lq0/e;

    const/16 v10, 0xe

    invoke-direct {v8, v10}, Lq0/e;-><init>(I)V

    .line 52
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_1c

    :cond_2d
    move-object/from16 v8, p6

    :goto_1c
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_2e

    and-int v10, v24, v21

    move/from16 v24, v10

    move-object v10, v4

    goto :goto_1d

    :cond_2e
    move-object/from16 v10, p7

    :goto_1d
    and-int/lit16 v11, v15, 0x100

    if-eqz v11, :cond_2f

    and-int v3, v24, v3

    move/from16 v24, v3

    move-object v3, v8

    goto :goto_1e

    :cond_2f
    move-object/from16 v3, p8

    :goto_1e
    if-eqz v22, :cond_30

    move-object v11, v7

    move-object v7, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v10

    move-object v10, v11

    move/from16 v11, v24

    goto :goto_1f

    :cond_30
    move-object v7, v3

    move-object v3, v5

    move/from16 v11, v24

    move-object v5, v4

    move-object v4, v6

    move-object v6, v10

    goto :goto_18

    .line 54
    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p2, v2

    if-eqz v17, :cond_31

    const-string v2, "androidx.navigation.compose.NavHost (NavHost.kt:211)"

    move-object/from16 p3, v3

    const v3, 0x6daffdb6

    invoke-static {v3, v11, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20

    :cond_31
    move-object/from16 p3, v3

    :goto_20
    const v2, 0xe000

    and-int v3, v11, v2

    const/16 v17, 0x0

    const/16 v19, 0x1

    move/from16 p4, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_32

    move/from16 v2, v19

    goto :goto_21

    :cond_32
    move/from16 v2, v17

    :goto_21
    and-int/lit8 v3, v11, 0x70

    move/from16 v18, v0

    const/16 v0, 0x20

    if-ne v3, v0, :cond_33

    move/from16 v0, v19

    goto :goto_22

    :cond_33
    move/from16 v0, v17

    :goto_22
    or-int/2addr v0, v2

    and-int/lit8 v2, v18, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_34

    move/from16 v17, v19

    :cond_34
    or-int v0, v0, v17

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    .line 56
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_36

    .line 57
    :cond_35
    iget-object v0, v1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 58
    iget-object v0, v0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 59
    new-instance v2, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v2, v0, v12, v4}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    move-result-object v2

    .line 60
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_36
    check-cast v2, Landroidx/navigation/NavGraph;

    and-int/lit16 v0, v11, 0x1f8e

    shr-int/lit8 v3, v11, 0x3

    and-int v11, v3, p4

    or-int/2addr v0, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v3

    or-int/2addr v0, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v3

    or-int/2addr v0, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v3

    or-int/2addr v0, v11

    const/high16 v11, 0xe000000

    and-int/2addr v3, v11

    or-int/2addr v0, v3

    const/4 v11, 0x0

    move-object/from16 v3, p3

    move-object/from16 v16, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v10

    move v10, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p2

    .line 62
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    move-object v10, v8

    move-object v0, v9

    move-object v8, v6

    move-object v9, v7

    move-object v6, v4

    move-object v7, v5

    move-object/from16 v5, v16

    move-object v4, v3

    move-object v3, v2

    :goto_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/s1;

    move-object v2, v12

    move-object v11, v13

    move v12, v14

    move v14, v15

    move/from16 v13, p13

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/s1;-><init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_38
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move/from16 v14, p6

    const v1, 0x8741dc0

    move-object/from16 v2, p5

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, p7, 0x8

    const/16 v7, 0x800

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v10, v7

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit8 v10, p7, 0x10

    const/16 v11, 0x4000

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    move v10, v11

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    :cond_e
    :goto_9
    and-int/lit16 v10, v2, 0x2493

    const/16 v15, 0x2492

    if-ne v10, v15, :cond_10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    .line 2
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v4, v8

    goto/16 :goto_f

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_b

    :cond_11
    move-object v3, v5

    :goto_b
    if-eqz v6, :cond_12

    const/4 v5, 0x0

    move-object v15, v5

    goto :goto_c

    :cond_12
    move-object v15, v8

    .line 4
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, -0x1

    const-string v6, "androidx.navigation.compose.NavHost (NavHost.kt:91)"

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    and-int/lit16 v1, v2, 0x1c00

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v7, :cond_14

    move v1, v6

    goto :goto_d

    :cond_14
    move v1, v5

    :goto_d
    and-int/lit8 v7, v2, 0x70

    if-ne v7, v4, :cond_15

    move v4, v6

    goto :goto_e

    :cond_15
    move v4, v5

    :goto_e
    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    if-ne v4, v11, :cond_16

    move v5, v6

    :cond_16
    or-int/2addr v1, v5

    .line 5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_18

    .line 7
    :cond_17
    iget-object v1, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 8
    iget-object v1, v1, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 9
    new-instance v4, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v4, v1, v12, v15}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    move-result-object v4

    .line 10
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_18
    move-object v1, v4

    check-cast v1, Landroidx/navigation/NavGraph;

    and-int/lit16 v10, v2, 0x38e

    const/16 v11, 0x1f8

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 12
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_19
    move-object v3, v2

    move-object v4, v15

    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Landroidx/compose/foundation/contextmenu/j;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-object v2, v12

    move-object v5, v13

    move v6, v14

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static final NavHost(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Alignment;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KType;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/animation/AnimatedContentTransitionScope<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Landroidx/compose/animation/SizeTransform;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/navigation/NavGraphBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    const v1, 0x2cbb3aae

    move-object/from16 v2, p12

    .line 63
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v2, v2, v16

    :goto_7
    and-int/lit8 v16, v15, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v2, v2, v17

    :goto_9
    and-int/lit8 v17, v15, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v2, v2, v18

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v18, v14, v18

    move-object/from16 v4, p5

    if-nez v18, :cond_11

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v2, v2, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v15, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v2, v2, v20

    move-object/from16 v6, p6

    goto :goto_d

    :cond_12
    and-int v20, v14, v20

    move-object/from16 v6, p6

    if-nez v20, :cond_14

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v2, v2, v21

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    const/high16 v22, 0xc00000

    if-eqz v7, :cond_15

    or-int v2, v2, v22

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v22, v14, v22

    move-object/from16 v1, p7

    if-nez v22, :cond_17

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v2, v2, v23

    :cond_17
    :goto_f
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    if-nez v23, :cond_1a

    and-int/lit16 v1, v15, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v2, v2, v23

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_1d

    and-int/lit16 v1, v15, 0x200

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v1, p9

    :cond_1c
    const/high16 v23, 0x10000000

    :goto_12
    or-int v2, v2, v23

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v18, p14, 0x6

    move/from16 v23, v1

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v23, p14, 0x6

    if-nez v23, :cond_20

    move/from16 v23, v1

    move-object/from16 v1, p10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v18, 0x4

    goto :goto_14

    :cond_1f
    const/16 v18, 0x2

    :goto_14
    or-int v18, p14, v18

    goto :goto_15

    :cond_20
    move/from16 v23, v1

    move-object/from16 v1, p10

    move/from16 v18, p14

    :goto_15
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_22

    or-int/lit8 v18, v18, 0x30

    :cond_21
    :goto_16
    move/from16 v1, v18

    goto :goto_18

    :cond_22
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_21

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v20, 0x20

    goto :goto_17

    :cond_23
    const/16 v20, 0x10

    :goto_17
    or-int v18, v18, v20

    goto :goto_16

    :goto_18
    const v18, 0x12492493

    move/from16 p12, v2

    and-int v2, p12, v18

    const v3, 0x12492492

    if-ne v2, v3, :cond_25

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_25

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_19

    .line 64
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object v7, v6

    move-object v3, v8

    move-object v0, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v11, p10

    goto/16 :goto_25

    .line 65
    :cond_25
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0x70000001

    const v18, -0xe000001

    if-eqz v2, :cond_29

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1b

    .line 66
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v15, 0x100

    if-eqz v2, :cond_27

    and-int v2, p12, v18

    goto :goto_1a

    :cond_27
    move/from16 v2, p12

    :goto_1a
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_28

    and-int/2addr v2, v3

    :cond_28
    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object v5, v4

    move-object/from16 p2, v8

    move-object v3, v11

    move-object/from16 v4, p4

    move-object/from16 v11, p8

    move-object/from16 v8, p9

    goto/16 :goto_22

    :cond_29
    :goto_1b
    if-eqz v5, :cond_2a

    .line 67
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_2a
    move-object v2, v8

    :goto_1c
    if-eqz v10, :cond_2b

    .line 68
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    goto :goto_1d

    :cond_2b
    move-object v5, v11

    :goto_1d
    const/4 v8, 0x0

    if-eqz v16, :cond_2c

    move-object v10, v8

    goto :goto_1e

    :cond_2c
    move-object/from16 v10, p4

    :goto_1e
    if-eqz v17, :cond_2d

    .line 69
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    :cond_2d
    if-eqz v19, :cond_2f

    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 71
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_2e

    .line 72
    new-instance v6, Lq0/e;

    const/16 v11, 0xf

    invoke-direct {v6, v11}, Lq0/e;-><init>(I)V

    .line 73
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v7, :cond_31

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 76
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_30

    .line 77
    new-instance v7, Lq0/e;

    const/16 v11, 0x10

    invoke-direct {v7, v11}, Lq0/e;-><init>(I)V

    .line 78
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    goto :goto_1f

    :cond_31
    move-object/from16 v7, p7

    :goto_1f
    and-int/lit16 v11, v15, 0x100

    if-eqz v11, :cond_32

    and-int v11, p12, v18

    move/from16 v16, v11

    move-object v11, v6

    goto :goto_20

    :cond_32
    move-object/from16 v11, p8

    move/from16 v16, p12

    :goto_20
    move/from16 p12, v3

    and-int/lit16 v3, v15, 0x200

    if-eqz v3, :cond_33

    and-int v3, v16, p12

    move/from16 v16, v3

    move-object v3, v7

    goto :goto_21

    :cond_33
    move-object/from16 v3, p9

    :goto_21
    if-eqz v23, :cond_34

    move-object/from16 p2, v8

    move-object v8, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v2

    move/from16 v2, v16

    goto :goto_22

    :cond_34
    move-object/from16 p2, v2

    move-object v8, v3

    move-object v3, v5

    move/from16 v2, v16

    move-object v5, v4

    move-object v4, v10

    move-object/from16 v10, p10

    .line 80
    :goto_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move-object/from16 p3, v3

    if-eqz v16, :cond_35

    const-string v3, "androidx.navigation.compose.NavHost (NavHost.kt:283)"

    move-object/from16 p4, v6

    const v6, 0x2cbb3aae

    invoke-static {v6, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_35
    move-object/from16 p4, v6

    .line 81
    :goto_23
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v1, 0x70

    move/from16 p12, v1

    const/16 v1, 0x20

    if-ne v6, v1, :cond_36

    const/4 v1, 0x1

    goto :goto_24

    :cond_36
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v1, v3

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    .line 83
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_38

    .line 84
    :cond_37
    iget-object v1, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 85
    iget-object v1, v1, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 86
    new-instance v3, Landroidx/navigation/NavGraphBuilder;

    invoke-direct {v3, v1, v12, v4, v5}, Landroidx/navigation/NavGraphBuilder;-><init>(Landroidx/navigation/NavigatorProvider;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Ljava/util/Map;)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/navigation/NavGraphBuilder;->c()Landroidx/navigation/NavGraph;

    move-result-object v3

    .line 87
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    :cond_38
    move-object v1, v3

    check-cast v1, Landroidx/navigation/NavGraph;

    and-int/lit16 v3, v2, 0x1f8e

    shr-int/lit8 v2, v2, 0x6

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    shl-int/lit8 v3, p12, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v3, p3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v4, p4

    move v10, v2

    move-object/from16 v2, p2

    .line 89
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object v10, v7

    move-object v11, v8

    move-object v0, v9

    move-object v7, v4

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v4, v3

    move-object v3, v2

    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lr0/c;

    move-object/from16 v25, v1

    move-object v2, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lr0/c;-><init>(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method
