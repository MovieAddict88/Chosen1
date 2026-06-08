.class public final Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(ILcom/youversion/platform/core/bibles/domain/BibleVersionRepository;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 7
    .line 8
    new-instance p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0, v0}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;-><init>(ZLcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/channels/BufferedChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;

    .line 37
    .line 38
    invoke-direct {p2, p0, v0}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;-><init>(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method
