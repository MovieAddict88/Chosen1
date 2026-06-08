.class public final Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

.field public final b:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

.field public final c:Lcom/core/v2/datastore/AppSettingsManager;

.field public final d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final e:Lcom/core/v2/common/util/ConnectivityObserver;

.field public final f:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final g:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final h:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final i:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final j:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final k:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/common/util/ConnectivityObserver;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectivityObserver"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->a:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->e:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 p4, 0x5

    .line 28
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->f:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->g:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->h:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->i:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 43
    .line 44
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->j:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->k:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$1;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x3

    .line 72
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->showLoginSheet$lambda$1(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->e:Lcom/core/v2/common/util/ConnectivityObserver;

    .line 2
    .line 3
    check-cast v0, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/core/v2/common/util/NetworkConnectivityObserver;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    instance-of v1, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    instance-of v2, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    instance-of v2, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    instance-of v2, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    instance-of v2, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 45
    .line 46
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 47
    .line 48
    new-instance p3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$triggerDownloadAction$1;

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p3, p1, p4}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$triggerDownloadAction$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p0, p2, p4, p3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 64
    .line 65
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 77
    .line 78
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 90
    .line 91
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 103
    .line 104
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 116
    .line 117
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 129
    .line 130
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    instance-of p0, p3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;

    .line 138
    .line 139
    if-eqz p0, :cond_9

    .line 140
    .line 141
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;

    .line 142
    .line 143
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Completed;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_9
    if-eqz v1, :cond_a

    .line 151
    .line 152
    new-instance p0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 153
    .line 154
    invoke-direct {p0, p5, p4}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method private static final showGuestSheet$lambda$2(ZLjava/util/List;Ljava/lang/String;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    if-eqz v0, :cond_5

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
    const-string v1, "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel.showGuestSheet.<anonymous> (BottomSheetViewModel.kt:391)"

    .line 26
    .line 27
    const v3, 0x31061456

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
    const p0, -0xd86c8bd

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
    const p0, -0xd848f7a

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p5, p0, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance p5, Ls4/a;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-direct {p5, p3, p0}, Ls4/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    move-object v2, p5

    .line 82
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p1

    .line 87
    move-object v0, p2

    .line 88
    move-object v3, p4

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/bottomsheet/options/MoreOptionsBottomSheetKt;->MoreOptionsBottomSheet(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v3, p4

    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final showLoginSheet$lambda$1(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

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
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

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
    const-string v1, "com.core.v2.shared.presentation.viewModel.BottomSheetViewModel.showLoginSheet.<anonymous> (BottomSheetViewModel.kt:427)"

    .line 26
    .line 27
    const v3, -0x59a17687

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p1, v2, v2}, Lcom/core/v2/ui/component/bottomsheet/options/MoreOptionsSheetKt;->MoreOptionsSheet(Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->j:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadsScreenViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v4, p2

    .line 26
    move v7, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v2, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v0, p2, p2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method
