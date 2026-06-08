.class public abstract Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final NavigationHost(Landroidx/navigation/NavHostController;Landroidx/compose/ui/Modifier;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/Object;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;",
            "Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;",
            "Lcom/core/v2/common/navigation/api/AppNavigator;",
            "Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v0, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p10

    move-object/from16 v11, p11

    move-object/from16 v15, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v5, p15

    move/from16 v4, p17

    move/from16 v6, p18

    const-string v8, "navController"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bottomSheetViewModel"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "downloadsScreenViewModel"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sharedViewModel"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "setShowGuestDialog"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "signInScreenViewModel"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "profileViewModel"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "playerViewModel"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dashboardViewModel"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "seasonsViewModel"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appNavigator"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "spotCheckInitializer"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x45c74dba

    move-object/from16 v5, p16

    .line 1
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v16, v4, 0x6

    const/16 v17, 0x4

    const/16 v18, 0x2

    if-nez v16, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    move/from16 v16, v18

    :goto_0
    or-int v16, v4, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    :goto_1
    and-int/lit8 v19, p19, 0x2

    const/16 v20, 0x20

    const/16 v21, 0x10

    if-eqz v19, :cond_2

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v8, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v22, v4, 0x30

    move-object/from16 v8, p1

    if-nez v22, :cond_4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_3

    move/from16 v23, v20

    goto :goto_2

    :cond_3
    move/from16 v23, v21

    :goto_2
    or-int v16, v16, v23

    :cond_4
    :goto_3
    and-int/lit16 v8, v4, 0x180

    const/16 v23, 0x80

    move/from16 p16, v8

    if-nez p16, :cond_7

    and-int/lit16 v8, v4, 0x200

    if-nez v8, :cond_5

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_5
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_5

    :cond_6
    move/from16 v8, v23

    :goto_5
    or-int v16, v16, v8

    :cond_7
    and-int/lit16 v8, v4, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v8, :cond_9

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move/from16 v8, v25

    goto :goto_6

    :cond_8
    move/from16 v8, v24

    :goto_6
    or-int v16, v16, v8

    :cond_9
    and-int/lit16 v8, v4, 0x6000

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-nez v8, :cond_c

    and-int/lit8 v8, p19, 0x10

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    move/from16 v28, v27

    goto :goto_7

    :cond_a
    move-object/from16 v8, p4

    :cond_b
    move/from16 v28, v26

    :goto_7
    or-int v16, v16, v28

    goto :goto_8

    :cond_c
    move-object/from16 v8, p4

    :goto_8
    and-int/lit8 v28, p19, 0x20

    const/high16 v29, 0x10000

    const/high16 v30, 0x30000

    if-eqz v28, :cond_d

    or-int v16, v16, v30

    move/from16 v4, p5

    goto :goto_a

    :cond_d
    and-int v31, p17, v30

    move/from16 v4, p5

    if-nez v31, :cond_f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x20000

    goto :goto_9

    :cond_e
    move/from16 v32, v29

    :goto_9
    or-int v16, v16, v32

    :cond_f
    :goto_a
    const/high16 v32, 0x180000

    and-int v32, p17, v32

    const/high16 v33, 0x200000

    if-nez v32, :cond_12

    and-int v32, p17, v33

    if-nez v32, :cond_10

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_b

    :cond_10
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    :goto_b
    if-eqz v32, :cond_11

    const/high16 v32, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v32, 0x80000

    :goto_c
    or-int v16, v16, v32

    :cond_12
    const/high16 v32, 0xc00000

    and-int v32, p17, v32

    if-nez v32, :cond_14

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_13

    const/high16 v32, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v32, 0x400000

    :goto_d
    or-int v16, v16, v32

    :cond_14
    const/high16 v32, 0x6000000

    and-int v32, p17, v32

    if-nez v32, :cond_16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v32, 0x2000000

    :goto_e
    or-int v16, v16, v32

    :cond_16
    const/high16 v32, 0x30000000

    and-int v32, p17, v32

    if-nez v32, :cond_18

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    const/high16 v32, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v32, 0x10000000

    :goto_f
    or-int v16, v16, v32

    :cond_18
    and-int/lit8 v32, v6, 0x6

    if-nez v32, :cond_1a

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v17, v18

    :goto_10
    or-int v17, v6, v17

    goto :goto_11

    :cond_1a
    move/from16 v17, v6

    :goto_11
    and-int/lit8 v18, v6, 0x30

    if-nez v18, :cond_1c

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v20, v21

    :goto_12
    or-int v17, v17, v20

    :cond_1c
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_1e

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v23, 0x100

    :cond_1d
    or-int v17, v17, v23

    :cond_1e
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_20

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    move/from16 v24, v25

    :cond_1f
    or-int v17, v17, v24

    :cond_20
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_22

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    move/from16 v26, v27

    :cond_21
    or-int v17, v17, v26

    :cond_22
    and-int v8, v6, v30

    const/high16 v24, 0x40000

    if-nez v8, :cond_25

    and-int v8, v6, v24

    if-nez v8, :cond_23

    move-object/from16 v8, p15

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_13

    :cond_23
    move-object/from16 v8, p15

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    :goto_13
    if-eqz v18, :cond_24

    const/high16 v29, 0x20000

    :cond_24
    or-int v17, v17, v29

    :goto_14
    move/from16 v0, v17

    goto :goto_15

    :cond_25
    move-object/from16 v8, p15

    goto :goto_14

    :goto_15
    const v17, 0x12492493

    and-int v2, v16, v17

    const v3, 0x12492492

    if-ne v2, v3, :cond_27

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-eq v2, v3, :cond_26

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    goto :goto_17

    :cond_27
    :goto_16
    const/4 v2, 0x1

    :goto_17
    and-int/lit8 v3, v16, 0x1

    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p17, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_2a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_18

    .line 2
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, p19, 0x10

    if-eqz v2, :cond_29

    and-int v16, v16, v3

    :cond_29
    move-object/from16 v26, p1

    move-object/from16 v27, p4

    move/from16 v28, v4

    move/from16 v2, v16

    goto :goto_1b

    :cond_2a
    :goto_18
    if-eqz v19, :cond_2b

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_19

    :cond_2b
    move-object/from16 v2, p1

    :goto_19
    and-int/lit8 v17, p19, 0x10

    if-eqz v17, :cond_2c

    .line 4
    sget-object v17, Lcom/feature/v2/splashscreen/ui/lite/navigation/SplashScreenRoute;->INSTANCE:Lcom/feature/v2/splashscreen/ui/lite/navigation/SplashScreenRoute;

    and-int v16, v16, v3

    goto :goto_1a

    :cond_2c
    move-object/from16 v17, p4

    :goto_1a
    move-object/from16 v26, v2

    if-eqz v28, :cond_2d

    move/from16 v2, v16

    move-object/from16 v27, v17

    const/16 v28, 0x1

    goto :goto_1b

    :cond_2d
    move/from16 v28, v4

    move/from16 v2, v16

    move-object/from16 v27, v17

    .line 5
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v3, "com.core.v2.common.navigation.flagship.NavigationHost (AppNavigationHost.kt:120)"

    const v4, 0x45c74dba

    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    and-int/lit8 v3, v2, 0xe

    .line 6
    invoke-static {v1, v5, v3}, Landroidx/navigation/compose/NavHostControllerKt;->currentBackStackEntryAsState(Landroidx/navigation/NavController;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    if-eqz v3, :cond_2f

    .line 8
    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    if-eqz v3, :cond_2f

    .line 9
    iget-object v3, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 10
    iget-object v3, v3, Landroidx/navigation/internal/NavDestinationImpl;->e:Ljava/lang/String;

    move-object/from16 v29, v3

    goto :goto_1c

    :cond_2f
    const/16 v29, 0x0

    .line 11
    :goto_1c
    iget-object v3, v7, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    .line 12
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v30

    move-object/from16 v3, v20

    .line 13
    const-class v5, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenRoute;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    move-result-object v5

    const-class v16, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v16

    .line 14
    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    move-result-object v4

    .line 15
    const-class v16, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v16

    .line 16
    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    move-result-object v9

    .line 17
    const-class v16, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsScreenRoute;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v16

    move/from16 v35, v0

    .line 18
    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v9, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x70b323c8

    .line 20
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 21
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    const/4 v9, 0x0

    invoke-virtual {v5, v3, v9}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    move-object/from16 p5, v0

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v4, :cond_44

    .line 22
    invoke-static {v4, v3, v9}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    const v9, 0x671a9c9b

    .line 23
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 24
    instance-of v9, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v9, :cond_30

    .line 25
    move-object v9, v4

    check-cast v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v9}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v9

    :goto_1d
    move-object/from16 v20, v9

    goto :goto_1e

    .line 26
    :cond_30
    sget-object v9, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_1d

    :goto_1e
    const/16 v23, 0x0

    .line 27
    const-class v16, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    const/16 v18, 0x0

    const v22, 0x9048

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 29
    move-object v9, v3

    check-cast v9, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    const v3, 0x70b323c8

    .line 30
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v3, 0x0

    .line 31
    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_43

    .line 32
    invoke-static {v5, v4, v3}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v19

    const v0, 0x671a9c9b

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 34
    instance-of v0, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_31

    .line 35
    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    :goto_1f
    move-object/from16 v20, v0

    goto :goto_20

    .line 36
    :cond_31
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_1f

    :goto_20
    const-class v16, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    .line 37
    invoke-static/range {v16 .. v23}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 38
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 39
    move-object/from16 v23, v0

    check-cast v23, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 40
    iget-object v0, v7, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v20, v21

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    .line 41
    invoke-static/range {v16 .. v22}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    move-object/from16 v3, v20

    .line 42
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 44
    check-cast v4, Landroid/content/res/Configuration;

    .line 45
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 46
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 47
    invoke-static {v5}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    move-result v5

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 49
    iget-boolean v1, v1, Lcom/core/v2/shared/presentation/model/SurveyData;->c:Z

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    or-int v16, v16, v17

    const/high16 v17, 0x70000

    move-object/from16 p4, v0

    and-int v0, v35, v17

    move/from16 v17, v2

    const/high16 v2, 0x20000

    if-eq v0, v2, :cond_33

    and-int v0, v35, v24

    if-eqz v0, :cond_32

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_21

    :cond_32
    const/4 v0, 0x0

    goto :goto_22

    :cond_33
    :goto_21
    const/4 v0, 0x1

    :goto_22
    or-int v0, v16, v0

    const/high16 v2, 0x380000

    and-int v2, v17, v2

    move/from16 v16, v0

    const/high16 v0, 0x100000

    if-eq v2, v0, :cond_35

    and-int v18, v17, v33

    if-eqz v18, :cond_34

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_34

    goto :goto_23

    :cond_34
    const/16 v18, 0x0

    goto :goto_24

    :cond_35
    :goto_23
    const/16 v18, 0x1

    :goto_24
    or-int v16, v16, v18

    .line 51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_37

    .line 52
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_36

    goto :goto_25

    :cond_36
    move-object v2, v0

    move-object v0, v3

    move/from16 v36, v17

    move/from16 v37, v18

    goto :goto_26

    :cond_37
    move/from16 v18, v2

    .line 53
    :goto_25
    new-instance v2, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;

    const/4 v8, 0x0

    move-object v0, v3

    move-object v3, v4

    move v4, v5

    move-object v6, v7

    move/from16 v36, v17

    move/from16 v37, v18

    move-object/from16 v7, p4

    move-object/from16 v5, p15

    invoke-direct/range {v2 .. v8}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;-><init>(Landroid/content/res/Configuration;ZLcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :goto_26
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 56
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v17

    move-object/from16 v21, v0

    .line 57
    new-instance v0, Lm3/m;

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p15

    move/from16 v34, v3

    move-object/from16 p1, v9

    move-object/from16 v9, v21

    move/from16 v4, v28

    move-object/from16 v2, v29

    move-object/from16 v6, v30

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v8}, Lm3/m;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V

    const v1, -0xffe2aab

    const/16 v3, 0x36

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    .line 58
    new-instance v0, Lm3/n;

    move-object/from16 v7, p6

    move-object/from16 v6, p13

    move-object/from16 v40, v2

    move v8, v4

    move-object/from16 v39, v9

    move-object v4, v11

    move-object v5, v15

    move-object/from16 v16, v23

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v15, p14

    move-object v11, v10

    move-object/from16 v10, p15

    invoke-direct/range {v0 .. v16}, Lm3/n;-><init>(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v5, v0

    move-object v0, v3

    move v4, v8

    move-object v3, v12

    const v6, 0x7dd8714b

    move-object/from16 v9, v39

    const/16 v8, 0x36

    const/4 v10, 0x1

    invoke-static {v6, v10, v5, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const v22, 0x30180180

    const/16 v23, 0x1bb

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v38, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v15, v17

    const-wide/16 v17, 0x0

    move-object/from16 v11, v19

    const/16 v19, 0x0

    move/from16 v5, v38

    .line 59
    invoke-static/range {v9 .. v23}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v21

    if-eqz p7, :cond_3c

    const v6, 0x35c7def3

    .line 60
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v6, 0x7f1301c7

    const/4 v8, 0x0

    .line 61
    invoke-static {v6, v9, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v10, v37

    const/high16 v11, 0x100000

    if-eq v10, v11, :cond_39

    move/from16 v10, v36

    and-int v11, v10, v33

    if-eqz v11, :cond_38

    .line 62
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    goto :goto_27

    :cond_38
    move v11, v8

    goto :goto_28

    :cond_39
    move/from16 v10, v36

    :goto_27
    move v11, v5

    :goto_28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3a

    .line 64
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_3b

    .line 65
    :cond_3a
    new-instance v12, Lm3/e;

    const/4 v11, 0x7

    invoke-direct {v12, v7, v1, v11}, Lm3/e;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V

    .line 66
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_3b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 68
    const-string v11, "loginTitle"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onLoginClick"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v11, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 70
    new-instance v13, Lm6/d0;

    const/16 v14, 0x8

    invoke-direct {v13, v14, v12, v3}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x14

    const/4 v14, 0x0

    .line 71
    invoke-direct {v11, v6, v13, v14, v12}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 72
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 73
    iget-object v11, v3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->f:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 74
    new-instance v12, Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;

    .line 75
    new-instance v13, La3/a;

    const/4 v15, 0x1

    invoke-direct {v13, v6, v15}, La3/a;-><init>(Ljava/util/List;I)V

    const v6, -0x59a17687

    invoke-static {v6, v5, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    .line 76
    invoke-direct {v12, v14, v6, v14}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;-><init>(Lcom/core/v2/domain/common/model/Video;Landroidx/compose/runtime/internal/ComposableLambda;Ls4/a;)V

    .line 77
    invoke-virtual {v11, v12}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_29
    move-object/from16 v6, v40

    goto :goto_2a

    :cond_3c
    move/from16 v10, v36

    const/4 v8, 0x0

    const/4 v14, 0x0

    const v6, 0x35cc66e8

    .line 79
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_29

    .line 80
    :goto_2a
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v10, 0x380

    const/16 v13, 0x100

    if-eq v12, v13, :cond_3e

    and-int/lit16 v12, v10, 0x200

    if-eqz v12, :cond_3d

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d

    goto :goto_2b

    :cond_3d
    move v12, v8

    goto :goto_2c

    :cond_3e
    :goto_2b
    move v12, v5

    :goto_2c
    or-int/2addr v11, v12

    const/high16 v12, 0xe000000

    and-int/2addr v10, v12

    const/high16 v12, 0x4000000

    if-ne v10, v12, :cond_3f

    goto :goto_2d

    :cond_3f
    move v5, v8

    :goto_2d
    or-int/2addr v5, v11

    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_41

    .line 82
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_40

    goto :goto_2e

    :cond_40
    move-object/from16 v5, p8

    goto :goto_2f

    .line 83
    :cond_41
    :goto_2e
    new-instance v10, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$5$1;

    move-object/from16 v5, p8

    invoke-direct {v10, v6, v3, v5, v14}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$5$1;-><init>(Ljava/lang/String;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 84
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    :goto_2f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v10, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move-object v5, v0

    :goto_30
    move v6, v4

    goto :goto_31

    .line 86
    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 87
    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    move-object v9, v5

    move-object v3, v12

    move-object/from16 v5, p8

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    goto :goto_30

    .line 89
    :goto_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v4, v0

    new-instance v0, Lm3/p;

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v41, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v19}, Lm3/p;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/ui/Modifier;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/Object;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;III)V

    move-object/from16 v4, v41

    invoke-interface {v4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_46
    return-void
.end method

.method private static final NavigationHost$lambda$4(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    move/from16 v1, p9

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 16
    .line 17
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "com.core.v2.common.navigation.flagship.NavigationHost.<anonymous> (AppNavigationHost.kt:160)"

    .line 31
    .line 32
    const v4, -0xffe2aab

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    const p0, -0x1aa6221c

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    .line 49
    .line 50
    move/from16 v7, p3

    .line 51
    .line 52
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    move-object/from16 v11, p5

    .line 57
    .line 58
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    or-int/2addr p0, p1

    .line 63
    move-object/from16 v8, p4

    .line 64
    .line 65
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    or-int/2addr p0, p1

    .line 70
    move-object/from16 v9, p6

    .line 71
    .line 72
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    or-int/2addr p0, p1

    .line 77
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    or-int/2addr p0, p1

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p1, p0, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v6, Lh6/d;

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    move-object v10, p2

    .line 100
    invoke-direct/range {v6 .. v12}, Lh6/d;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v6

    .line 107
    :cond_3
    move-object v3, p1

    .line 108
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p1, p0, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance p1, Lm3/k;

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-direct {p1, v0, p0}, Lm3/k;-><init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v4, p1

    .line 138
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/16 v6, 0x200

    .line 141
    .line 142
    move-object v0, p2

    .line 143
    move/from16 v1, p3

    .line 144
    .line 145
    move-object/from16 v2, p4

    .line 146
    .line 147
    invoke-static/range {v0 .. v6}, Lcom/core/v2/common/navigation/flagship/BottomBarRoutesKt;->BottomNavBar(Landroidx/navigation/NavController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const p0, -0x1a9954f3

    .line 155
    .line 156
    .line 157
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
.end method

.method private static final NavigationHost$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v3, p9

    .line 2
    .line 3
    move-object/from16 v15, p16

    .line 4
    .line 5
    move-object/from16 v0, p17

    .line 6
    .line 7
    const-string v1, "paddingValues"

    .line 8
    .line 9
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, p18, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p18, v1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v1, p18

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v6

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const-string v7, "com.core.v2.common.navigation.flagship.NavigationHost.<anonymous> (AppNavigationHost.kt:182)"

    .line 58
    .line 59
    const v8, 0x7dd8714b

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v1, v2, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const v1, 0x7f130341

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const v1, 0x7f1302a4

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const v1, 0x7f130306

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v1, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v10, v1

    .line 93
    check-cast v10, Lcom/core/v2/ui/component/toast/ToastController;

    .line 94
    .line 95
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    or-int/2addr v1, v2

    .line 109
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    or-int/2addr v1, v2

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v2, v1, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v7, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-direct/range {v7 .. v12}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v7

    .line 138
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-static {v4, v2, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move-object/from16 v13, p3

    .line 157
    .line 158
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    or-int/2addr v2, v7

    .line 163
    move-object/from16 v8, p4

    .line 164
    .line 165
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v2, v7

    .line 170
    move-object/from16 v9, p5

    .line 171
    .line 172
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v2, v7

    .line 177
    move-object/from16 v7, p6

    .line 178
    .line 179
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/2addr v2, v10

    .line 184
    move/from16 v12, p7

    .line 185
    .line 186
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    or-int/2addr v2, v10

    .line 191
    move-object/from16 v11, p8

    .line 192
    .line 193
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    or-int/2addr v2, v10

    .line 198
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    or-int/2addr v2, v10

    .line 203
    move-object/from16 v10, p10

    .line 204
    .line 205
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    or-int/2addr v2, v14

    .line 210
    move-object/from16 v14, p11

    .line 211
    .line 212
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v2, v2, v16

    .line 217
    .line 218
    move-object/from16 v5, p12

    .line 219
    .line 220
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v2, v2, v16

    .line 225
    .line 226
    move-object/from16 v6, p13

    .line 227
    .line 228
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    or-int v2, v2, v17

    .line 233
    .line 234
    move-object/from16 v1, p14

    .line 235
    .line 236
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    or-int v2, v2, v17

    .line 241
    .line 242
    move-object/from16 v1, p15

    .line 243
    .line 244
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    or-int v2, v2, v17

    .line 249
    .line 250
    invoke-interface/range {p17 .. p17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v0, v2, :cond_6

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    move-object/from16 v15, p17

    .line 266
    .line 267
    move-object/from16 v32, v4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    :goto_3
    new-instance v0, Lcom/core/v2/common/navigation/flagship/a;

    .line 271
    .line 272
    move-object/from16 v15, p17

    .line 273
    .line 274
    move-object/from16 v32, v4

    .line 275
    .line 276
    move-object v2, v7

    .line 277
    move-object v4, v10

    .line 278
    move-object/from16 v10, p14

    .line 279
    .line 280
    move-object v7, v6

    .line 281
    move-object v6, v5

    .line 282
    move-object v5, v14

    .line 283
    move-object v14, v1

    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    invoke-direct/range {v0 .. v14}, Lcom/core/v2/common/navigation/flagship/a;-><init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;ZLcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    move-object/from16 v27, v0

    .line 293
    .line 294
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x7f8

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    move-object/from16 v16, p1

    .line 319
    .line 320
    move-object/from16 v17, p2

    .line 321
    .line 322
    move-object/from16 v28, v15

    .line 323
    .line 324
    invoke-static/range {v16 .. v31}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v4, 0x1

    .line 332
    invoke-static {v0, v1, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v1, p16

    .line 337
    .line 338
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v1, 0x40

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-static {v0, v3, v15, v1, v2}, Lcom/core/v2/surveysparrow_sdk/SpotCheckViewKt;->SpotCheckView(Landroidx/compose/ui/Modifier;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 355
    .line 356
    .line 357
    :cond_8
    return-object v32

    .line 358
    :cond_9
    move-object v15, v0

    .line 359
    move-object/from16 v32, v4

    .line 360
    .line 361
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 362
    .line 363
    .line 364
    return-object v32
.end method

.method public static synthetic a(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->NavigationHost$lambda$4(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->NavigationHost$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/navigation/NavHostController;Ljava/lang/Object;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
