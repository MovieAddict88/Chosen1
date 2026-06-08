.class final Lcom/bitmovin/player/core/h/B$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/B;->f(Lcom/bitmovin/player/core/b/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/h/v;

.field final synthetic c:Lcom/bitmovin/player/core/h/B;

.field final synthetic d:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/h/v;Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B$h;->b:Lcom/bitmovin/player/core/h/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B$h;->c:Lcom/bitmovin/player/core/h/B;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/h/B$h;->d:Lcom/bitmovin/player/core/b/h0;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/B$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/h/B$h;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/B$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/h/B$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B$h;->b:Lcom/bitmovin/player/core/h/v;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B$h;->c:Lcom/bitmovin/player/core/h/B;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/h/B$h;->d:Lcom/bitmovin/player/core/b/h0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/h/B$h;-><init>(Lcom/bitmovin/player/core/h/v;Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/B$h;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/h/B$h;->a:I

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
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$h;->b:Lcom/bitmovin/player/core/h/v;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/bitmovin/player/core/h/v;->b()Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/bitmovin/player/core/h/B$h$a;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bitmovin/player/core/h/B$h;->c:Lcom/bitmovin/player/core/h/B;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/bitmovin/player/core/h/B$h;->d:Lcom/bitmovin/player/core/b/h0;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lcom/bitmovin/player/core/h/B$h$a;-><init>(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/bitmovin/player/core/h/B$h;->a:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
