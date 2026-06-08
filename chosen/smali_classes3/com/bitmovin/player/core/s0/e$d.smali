.class final Lcom/bitmovin/player/core/s0/e$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/s0/p;

.field final synthetic c:Lcom/bitmovin/player/core/s0/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s0/p;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/e$d;->b:Lcom/bitmovin/player/core/s0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/s0/e$d;->c:Lcom/bitmovin/player/core/s0/e;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/e$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/s0/e$d;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/s0/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/s0/e$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/e$d;->b:Lcom/bitmovin/player/core/s0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$d;->c:Lcom/bitmovin/player/core/s0/e;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/s0/e$d;-><init>(Lcom/bitmovin/player/core/s0/p;Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/s0/e$d;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/s0/e$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$d;->b:Lcom/bitmovin/player/core/s0/p;

    .line 33
    .line 34
    instance-of v1, p1, Lcom/bitmovin/player/core/s0/p$b;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$d;->c:Lcom/bitmovin/player/core/s0/e;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->f(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/v0/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$d;->b:Lcom/bitmovin/player/core/s0/p;

    .line 45
    .line 46
    check-cast v1, Lcom/bitmovin/player/core/s0/p$b;

    .line 47
    .line 48
    iput v3, p0, Lcom/bitmovin/player/core/s0/e$d;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lcom/bitmovin/player/core/v0/e;->a(Lcom/bitmovin/player/core/s0/p$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lcom/bitmovin/player/core/s0/i;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    instance-of p1, p1, Lcom/bitmovin/player/core/s0/p$a;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$d;->c:Lcom/bitmovin/player/core/s0/e;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->d(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/u0/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$d;->b:Lcom/bitmovin/player/core/s0/p;

    .line 71
    .line 72
    check-cast v1, Lcom/bitmovin/player/core/s0/p$a;

    .line 73
    .line 74
    iput v2, p0, Lcom/bitmovin/player/core/s0/e$d;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/s0/p$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_5
    :goto_2
    check-cast p1, Lcom/bitmovin/player/core/s0/i;

    .line 84
    .line 85
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$d;->c:Lcom/bitmovin/player/core/s0/e;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/bitmovin/player/core/s0/e;->e(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/s0/r;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/s0/r;->a(Lcom/bitmovin/player/core/s0/i;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
