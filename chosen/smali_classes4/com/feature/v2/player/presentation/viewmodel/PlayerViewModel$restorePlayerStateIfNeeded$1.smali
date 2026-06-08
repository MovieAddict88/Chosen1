.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$restorePlayerStateIfNeeded$1"
    f = "PlayerViewModel.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D:Z

    .line 28
    .line 29
    iget-object p1, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 30
    .line 31
    iput v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->k:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 43
    .line 44
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    check-cast p1, Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    new-array v0, v3, [Lcom/core/v2/domain/common/model/Video;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    :cond_3
    move-object v5, p1

    .line 70
    sget-object v6, Lcom/core/v2/domain/common/model/CardContext;->m:Lcom/core/v2/domain/common/model/CardContext;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
