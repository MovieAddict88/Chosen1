.class final Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$observeLiveStreamCountdownFlag$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$observeLiveStreamCountdownFlag$1$1;->h:Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel$observeLiveStreamCountdownFlag$1$1;->h:Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/feature/v2/episode/presentation/viewmodel/EpisodeViewModel;->a:Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Z:Z

    .line 8
    .line 9
    iget-object p2, p2, Lcom/feature/v2/episode/presentation/state/EpisodeReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/feature/v2/episode/presentation/state/EpisodeState;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/feature/v2/episode/presentation/state/EpisodeState;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/feature/v2/episode/presentation/state/EpisodeState;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
