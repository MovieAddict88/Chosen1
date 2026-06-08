.class final Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.SharedExtrasViewModel$fetchPlayList$1"
    f = "SharedExtrasViewModel.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->d:Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;

    .line 30
    .line 31
    iput v3, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;->k:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, p0}, Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 41
    .line 42
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/core/v2/domain/home/model/PlayListData;

    .line 50
    .line 51
    new-instance v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/core/v2/domain/home/model/PlayListData;->c:Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/core/v2/domain/home/model/PlayListData;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v2, v0, v3}, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasAction$ShowError;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$ShowError;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
