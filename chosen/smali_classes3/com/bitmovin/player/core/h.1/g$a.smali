.class final Lcom/bitmovin/player/core/h/g$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/g;->d(Lcom/bitmovin/player/core/b/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/h/g;

.field final synthetic c:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h/g$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/g$a;->c:Lcom/bitmovin/player/core/b/h0;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/h/g$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/h/g$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/g$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/g$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/h/g$a;-><init>(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/g$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/h/g$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/h/g$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bitmovin/player/core/h/g;->c(Lcom/bitmovin/player/core/h/g;)Lcom/bitmovin/player/core/h/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/h/g$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/bitmovin/player/core/g/h;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/h;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/h/w;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/h/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/bitmovin/player/core/h/v;->b()Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/bitmovin/player/core/h/g$a$a;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/bitmovin/player/core/h/g$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/bitmovin/player/core/h/g$a;->b:Lcom/bitmovin/player/core/h/g;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Lcom/bitmovin/player/core/h/g$a$a;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/h/g;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lcom/bitmovin/player/core/h/g$a;->a:I

    .line 65
    .line 66
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
