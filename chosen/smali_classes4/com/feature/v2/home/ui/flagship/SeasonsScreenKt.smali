.class public abstract Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final SeasonScreenSectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;ZZLandroidx/compose/runtime/Composer;II)V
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
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    move-object/from16 v12, p7

    move-object/from16 v9, p8

    move/from16 v13, p12

    const-string v0, "tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videos"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetViewModel"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadsScreenViewModel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigateToSeasons"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigateLoginScreen"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigateToFeaturedContent"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigateToVideoScreen"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5b1e5de5

    move-object/from16 v4, p11

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v4, v15

    :cond_3
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v4, v15

    :cond_5
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_8

    and-int/lit16 v15, v13, 0x1000

    if-nez v15, :cond_6

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_4

    :cond_6
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v4, v15

    :cond_8
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_a

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v4, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_c

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v4, v15

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_e

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v4, v15

    :cond_e
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_10

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v4, v15

    :cond_10
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_12

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v4, v15

    :cond_12
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_14

    move/from16 v15, p9

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v19, 0x10000000

    :goto_b
    or-int v4, v4, v19

    goto :goto_c

    :cond_14
    move/from16 v15, p9

    :goto_c
    and-int/lit8 v19, p13, 0x6

    move/from16 v14, p10

    if-nez v19, :cond_16

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_15

    const/16 v20, 0x4

    goto :goto_d

    :cond_15
    const/16 v20, 0x2

    :goto_d
    or-int v20, p13, v20

    move/from16 v0, v20

    goto :goto_e

    :cond_16
    move/from16 v0, p13

    :goto_e
    const v21, 0x12492493

    and-int v6, v4, v21

    const v1, 0x12492492

    const/16 v21, 0x0

    const/16 v23, 0x1

    if-ne v6, v1, :cond_18

    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v1, v21

    goto :goto_10

    :cond_18
    :goto_f
    move/from16 v1, v23

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v10, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "com.feature.v2.home.ui.flagship.SeasonScreenSectionHorizontalRail (SeasonsScreen.kt:253)"

    const v6, 0x5b1e5de5

    invoke-static {v6, v4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    const/high16 v20, 0x70000

    and-int v1, v4, v20

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_1a

    move/from16 v1, v23

    goto :goto_11

    :cond_1a
    move/from16 v1, v21

    :goto_11
    and-int/lit8 v6, v4, 0x70

    move/from16 v17, v0

    const/16 v0, 0x20

    if-ne v6, v0, :cond_1b

    move/from16 v0, v23

    goto :goto_12

    :cond_1b
    move/from16 v0, v21

    :goto_12
    or-int/2addr v0, v1

    const/high16 v22, 0x1c00000

    and-int v1, v4, v22

    move/from16 v24, v0

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_1c

    move/from16 v0, v23

    goto :goto_13

    :cond_1c
    move/from16 v0, v21

    :goto_13
    or-int v0, v24, v0

    .line 2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    .line 3
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    .line 4
    :cond_1d
    new-instance v1, La7/p;

    const/4 v0, 0x5

    invoke-direct {v1, v11, v2, v12, v0}, La7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_1e
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v4, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    move/from16 v0, v23

    goto :goto_14

    :cond_1f
    move/from16 v0, v21

    :goto_14
    const/high16 v24, 0xe000000

    and-int v1, v4, v24

    move/from16 p11, v0

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_20

    move/from16 v0, v23

    goto :goto_15

    :cond_20
    move/from16 v0, v21

    :goto_15
    or-int v0, p11, v0

    const/16 v1, 0x20

    if-ne v6, v1, :cond_21

    move/from16 v1, v23

    goto :goto_16

    :cond_21
    move/from16 v1, v21

    :goto_16
    or-int/2addr v0, v1

    .line 7
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v16, 0x380000

    and-int v1, v4, v16

    const/high16 v6, 0x100000

    if-ne v1, v6, :cond_22

    move/from16 v21, v23

    :cond_22
    or-int v0, v0, v21

    .line 8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    .line 9
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_23

    goto :goto_17

    :cond_23
    move v9, v4

    goto :goto_18

    .line 10
    :cond_24
    :goto_17
    new-instance v0, Landroidx/compose/foundation/text/l1;

    const/4 v6, 0x5

    move-object v1, v3

    move-object v3, v2

    move-object v2, v9

    move v9, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 12
    :goto_18
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x3fe

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0x6

    and-int v2, v1, v20

    or-int/2addr v0, v2

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shr-int/lit8 v1, v9, 0x6

    and-int v1, v1, v22

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x18

    and-int v1, v1, v24

    or-int/2addr v0, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v7

    move-object v6, v8

    move-object v9, v10

    move v8, v14

    move v7, v15

    move-object/from16 v3, v18

    move v10, v0

    move-object/from16 v0, p0

    .line 13
    invoke-static/range {v0 .. v10}, Lcom/feature/v2/home/ui/flagship/HorizontalRailKt;->HorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_19

    :cond_25
    move-object v9, v10

    .line 14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 15
    :cond_26
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v0, Lm6/i0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object v6, v11

    move-object v8, v12

    move v12, v13

    move/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lm6/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;ZZII)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public static final SeasonSelectorContent(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function3;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 39
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/home/model/PageData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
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
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "ZZ",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;",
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move/from16 v14, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v4, p9

    .line 18
    .line 19
    move-object/from16 v7, p10

    .line 20
    .line 21
    move-object/from16 v8, p11

    .line 22
    .line 23
    move/from16 v15, p13

    .line 24
    .line 25
    const-string v6, "navigateToSignIn"

    .line 26
    .line 27
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "navigateToVideoScreen"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "bottomSheetViewModel"

    .line 36
    .line 37
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "navigateToFeaturedContent"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "downloadsScreenViewModel"

    .line 46
    .line 47
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v6, "sharedViewModel"

    .line 51
    .line 52
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "seasonsViewModel"

    .line 56
    .line 57
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "navigateToGenericWebView"

    .line 61
    .line 62
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "onPageCTAClicked"

    .line 66
    .line 67
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v6, 0x7387e712

    .line 71
    .line 72
    .line 73
    move-object/from16 v10, p12

    .line 74
    .line 75
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    and-int/lit8 v11, v15, 0x6

    .line 80
    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v11, 0x2

    .line 92
    :goto_0
    or-int/2addr v11, v15

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v11, v15

    .line 95
    :goto_1
    and-int/lit8 v17, v15, 0x30

    .line 96
    .line 97
    const/16 v18, 0x10

    .line 98
    .line 99
    if-nez v17, :cond_3

    .line 100
    .line 101
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_2

    .line 106
    .line 107
    const/16 v17, 0x20

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move/from16 v17, v18

    .line 111
    .line 112
    :goto_2
    or-int v11, v11, v17

    .line 113
    .line 114
    :cond_3
    and-int/lit16 v12, v15, 0x180

    .line 115
    .line 116
    if-nez v12, :cond_5

    .line 117
    .line 118
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    const/16 v12, 0x100

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/16 v12, 0x80

    .line 128
    .line 129
    :goto_3
    or-int/2addr v11, v12

    .line 130
    :cond_5
    and-int/lit16 v12, v15, 0xc00

    .line 131
    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    and-int/lit16 v12, v15, 0x1000

    .line 135
    .line 136
    if-nez v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    :goto_4
    if-eqz v12, :cond_7

    .line 148
    .line 149
    const/16 v12, 0x800

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    const/16 v12, 0x400

    .line 153
    .line 154
    :goto_5
    or-int/2addr v11, v12

    .line 155
    :cond_8
    and-int/lit16 v12, v15, 0x6000

    .line 156
    .line 157
    if-nez v12, :cond_a

    .line 158
    .line 159
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_9

    .line 164
    .line 165
    const/16 v12, 0x4000

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    const/16 v12, 0x2000

    .line 169
    .line 170
    :goto_6
    or-int/2addr v11, v12

    .line 171
    :cond_a
    const/high16 v12, 0x30000

    .line 172
    .line 173
    and-int/2addr v12, v15

    .line 174
    if-nez v12, :cond_c

    .line 175
    .line 176
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    const/high16 v12, 0x20000

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    const/high16 v12, 0x10000

    .line 186
    .line 187
    :goto_7
    or-int/2addr v11, v12

    .line 188
    :cond_c
    const/high16 v12, 0x180000

    .line 189
    .line 190
    and-int/2addr v12, v15

    .line 191
    if-nez v12, :cond_e

    .line 192
    .line 193
    move/from16 v12, p6

    .line 194
    .line 195
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    if-eqz v22, :cond_d

    .line 200
    .line 201
    const/high16 v22, 0x100000

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    const/high16 v22, 0x80000

    .line 205
    .line 206
    :goto_8
    or-int v11, v11, v22

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    move/from16 v12, p6

    .line 210
    .line 211
    :goto_9
    const/high16 v22, 0xc00000

    .line 212
    .line 213
    and-int v22, v15, v22

    .line 214
    .line 215
    if-nez v22, :cond_10

    .line 216
    .line 217
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    if-eqz v22, :cond_f

    .line 222
    .line 223
    const/high16 v22, 0x800000

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    const/high16 v22, 0x400000

    .line 227
    .line 228
    :goto_a
    or-int v11, v11, v22

    .line 229
    .line 230
    :cond_10
    const/high16 v22, 0x6000000

    .line 231
    .line 232
    and-int v22, v15, v22

    .line 233
    .line 234
    const/high16 v24, 0x8000000

    .line 235
    .line 236
    if-nez v22, :cond_13

    .line 237
    .line 238
    and-int v22, v15, v24

    .line 239
    .line 240
    if-nez v22, :cond_11

    .line 241
    .line 242
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v22

    .line 246
    goto :goto_b

    .line 247
    :cond_11
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    :goto_b
    if-eqz v22, :cond_12

    .line 252
    .line 253
    const/high16 v22, 0x4000000

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_12
    const/high16 v22, 0x2000000

    .line 257
    .line 258
    :goto_c
    or-int v11, v11, v22

    .line 259
    .line 260
    :cond_13
    const/high16 v22, 0x30000000

    .line 261
    .line 262
    and-int v22, v15, v22

    .line 263
    .line 264
    if-nez v22, :cond_15

    .line 265
    .line 266
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    if-eqz v22, :cond_14

    .line 271
    .line 272
    const/high16 v22, 0x20000000

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_14
    const/high16 v22, 0x10000000

    .line 276
    .line 277
    :goto_d
    or-int v11, v11, v22

    .line 278
    .line 279
    :cond_15
    and-int/lit8 v22, p14, 0x6

    .line 280
    .line 281
    if-nez v22, :cond_17

    .line 282
    .line 283
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    if-eqz v22, :cond_16

    .line 288
    .line 289
    const/16 v17, 0x4

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_16
    const/16 v17, 0x2

    .line 293
    .line 294
    :goto_e
    or-int v17, p14, v17

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_17
    move/from16 v17, p14

    .line 298
    .line 299
    :goto_f
    and-int/lit8 v22, p14, 0x30

    .line 300
    .line 301
    if-nez v22, :cond_19

    .line 302
    .line 303
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v22

    .line 307
    if-eqz v22, :cond_18

    .line 308
    .line 309
    const/16 v18, 0x20

    .line 310
    .line 311
    :cond_18
    or-int v17, v17, v18

    .line 312
    .line 313
    :cond_19
    move/from16 v6, v17

    .line 314
    .line 315
    const v17, 0x12492493

    .line 316
    .line 317
    .line 318
    and-int v0, v11, v17

    .line 319
    .line 320
    const v1, 0x12492492

    .line 321
    .line 322
    .line 323
    if-ne v0, v1, :cond_1b

    .line 324
    .line 325
    and-int/lit8 v0, v6, 0x13

    .line 326
    .line 327
    const/16 v1, 0x12

    .line 328
    .line 329
    if-eq v0, v1, :cond_1a

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_1a
    const/4 v0, 0x0

    .line 333
    goto :goto_11

    .line 334
    :cond_1b
    :goto_10
    const/4 v0, 0x1

    .line 335
    :goto_11
    and-int/lit8 v1, v11, 0x1

    .line 336
    .line 337
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_3b

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1c

    .line 348
    .line 349
    const-string v0, "com.feature.v2.home.ui.flagship.SeasonSelectorContent (SeasonsScreen.kt:149)"

    .line 350
    .line 351
    const v1, 0x7387e712

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v11, v6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_1c
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-static {v0, v1, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    sget v27, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 367
    .line 368
    const/16 v30, 0xd

    .line 369
    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v32

    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-static {v0, v10, v0, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 384
    .line 385
    .line 386
    move-result-object v33

    .line 387
    const/16 v37, 0xe

    .line 388
    .line 389
    const/16 v38, 0x0

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    const/16 v35, 0x0

    .line 394
    .line 395
    const/16 v36, 0x0

    .line 396
    .line 397
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 408
    .line 409
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-static {v2, v13, v10, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 436
    .line 437
    .line 438
    move-result-object v22

    .line 439
    if-eqz v22, :cond_1d

    .line 440
    .line 441
    const/16 v22, 0x1

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_1d
    const/16 v22, 0x0

    .line 445
    .line 446
    :goto_12
    if-nez v22, :cond_1e

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 449
    .line 450
    .line 451
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 455
    .line 456
    .line 457
    move-result v22

    .line 458
    if-eqz v22, :cond_1f

    .line 459
    .line 460
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_13
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v3, v5, v2, v5, v0}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_20

    .line 480
    .line 481
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v22, v3

    .line 486
    .line 487
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_21

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_20
    move-object/from16 v22, v3

    .line 499
    .line 500
    :goto_14
    invoke-static {v0, v13, v5, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    :cond_21
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    invoke-static {v10, v0}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt;->RequestNotificationPermissionIfNeeded(Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    const v0, 0x2e6414f8

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 520
    .line 521
    .line 522
    if-nez p0, :cond_22

    .line 523
    .line 524
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_22
    move-object/from16 v0, p0

    .line 528
    .line 529
    :goto_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_3a

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/core/v2/domain/home/model/PageData;

    .line 544
    .line 545
    iget-object v2, v1, Lcom/core/v2/domain/home/model/PageData;->a:Ljava/lang/String;

    .line 546
    .line 547
    const-string v3, ""

    .line 548
    .line 549
    if-nez v2, :cond_23

    .line 550
    .line 551
    move-object v2, v3

    .line 552
    :cond_23
    iget-object v5, v1, Lcom/core/v2/domain/home/model/PageData;->c:Ljava/util/List;

    .line 553
    .line 554
    iget-object v13, v1, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 555
    .line 556
    move-object/from16 v22, v0

    .line 557
    .line 558
    iget-object v0, v1, Lcom/core/v2/domain/home/model/PageData;->f:Ljava/lang/String;

    .line 559
    .line 560
    if-nez v0, :cond_24

    .line 561
    .line 562
    move-object v0, v3

    .line 563
    :cond_24
    if-eqz v5, :cond_26

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v25

    .line 569
    if-eqz v25, :cond_25

    .line 570
    .line 571
    goto :goto_17

    .line 572
    :cond_25
    const/16 v25, 0x0

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_26
    :goto_17
    const/16 v25, 0x1

    .line 576
    .line 577
    :goto_18
    const/high16 v26, 0x380000

    .line 578
    .line 579
    const/high16 v27, 0xe000000

    .line 580
    .line 581
    const v28, 0xe000

    .line 582
    .line 583
    .line 584
    if-nez v25, :cond_31

    .line 585
    .line 586
    const v0, -0x2b3543af

    .line 587
    .line 588
    .line 589
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 590
    .line 591
    .line 592
    const/4 v0, 0x0

    .line 593
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lcom/core/v2/domain/home/model/Item;

    .line 598
    .line 599
    and-int v3, v11, v27

    .line 600
    .line 601
    const/high16 v13, 0x4000000

    .line 602
    .line 603
    if-eq v3, v13, :cond_28

    .line 604
    .line 605
    and-int v3, v11, v24

    .line 606
    .line 607
    if-eqz v3, :cond_27

    .line 608
    .line 609
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_27

    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_27
    move v3, v0

    .line 617
    goto :goto_1a

    .line 618
    :cond_28
    :goto_19
    const/4 v3, 0x1

    .line 619
    :goto_1a
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    or-int v3, v3, v16

    .line 624
    .line 625
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v16

    .line 629
    or-int v3, v3, v16

    .line 630
    .line 631
    and-int/lit16 v0, v11, 0x380

    .line 632
    .line 633
    const/16 v13, 0x100

    .line 634
    .line 635
    if-ne v0, v13, :cond_29

    .line 636
    .line 637
    const/4 v0, 0x1

    .line 638
    goto :goto_1b

    .line 639
    :cond_29
    const/4 v0, 0x0

    .line 640
    :goto_1b
    or-int/2addr v0, v3

    .line 641
    and-int/lit8 v3, v6, 0xe

    .line 642
    .line 643
    const/4 v13, 0x4

    .line 644
    if-ne v3, v13, :cond_2a

    .line 645
    .line 646
    const/4 v3, 0x1

    .line 647
    goto :goto_1c

    .line 648
    :cond_2a
    const/4 v3, 0x0

    .line 649
    :goto_1c
    or-int/2addr v0, v3

    .line 650
    and-int/lit8 v3, v6, 0x70

    .line 651
    .line 652
    const/16 v13, 0x20

    .line 653
    .line 654
    if-ne v3, v13, :cond_2b

    .line 655
    .line 656
    const/4 v3, 0x1

    .line 657
    goto :goto_1d

    .line 658
    :cond_2b
    const/4 v3, 0x0

    .line 659
    :goto_1d
    or-int/2addr v0, v3

    .line 660
    and-int v3, v11, v26

    .line 661
    .line 662
    const/high16 v13, 0x100000

    .line 663
    .line 664
    if-ne v3, v13, :cond_2c

    .line 665
    .line 666
    const/4 v3, 0x1

    .line 667
    goto :goto_1e

    .line 668
    :cond_2c
    const/4 v3, 0x0

    .line 669
    :goto_1e
    or-int/2addr v0, v3

    .line 670
    and-int/lit8 v3, v11, 0x70

    .line 671
    .line 672
    const/16 v13, 0x20

    .line 673
    .line 674
    if-ne v3, v13, :cond_2d

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    goto :goto_1f

    .line 678
    :cond_2d
    const/4 v3, 0x0

    .line 679
    :goto_1f
    or-int/2addr v0, v3

    .line 680
    and-int v3, v11, v28

    .line 681
    .line 682
    const/16 v13, 0x4000

    .line 683
    .line 684
    if-ne v3, v13, :cond_2e

    .line 685
    .line 686
    const/4 v3, 0x1

    .line 687
    goto :goto_20

    .line 688
    :cond_2e
    const/4 v3, 0x0

    .line 689
    :goto_20
    or-int/2addr v0, v3

    .line 690
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    or-int/2addr v0, v3

    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-nez v0, :cond_2f

    .line 700
    .line 701
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 702
    .line 703
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v3, v0, :cond_30

    .line 708
    .line 709
    :cond_2f
    move-object v3, v2

    .line 710
    goto :goto_21

    .line 711
    :cond_30
    move-object/from16 v4, p4

    .line 712
    .line 713
    move/from16 v18, v6

    .line 714
    .line 715
    move-object v0, v10

    .line 716
    move/from16 p12, v11

    .line 717
    .line 718
    const/high16 v19, 0x4000000

    .line 719
    .line 720
    const/16 v20, 0x100

    .line 721
    .line 722
    const/16 v21, 0x4

    .line 723
    .line 724
    const/high16 v23, 0x100000

    .line 725
    .line 726
    const/16 v25, 0x20

    .line 727
    .line 728
    goto :goto_22

    .line 729
    :goto_21
    new-instance v2, Lm6/h0;

    .line 730
    .line 731
    move/from16 p12, v12

    .line 732
    .line 733
    move-object v12, v3

    .line 734
    move-object v3, v9

    .line 735
    move/from16 v9, p12

    .line 736
    .line 737
    move/from16 v18, v6

    .line 738
    .line 739
    move-object v0, v10

    .line 740
    move/from16 p12, v11

    .line 741
    .line 742
    const/high16 v19, 0x4000000

    .line 743
    .line 744
    const/16 v20, 0x100

    .line 745
    .line 746
    const/16 v21, 0x4

    .line 747
    .line 748
    const/high16 v23, 0x100000

    .line 749
    .line 750
    const/16 v25, 0x20

    .line 751
    .line 752
    move-object/from16 v10, p1

    .line 753
    .line 754
    move-object/from16 v6, p2

    .line 755
    .line 756
    move-object/from16 v11, p4

    .line 757
    .line 758
    invoke-direct/range {v2 .. v12}, Lm6/h0;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    move-object v4, v11

    .line 762
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object v3, v2

    .line 766
    :goto_22
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 767
    .line 768
    shr-int/lit8 v2, p12, 0xf

    .line 769
    .line 770
    and-int/lit16 v2, v2, 0x380

    .line 771
    .line 772
    invoke-static {v1, v3, v14, v0, v2}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 776
    .line 777
    .line 778
    move-object v2, v0

    .line 779
    move v1, v13

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x1

    .line 783
    .line 784
    move/from16 v0, p12

    .line 785
    .line 786
    goto/16 :goto_29

    .line 787
    .line 788
    :cond_31
    move-object/from16 v4, p4

    .line 789
    .line 790
    move-object v12, v2

    .line 791
    move/from16 v18, v6

    .line 792
    .line 793
    move-object v2, v10

    .line 794
    move v5, v11

    .line 795
    move-object v6, v13

    .line 796
    const/16 v13, 0x4000

    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const/high16 v19, 0x4000000

    .line 801
    .line 802
    const/16 v20, 0x100

    .line 803
    .line 804
    const/16 v21, 0x4

    .line 805
    .line 806
    const/high16 v23, 0x100000

    .line 807
    .line 808
    const/16 v25, 0x20

    .line 809
    .line 810
    if-eqz v6, :cond_33

    .line 811
    .line 812
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_32

    .line 817
    .line 818
    goto :goto_23

    .line 819
    :cond_32
    move/from16 v7, v16

    .line 820
    .line 821
    goto :goto_24

    .line 822
    :cond_33
    :goto_23
    const/4 v7, 0x1

    .line 823
    :goto_24
    if-nez v7, :cond_39

    .line 824
    .line 825
    const v7, -0x2b0cb939

    .line 826
    .line 827
    .line 828
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v1, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v1, :cond_34

    .line 834
    .line 835
    goto :goto_25

    .line 836
    :cond_34
    move-object v3, v1

    .line 837
    :goto_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 842
    .line 843
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-ne v1, v8, :cond_35

    .line 848
    .line 849
    new-instance v1, Le9/a;

    .line 850
    .line 851
    const/16 v8, 0xf

    .line 852
    .line 853
    invoke-direct {v1, v8}, Le9/a;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 860
    .line 861
    and-int v8, v5, v28

    .line 862
    .line 863
    if-ne v8, v13, :cond_36

    .line 864
    .line 865
    const/4 v8, 0x1

    .line 866
    goto :goto_26

    .line 867
    :cond_36
    move/from16 v8, v16

    .line 868
    .line 869
    :goto_26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    or-int/2addr v8, v9

    .line 874
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-nez v8, :cond_38

    .line 879
    .line 880
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    if-ne v9, v7, :cond_37

    .line 885
    .line 886
    goto :goto_27

    .line 887
    :cond_37
    const/4 v7, 0x1

    .line 888
    goto :goto_28

    .line 889
    :cond_38
    :goto_27
    new-instance v9, Lm6/w;

    .line 890
    .line 891
    const/4 v7, 0x1

    .line 892
    invoke-direct {v9, v4, v0, v7}, Lm6/w;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :goto_28
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    and-int/lit16 v0, v5, 0x1c00

    .line 901
    .line 902
    const v8, 0x31000

    .line 903
    .line 904
    .line 905
    or-int/2addr v0, v8

    .line 906
    shr-int/lit8 v8, v5, 0x3

    .line 907
    .line 908
    and-int v8, v8, v28

    .line 909
    .line 910
    or-int/2addr v0, v8

    .line 911
    shl-int/lit8 v8, v5, 0xf

    .line 912
    .line 913
    and-int v8, v8, v26

    .line 914
    .line 915
    or-int/2addr v0, v8

    .line 916
    shl-int/lit8 v8, v5, 0x12

    .line 917
    .line 918
    and-int v8, v8, v27

    .line 919
    .line 920
    or-int/2addr v0, v8

    .line 921
    shl-int/lit8 v8, v5, 0x9

    .line 922
    .line 923
    const/high16 v10, 0x70000000

    .line 924
    .line 925
    and-int/2addr v8, v10

    .line 926
    or-int/2addr v0, v8

    .line 927
    shr-int/lit8 v8, v5, 0x15

    .line 928
    .line 929
    and-int/lit8 v8, v8, 0xe

    .line 930
    .line 931
    move-object/from16 v10, p2

    .line 932
    .line 933
    move/from16 v11, p6

    .line 934
    .line 935
    move-object v4, v6

    .line 936
    move/from16 v17, v7

    .line 937
    .line 938
    move v15, v8

    .line 939
    move-object/from16 v8, p1

    .line 940
    .line 941
    move-object/from16 v6, p5

    .line 942
    .line 943
    move-object v7, v1

    .line 944
    move v1, v13

    .line 945
    move-object v13, v2

    .line 946
    move-object v2, v3

    .line 947
    move-object v3, v12

    .line 948
    move v12, v14

    .line 949
    move v14, v0

    .line 950
    move v0, v5

    .line 951
    move-object/from16 v5, p3

    .line 952
    .line 953
    invoke-static/range {v2 .. v15}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonScreenSectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;ZZLandroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    move-object v2, v13

    .line 957
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 958
    .line 959
    .line 960
    goto :goto_29

    .line 961
    :cond_39
    move v0, v5

    .line 962
    move v1, v13

    .line 963
    const/16 v17, 0x1

    .line 964
    .line 965
    const v3, -0x2b002bc2

    .line 966
    .line 967
    .line 968
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 972
    .line 973
    .line 974
    :goto_29
    move/from16 v12, p6

    .line 975
    .line 976
    move/from16 v14, p7

    .line 977
    .line 978
    move-object/from16 v9, p8

    .line 979
    .line 980
    move-object/from16 v4, p9

    .line 981
    .line 982
    move-object/from16 v7, p10

    .line 983
    .line 984
    move-object/from16 v8, p11

    .line 985
    .line 986
    move/from16 v15, p13

    .line 987
    .line 988
    move v11, v0

    .line 989
    move-object v10, v2

    .line 990
    move/from16 v6, v18

    .line 991
    .line 992
    move-object/from16 v0, v22

    .line 993
    .line 994
    goto/16 :goto_16

    .line 995
    .line 996
    :cond_3a
    move-object v2, v10

    .line 997
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_3c

    .line 1008
    .line 1009
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_2a

    .line 1013
    :cond_3b
    move-object v2, v10

    .line 1014
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1015
    .line 1016
    .line 1017
    :cond_3c
    :goto_2a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v15

    .line 1021
    if-eqz v15, :cond_3d

    .line 1022
    .line 1023
    new-instance v0, Lm6/p;

    .line 1024
    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    move-object/from16 v4, p3

    .line 1032
    .line 1033
    move-object/from16 v5, p4

    .line 1034
    .line 1035
    move-object/from16 v6, p5

    .line 1036
    .line 1037
    move/from16 v7, p6

    .line 1038
    .line 1039
    move/from16 v8, p7

    .line 1040
    .line 1041
    move-object/from16 v9, p8

    .line 1042
    .line 1043
    move-object/from16 v10, p9

    .line 1044
    .line 1045
    move-object/from16 v11, p10

    .line 1046
    .line 1047
    move-object/from16 v12, p11

    .line 1048
    .line 1049
    move/from16 v13, p13

    .line 1050
    .line 1051
    move/from16 v14, p14

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v14}, Lm6/p;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function3;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_3d
    return-void
.end method

.method public static final SeasonsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 26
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
            "Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Ljava/lang/String;",
            "Z",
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
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v15, p12

    const-string v5, "navigateToSignIn"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateToFeaturedContent"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateToVideoScreen"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "seasonsViewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "bottomSheetViewModel"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sharedViewModel"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "downloadsScreenViewModel"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "seasonSlug"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateToGenericWebView"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPageCTAClicked"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x709ba7b4

    move-object/from16 v7, p11

    .line 1
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v9, v15, 0x6

    if-nez v9, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_1
    move v9, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    if-nez v16, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v9, v9, v16

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_a

    const v10, 0x8000

    and-int/2addr v10, v15

    if-nez v10, :cond_8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_8
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v9, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    const/high16 v24, 0x40000

    if-nez v10, :cond_d

    and-int v10, v15, v24

    if-nez v10, :cond_b

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7

    :cond_b
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_7
    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v9, v10

    :cond_d
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_f

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v9, v10

    :cond_f
    const/high16 v10, 0xc00000

    and-int/2addr v10, v15

    move/from16 v17, v10

    if-nez v17, :cond_11

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x400000

    :goto_a
    or-int v9, v9, v17

    :cond_11
    const/high16 v17, 0x6000000

    and-int v17, v15, v17

    move/from16 v5, p8

    if-nez v17, :cond_13

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x2000000

    :goto_b
    or-int v9, v9, v17

    :cond_13
    const/high16 v17, 0x30000000

    and-int v17, v15, v17

    if-nez v17, :cond_15

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x10000000

    :goto_c
    or-int v9, v9, v17

    :cond_15
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_17

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v17, 0x4

    goto :goto_d

    :cond_16
    const/16 v17, 0x2

    :goto_d
    or-int v17, p13, v17

    move/from16 v10, v17

    goto :goto_e

    :cond_17
    move/from16 v10, p13

    :goto_e
    const v17, 0x12492493

    and-int v14, v9, v17

    const v0, 0x12492492

    const/4 v1, 0x0

    if-ne v14, v0, :cond_19

    and-int/lit8 v0, v10, 0x3

    const/4 v14, 0x2

    if-eq v0, v14, :cond_18

    goto :goto_f

    :cond_18
    move v0, v1

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v14, v9, 0x1

    invoke-interface {v7, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "com.feature.v2.home.ui.flagship.SeasonsScreen (SeasonsScreen.kt:59)"

    const v14, 0x709ba7b4

    invoke-static {v14, v9, v10, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1a
    iget-object v0, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->L:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v14, 0x0

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v14, v7, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 4
    iget-object v2, v4, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 5
    new-instance v17, Lcom/feature/v2/home/presentation/state/SeasonState;

    invoke-direct/range {v17 .. v17}, Lcom/feature/v2/home/presentation/state/SeasonState;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    move-object/from16 v20, v21

    .line 6
    iget-object v7, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    move-object/from16 v16, v7

    .line 7
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v7

    move/from16 v16, v10

    move-object/from16 v10, v20

    .line 8
    sget-object v1, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v18, v2

    .line 11
    iget-object v2, v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 12
    invoke-static {v2, v14, v10, v5, v3}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 13
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .line 14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    .line 15
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1c

    .line 16
    :cond_1b
    new-instance v3, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt$SeasonsScreen$1$1;

    invoke-direct {v3, v4, v14}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt$SeasonsScreen$1$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-static {v1, v3, v10, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 20
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int v14, v9, v5

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_1d

    const/16 v19, 0x1

    goto :goto_11

    :cond_1d
    const/16 v19, 0x0

    :goto_11
    or-int v3, v3, v19

    const/high16 v19, 0x70000

    and-int v5, v9, v19

    move-object/from16 v20, v0

    const/high16 v0, 0x20000

    if-eq v5, v0, :cond_1f

    and-int v0, v9, v24

    if-eqz v0, :cond_1e

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v0, v3

    .line 21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    .line 22
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 p11, v2

    move-object v5, v4

    move-object v6, v8

    move-object v0, v10

    const/high16 v2, 0x800000

    move-object v4, v3

    move-object v8, v7

    move v3, v9

    goto :goto_15

    .line 23
    :cond_21
    :goto_14
    new-instance v4, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt$SeasonsScreen$2$1;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 p11, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, p11

    move-object/from16 v5, p3

    move-object/from16 p11, v2

    move v3, v9

    move-object/from16 v9, v20

    move-object/from16 v0, v21

    const/high16 v2, 0x800000

    invoke-direct/range {v4 .. v10}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt$SeasonsScreen$2$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 24
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v7, v3, 0x12

    and-int/lit8 v7, v7, 0x70

    invoke-static {v1, v6, v4, v0, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 27
    iget-boolean v1, v1, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    if-eqz v1, :cond_22

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 29
    sget-object v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-ne v1, v4, :cond_22

    const/4 v1, 0x1

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    .line 30
    :goto_16
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 31
    iget-boolean v4, v4, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    if-eqz v4, :cond_23

    const v1, 0x51da4628

    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    .line 33
    invoke-static/range {v16 .. v21}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v19

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_18

    :cond_23
    move-object v10, v0

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 36
    sget-object v4, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    if-eq v0, v4, :cond_27

    const v0, 0x51dc07e6

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f1302a6

    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1302b0

    .line 38
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f13035d

    .line 39
    invoke-static {v3, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 40
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-ne v14, v2, :cond_24

    const/16 v25, 0x1

    goto :goto_17

    :cond_24
    const/16 v25, 0x0

    :goto_17
    or-int v1, v1, v25

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    .line 42
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_26

    .line 43
    :cond_25
    new-instance v2, Lm6/e0;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v1}, Lm6/e0;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;I)V

    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_26
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    .line 46
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_18

    .line 48
    :cond_27
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 49
    iget-boolean v0, v0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    if-eqz v0, :cond_2b

    const v0, 0x51e26594

    .line 50
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f130126

    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1302e6

    .line 52
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f13036b

    .line 53
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 54
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v2, :cond_28

    const/4 v1, 0x1

    :cond_28
    or-int/2addr v0, v1

    .line 55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    .line 56
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2a

    .line 57
    :cond_29
    new-instance v1, Lm6/e0;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v0}, Lm6/e0;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;I)V

    .line 58
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_2a
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v10

    .line 60
    invoke-static/range {v16 .. v22}, Lcom/core/v2/ui/component/emptyerror/ErrorScreenKt;->ErrorScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_18

    :cond_2b
    if-eqz v1, :cond_2c

    const v0, 0x51e8f5c1

    .line 62
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 64
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 65
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x1000

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v3, 0x9

    const v8, 0xe000

    and-int/2addr v8, v4

    or-int/2addr v1, v8

    and-int v2, v2, v19

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    shr-int/lit8 v8, v3, 0x6

    and-int/2addr v2, v8

    or-int/2addr v1, v2

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    shl-int/lit8 v4, v3, 0x12

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x1b

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v14, v2, v3

    move-object v2, v12

    move-object v12, v10

    move-object v10, v2

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move/from16 v6, p8

    move-object v9, v5

    move-object v5, v11

    move-object v11, v13

    move v13, v1

    move-object/from16 v1, p0

    .line 66
    invoke-static/range {v0 .. v14}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonSelectorContent(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function3;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_2c
    const v0, 0x51f3b74e

    .line 67
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_19

    :cond_2d
    move-object v10, v7

    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 69
    :cond_2e
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_2f

    new-instance v0, Lm6/g0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, Lm6/g0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method
