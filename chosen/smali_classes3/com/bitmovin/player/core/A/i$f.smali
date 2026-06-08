.class final Lcom/bitmovin/player/core/A/i$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/A/i;->a(Ljava/lang/Double;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/bitmovin/player/core/A/i;

.field final synthetic d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/i;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i$f;->c:Lcom/bitmovin/player/core/A/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/A/i$f;->d:Ljava/lang/Double;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A/i$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/A/i$f;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/A/i$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/A/i$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i$f;->c:Lcom/bitmovin/player/core/A/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i$f;->d:Ljava/lang/Double;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/A/i$f;-><init>(Lcom/bitmovin/player/core/A/i;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A/i$f;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/A/i$f;->b:I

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
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i$f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/bitmovin/player/core/K/l;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$f;->c:Lcom/bitmovin/player/core/A/i;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bitmovin/player/core/A/i;->c(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/K/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$f;->c:Lcom/bitmovin/player/core/A/i;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bitmovin/player/core/A/i;->e(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/A/s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object v1, p0, Lcom/bitmovin/player/core/A/i$f;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/bitmovin/player/core/A/i$f;->b:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/A/s;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Double;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/bitmovin/player/core/A/i$f;->d:Ljava/lang/Double;

    .line 62
    .line 63
    invoke-static {v1, p1, v3}, Lcom/bitmovin/player/core/A/j;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bitmovin/player/core/A/i$f;->c:Lcom/bitmovin/player/core/A/i;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/bitmovin/player/core/A/i;->e(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/A/s;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i$f;->d:Ljava/lang/Double;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iput-object v3, p0, Lcom/bitmovin/player/core/A/i$f;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, Lcom/bitmovin/player/core/A/i$f;->b:I

    .line 78
    .line 79
    invoke-interface {p1, v1, p0}, Lcom/bitmovin/player/core/A/s;->a(Ljava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
