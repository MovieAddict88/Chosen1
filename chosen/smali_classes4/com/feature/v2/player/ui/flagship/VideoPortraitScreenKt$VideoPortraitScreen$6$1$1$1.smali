.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;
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
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;-><init>(Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1$emit$1;->m:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v3, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->A(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 66
    .line 67
    iput-object p2, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 68
    .line 69
    iput-object p2, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$6$1$1$1;->a(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
