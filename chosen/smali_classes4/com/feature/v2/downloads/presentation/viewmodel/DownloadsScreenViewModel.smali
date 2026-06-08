.class public final Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

.field public final b:Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;

.field public final c:Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;

.field public final d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final e:Lcom/core/v2/datastore/AppSettingsManager;

.field public final f:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final g:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/datastore/model/SessionManager;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;)V
    .locals 1

    .line 1
    const-string v0, "useCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadsReducer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSettingsManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionManager"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a:Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->b:Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c:Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->f:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 37
    .line 38
    sget-object p2, Lcom/feature/v2/downloads/presentation/state/NavigationState$None;->a:Lcom/feature/v2/downloads/presentation/state/NavigationState$None;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->j:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->k:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    const-string p2, ""

    .line 67
    .line 68
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    iget-object p3, p5, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 77
    .line 78
    iget-boolean p3, p3, Lcom/core/v2/datastore/model/AppSettings;->k:Z

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;->h:Lcom/core/v2/domain/downloads/usecase/GetAllStartedDownloads;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/core/v2/domain/downloads/usecase/GetAllStartedDownloads;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 90
    .line 91
    check-cast p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startedDownloadsFlow$1;

    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    const/4 p5, 0x3

    .line 103
    invoke-direct {p3, p5, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 107
    .line 108
    invoke-direct {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x2

    .line 116
    invoke-static {p2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 121
    .line 122
    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    return-void
.end method

.method public static final a(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a:Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;->g:Lcom/core/v2/domain/downloads/usecase/ObserveDownloadStatus;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/core/v2/domain/downloads/usecase/ObserveDownloadStatus;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 30
    .line 31
    check-cast v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move-object v6, p2

    .line 42
    move-object v7, p3

    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 47
    .line 48
    invoke-direct {p0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final b(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "EN"

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h(Ljava/lang/String;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v0

    .line 16
    check-cast v10, Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "not applicable"

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move-object v5, v0

    .line 32
    :goto_1
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v6, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    move-object v6, v0

    .line 44
    :goto_3
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const-string v0, "Guest User"

    .line 61
    .line 62
    :cond_4
    :goto_4
    move-object v9, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 v0, 0x0

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x226

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object v2, p2

    .line 76
    invoke-direct/range {v1 .. v12}, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 80
    .line 81
    const-string p1, "download_action"

    .line 82
    .line 83
    sget-object v0, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v1, v0}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static f(Lcom/core/v2/domain/common/model/CardContext;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$WhenMappings;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "portrait"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string p0, "downloads"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string p0, "search"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    const-string p0, "featuredorextras"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string p0, "seasons"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    const-string p0, "home"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)Lkotlin/Triple;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "horizontal"

    .line 6
    .line 7
    const-string v2, "vertical"

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "seasons"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/Triple;

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string v0, "featured"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "season"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "header"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_4
    const-string v0, "continue-watching"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lkotlin/Triple;

    .line 65
    .line 66
    const-string v2, "home"

    .line 67
    .line 68
    invoke-direct {v0, p0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :sswitch_5
    const-string v0, "extras"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    :goto_0
    new-instance v0, Lkotlin/Triple;

    .line 81
    .line 82
    const-string v1, "featuredorextras"

    .line 83
    .line 84
    invoke-direct {v0, v1, v2, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v2, Lkotlin/Triple;

    .line 89
    .line 90
    invoke-direct {v2, p0, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_5
        -0x4b30f0e7 -> :sswitch_4
        -0x48cb1d73 -> :sswitch_3
        -0x3605951d -> :sswitch_2
        -0x11531bd2 -> :sswitch_1
        0x7552f1f0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->b:Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 15
    .line 16
    check-cast v1, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->f:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 2
    .line 3
    const-class v1, Lcom/core/v2/domain/common/model/Language;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/domain/common/model/Language;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1

    .line 19
    :catch_0
    :cond_1
    :goto_0
    const-string p1, "EN"

    .line 20
    .line 21
    return-object p1
.end method

.method public final g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method
