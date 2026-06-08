.class public final Lcom/youversion/platform/ui/views/card/BibleCardViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Action;,
        Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Event;,
        Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;
    }
.end annotation


# instance fields
.field public final a:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final f:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;)V
    .locals 1

    .line 1
    const-string v0, "reference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->a:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 12
    .line 13
    new-instance p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p1, p2, p3}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;-><init>(Lcom/youversion/platform/core/bibles/models/BibleVersion;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    const/4 p2, 0x7

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p3, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/channels/BufferedChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;->a:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;

    .line 60
    .line 61
    invoke-direct {p2, p0, v0}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$loadMissingBibleVersion$1;-><init>(Lcom/youversion/platform/ui/views/card/BibleCardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Action;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Action$OnViewCopyright;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 15
    .line 16
    invoke-static {v0, v3, v2, v2}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;->a(Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;Lcom/youversion/platform/core/bibles/models/BibleVersion;ZI)Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$Action$OnCloseCopyright;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v3, v4, v2}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;->a(Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;Lcom/youversion/platform/core/bibles/models/BibleVersion;ZI)Lcom/youversion/platform/ui/views/card/BibleCardViewModel$State;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
