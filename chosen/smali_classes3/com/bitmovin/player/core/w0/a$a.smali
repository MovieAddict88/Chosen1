.class final Lcom/bitmovin/player/core/w0/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/w0/a;-><init>(Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/v/y;

.field final synthetic c:Lcom/bitmovin/player/core/w0/a;

.field final synthetic d:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/a;Lcom/bitmovin/player/core/K/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/a$a;->b:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/w0/a$a;->c:Lcom/bitmovin/player/core/w0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/w0/a$a;->d:Lcom/bitmovin/player/core/K/s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/w0/a$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/w0/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/w0/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/a$a;->b:Lcom/bitmovin/player/core/v/y;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/w0/a$a;->c:Lcom/bitmovin/player/core/w0/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/w0/a$a;->d:Lcom/bitmovin/player/core/K/s;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/w0/a$a;-><init>(Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/a;Lcom/bitmovin/player/core/K/s;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/w0/a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/a$a;->b:Lcom/bitmovin/player/core/v/y;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/bitmovin/player/core/w0/a$a;->b:Lcom/bitmovin/player/core/v/y;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/v;->e()Lcom/bitmovin/player/core/v/A;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lcom/bitmovin/player/core/w0/a$a;->b:Lcom/bitmovin/player/core/v/y;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lcom/bitmovin/player/core/w0/a$a$c;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Lcom/bitmovin/player/core/w0/a$a$c;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/bitmovin/player/core/w0/a$a$a;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, v5}, Lcom/bitmovin/player/core/w0/a$a$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    new-array v5, v5, [Lkotlinx/coroutines/flow/Flow;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object p1, v5, v6

    .line 83
    .line 84
    aput-object v1, v5, v2

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    aput-object v4, v5, p1

    .line 88
    .line 89
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 90
    .line 91
    invoke-direct {p1, v5, v3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/bitmovin/player/core/w0/a$a$b;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/bitmovin/player/core/w0/a$a;->c:Lcom/bitmovin/player/core/w0/a;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/bitmovin/player/core/w0/a$a;->d:Lcom/bitmovin/player/core/K/s;

    .line 99
    .line 100
    invoke-direct {v1, v3, v4}, Lcom/bitmovin/player/core/w0/a$a$b;-><init>(Lcom/bitmovin/player/core/w0/a;Lcom/bitmovin/player/core/K/s;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lcom/bitmovin/player/core/w0/a$a;->a:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
