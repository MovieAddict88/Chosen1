.class final Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel$showDownloadOptions$1"
    f = "BottomSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic n:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->p:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic e(Ljava/util/ArrayList;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->invokeSuspend$lambda$9(ZLjava/util/List;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final invokeSuspend$lambda$9(ZLjava/util/List;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p5, 0x1

    .line 11
    .line 12
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel.showDownloadOptions.<anonymous>.<anonymous> (BottomSheetViewModel.kt:329)"

    .line 26
    .line 27
    const v3, -0x39ab0ea4

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const p0, 0x16e405ed

    .line 36
    .line 37
    .line 38
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4, v2, v2}, Lcom/core/v2/ui/component/bottomsheet/options/MoreOptionsSheetKt;->MoreOptionsSheet(Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const p0, 0x16e68417

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    :cond_3
    move-object v0, p0

    .line 63
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p2, p0, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance p2, Ls4/a;

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    invoke-direct {p2, p3, p0}, Ls4/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v2, p2

    .line 91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v1, p1

    .line 96
    move-object v3, p4

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/bottomsheet/options/MoreOptionsBottomSheetKt;->MoreOptionsBottomSheet(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    move-object v3, p4

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v6, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130082

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "getString(...)"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 23
    .line 24
    iget-object v4, v5, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v11, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 37
    .line 38
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    :cond_0
    iget-object v12, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 47
    .line 48
    invoke-virtual {v12, v4}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v13, v4

    .line 57
    check-cast v13, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 58
    .line 59
    new-instance v14, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 60
    .line 61
    const v4, 0x7f130324

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/core/v2/shared/presentation/viewModel/a;

    .line 72
    .line 73
    move-object v8, v5

    .line 74
    iget-boolean v5, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->p:Z

    .line 75
    .line 76
    iget-object v9, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->o:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 79
    .line 80
    move-object v6, v9

    .line 81
    iget-object v9, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/shared/presentation/viewModel/a;-><init>(ZLjava/lang/String;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    move-object v9, v6

    .line 87
    move-object v5, v8

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0x1c

    .line 90
    .line 91
    invoke-direct {v14, v15, v4, v6, v7}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 92
    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    new-array v4, v15, [Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    aput-object v14, v4, v8

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-nez v10, :cond_5

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v8, "live-stream"

    .line 111
    .line 112
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    instance-of v4, v13, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 119
    .line 120
    const/16 v8, 0xc

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    new-instance v12, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 125
    .line 126
    const v4, 0x7f1302d0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lm6/y;

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    move-object v3, v6

    .line 140
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 141
    .line 142
    move v13, v7

    .line 143
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 144
    .line 145
    move/from16 v16, v8

    .line 146
    .line 147
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 148
    .line 149
    move-object v15, v3

    .line 150
    move/from16 v3, v16

    .line 151
    .line 152
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v12, v2, v4, v15, v13}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->i1:J

    .line 162
    .line 163
    new-instance v2, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 164
    .line 165
    new-instance v4, Lm6/y;

    .line 166
    .line 167
    const/4 v10, 0x2

    .line 168
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 169
    .line 170
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 171
    .line 172
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 173
    .line 174
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v2, v1, v4, v6, v3}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    move-object v15, v6

    .line 190
    move v4, v7

    .line 191
    move/from16 v16, v8

    .line 192
    .line 193
    instance-of v6, v13, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 194
    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    new-instance v12, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 198
    .line 199
    const v6, 0x7f130305

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move v13, v4

    .line 210
    new-instance v4, Lm6/y;

    .line 211
    .line 212
    const/4 v10, 0x3

    .line 213
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 214
    .line 215
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 216
    .line 217
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 218
    .line 219
    move/from16 v3, v16

    .line 220
    .line 221
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v12, v2, v4, v15, v13}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->i1:J

    .line 231
    .line 232
    new-instance v2, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 233
    .line 234
    new-instance v4, Lm6/y;

    .line 235
    .line 236
    const/4 v10, 0x4

    .line 237
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 238
    .line 239
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 240
    .line 241
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 242
    .line 243
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v2, v1, v4, v6, v3}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_2
    instance-of v6, v13, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 259
    .line 260
    if-eqz v6, :cond_3

    .line 261
    .line 262
    new-instance v6, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;

    .line 263
    .line 264
    check-cast v13, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 265
    .line 266
    invoke-virtual {v13}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;->getReason()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-direct {v6, v7, v11, v9}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;-><init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v6}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 277
    .line 278
    const v6, 0x7f130307

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move v13, v4

    .line 289
    new-instance v4, Lm6/y;

    .line 290
    .line 291
    const/4 v10, 0x5

    .line 292
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 295
    .line 296
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 297
    .line 298
    move/from16 v3, v16

    .line 299
    .line 300
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v12, v2, v4, v15, v13}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->i1:J

    .line 310
    .line 311
    new-instance v2, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 312
    .line 313
    new-instance v4, Lm6/y;

    .line 314
    .line 315
    const/4 v10, 0x6

    .line 316
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 317
    .line 318
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 319
    .line 320
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 321
    .line 322
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-direct {v2, v1, v4, v6, v3}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_3
    move v12, v4

    .line 337
    move/from16 v1, v16

    .line 338
    .line 339
    instance-of v4, v13, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 340
    .line 341
    if-eqz v4, :cond_4

    .line 342
    .line 343
    new-instance v7, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;

    .line 344
    .line 345
    invoke-direct {v7, v11, v9}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v6, v9

    .line 349
    iget-object v9, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 350
    .line 351
    move-object v8, v5

    .line 352
    iget-object v5, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 353
    .line 354
    move-object v4, v8

    .line 355
    move-object v8, v6

    .line 356
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 357
    .line 358
    invoke-static/range {v4 .. v9}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 359
    .line 360
    .line 361
    move-object v5, v4

    .line 362
    move-object v9, v8

    .line 363
    iget-boolean v4, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->p:Z

    .line 364
    .line 365
    if-nez v4, :cond_5

    .line 366
    .line 367
    const v4, 0x7f1302fa

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->i1:J

    .line 378
    .line 379
    new-instance v3, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 380
    .line 381
    new-instance v4, Lm6/y;

    .line 382
    .line 383
    const/4 v10, 0x7

    .line 384
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 385
    .line 386
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 387
    .line 388
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 389
    .line 390
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-direct {v3, v2, v4, v6, v1}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_4
    new-instance v1, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 405
    .line 406
    const v4, 0x7f130159

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Lm6/y;

    .line 417
    .line 418
    const/16 v10, 0x8

    .line 419
    .line 420
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->k:Landroid/content/Context;

    .line 421
    .line 422
    iget-object v7, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->m:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 423
    .line 424
    iget-object v8, v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 425
    .line 426
    invoke-direct/range {v4 .. v10}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, v2, v4, v15, v12}, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_5
    :goto_0
    iget-object v1, v5, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->f:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 436
    .line 437
    new-instance v2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;

    .line 438
    .line 439
    new-instance v3, Lcom/core/v2/shared/presentation/viewModel/b;

    .line 440
    .line 441
    invoke-direct {v3, v14, v11, v5}, Lcom/core/v2/shared/presentation/viewModel/b;-><init>(Ljava/util/ArrayList;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;)V

    .line 442
    .line 443
    .line 444
    const v4, -0x39ab0ea4

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    invoke-static {v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    new-instance v4, Ls4/a;

    .line 453
    .line 454
    const/4 v6, 0x2

    .line 455
    invoke-direct {v4, v5, v6}, Ls4/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;I)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v2, v11, v3, v4}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;-><init>(Lcom/core/v2/domain/common/model/Video;Landroidx/compose/runtime/internal/ComposableLambda;Ls4/a;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1
.end method
