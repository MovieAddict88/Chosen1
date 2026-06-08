.class final Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;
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
    c = "com.core.v2.shared.presentation.state.SharedReducerImpl$update$2"
    f = "SharedReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/core/v2/shared/presentation/state/SharedAction;

.field public final synthetic l:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/state/SharedAction;Lcom/core/v2/shared/presentation/state/SharedReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->k:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->l:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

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
    new-instance p1, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->k:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->l:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;-><init>(Lcom/core/v2/shared/presentation/state/SharedAction;Lcom/core/v2/shared/presentation/state/SharedReducerImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->l:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/shared/presentation/state/SharedReducerImpl$update$2;->k:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 11
    .line 12
    instance-of v1, p1, Lcom/core/v2/shared/presentation/state/SharedAction$ForceUpdateDialog;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v1, v5, v4, v3, v2}, Lcom/core/v2/shared/presentation/state/SharedState;->a(Lcom/core/v2/shared/presentation/state/SharedState;ZZLjava/lang/String;I)Lcom/core/v2/shared/presentation/state/SharedState;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p1, Lcom/core/v2/shared/presentation/state/SharedAction$SoftUpdateDialog;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lcom/core/v2/shared/presentation/state/SharedAction$SoftUpdateDialog;

    .line 51
    .line 52
    iget-boolean v6, v6, Lcom/core/v2/shared/presentation/state/SharedAction$SoftUpdateDialog;->a:Z

    .line 53
    .line 54
    invoke-static {v5, v4, v6, v3, v2}, Lcom/core/v2/shared/presentation/state/SharedState;->a(Lcom/core/v2/shared/presentation/state/SharedState;ZZLjava/lang/String;I)Lcom/core/v2/shared/presentation/state/SharedState;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v1, p1, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-static {v2, v4, v4, v3, v5}, Lcom/core/v2/shared/presentation/state/SharedState;->a(Lcom/core/v2/shared/presentation/state/SharedState;ZZLjava/lang/String;I)Lcom/core/v2/shared/presentation/state/SharedState;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget-object v1, Lcom/core/v2/shared/presentation/state/SharedAction$HideAppUpdateDialog;->a:Lcom/core/v2/shared/presentation/state/SharedAction$HideAppUpdateDialog;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 107
    .line 108
    invoke-static {v1, v4, v4, v3, v2}, Lcom/core/v2/shared/presentation/state/SharedState;->a(Lcom/core/v2/shared/presentation/state/SharedState;ZZLjava/lang/String;I)Lcom/core/v2/shared/presentation/state/SharedState;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
