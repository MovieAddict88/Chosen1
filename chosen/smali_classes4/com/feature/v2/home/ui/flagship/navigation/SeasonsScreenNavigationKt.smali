.class public abstract Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static synthetic a(Lm3/e;Lm3/i;Lm3/j;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLm3/h;Lia/a;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->seasonsScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroidx/navigation/NavController;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "slug"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/navigation/NavController;->b(Landroidx/navigation/NavController;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final seasonsScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v1, p11

    .line 4
    .line 5
    move-object/from16 v11, p12

    .line 6
    .line 7
    const-string v2, "$this$composable"

    .line 8
    .line 9
    move-object/from16 v3, p10

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "backStackEntry"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string v3, "com.feature.v2.home.ui.flagship.navigation.seasonsScreen.<anonymous> (SeasonsScreenNavigation.kt:51)"

    .line 27
    .line 28
    const v4, -0x2ba36ac8

    .line 29
    .line 30
    .line 31
    move/from16 v5, p13

    .line 32
    .line 33
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class v2, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Landroidx/navigation/NavBackStackEntryKt;->a(Landroidx/navigation/NavBackStackEntry;Lkotlin/jvm/internal/ClassReference;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenRoute;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v2, Lm6/f;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v2, v1, v0}, Lm6/f;-><init>(ILkotlin/jvm/functions/Function4;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 78
    .line 79
    const v12, 0x48000

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    move-object/from16 v3, p3

    .line 86
    .line 87
    move-object/from16 v4, p4

    .line 88
    .line 89
    move-object/from16 v5, p5

    .line 90
    .line 91
    move-object/from16 v6, p6

    .line 92
    .line 93
    move/from16 v8, p7

    .line 94
    .line 95
    move-object/from16 v9, p8

    .line 96
    .line 97
    move-object/from16 v10, p9

    .line 98
    .line 99
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method
