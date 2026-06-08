.class final Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;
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
        "Lcom/feature/v2/home/presentation/state/ExtrasState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.home.presentation.state.ExtrasReducerImpl$update$2"
    f = "ExtrasReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/home/presentation/state/ExtrasAction;

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/ExtrasAction;Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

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
    new-instance p1, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;-><init>(Lcom/feature/v2/home/presentation/state/ExtrasAction;Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasAction$Load;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$Load;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasState$Loading;->a:Lcom/feature/v2/home/presentation/state/ExtrasState$Loading;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasAction$ShowError;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$ShowError;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasState$Error;->a:Lcom/feature/v2/home/presentation/state/ExtrasState$Error;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasAction$None;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$None;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/feature/v2/home/presentation/state/ExtrasState$None;->a:Lcom/feature/v2/home/presentation/state/ExtrasState$None;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 50
    .line 51
    check-cast v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p1, v2, v1}, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/feature/v2/home/presentation/state/ExtrasState;

    .line 66
    .line 67
    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
