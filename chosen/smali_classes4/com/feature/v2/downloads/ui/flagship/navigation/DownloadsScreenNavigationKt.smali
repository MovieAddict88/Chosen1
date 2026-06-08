.class public abstract Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenNavigationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static synthetic a(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lm3/d;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenNavigationKt;->downloadsScreen$lambda$0(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final downloadsScreen$lambda$0(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$composable"

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const-string v1, "com.feature.v2.downloads.ui.flagship.navigation.downloadsScreen.<anonymous> (DownloadsScreenNavigation.kt:40)"

    .line 23
    .line 24
    const v2, -0x47d95ae8

    .line 25
    .line 26
    .line 27
    move/from16 v3, p8

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v10, 0x40048

    .line 33
    .line 34
    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object/from16 v8, p4

    .line 43
    .line 44
    move-object/from16 v9, p7

    .line 45
    .line 46
    invoke-static/range {v3 .. v11}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->DownloadsScreen(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method
