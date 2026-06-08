.class public final Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;

.field public final b:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V
    .locals 0

    .line 1
    const-string p2, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;->a:Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;->b:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 12
    .line 13
    sget-object p1, Lcom/feature/v2/episode/presentation/state/NavigationState$None;->a:Lcom/feature/v2/episode/presentation/state/NavigationState$None;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$getFastlyCdnResizeStatus$1;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$getFastlyCdnResizeStatus$1;-><init>(Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x3

    .line 37
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$observeLiveStreamCountdownFlag$1;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$observeLiveStreamCountdownFlag$1;-><init>(Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method
