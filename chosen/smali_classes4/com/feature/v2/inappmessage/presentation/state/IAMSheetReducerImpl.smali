.class public final Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;-><init>(ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayPauseVideo;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayPauseVideo;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayPauseVideo;->a:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;-><init>(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
