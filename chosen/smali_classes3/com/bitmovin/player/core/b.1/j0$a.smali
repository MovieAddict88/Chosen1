.class final Lcom/bitmovin/player/core/b/j0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/b/j0$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/e;)Lkotlin/Unit;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/e;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 0

    .line 2
    check-cast p0, Lkotlinx/coroutines/channels/ChannelCoroutine;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/channels/ChannelCoroutine;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lkotlinx/coroutines/channels/ProducerScope;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/j0$a;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/r0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/j0$a;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/e;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/b/j0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/b/j0$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/b/j0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/b/j0$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/core/b/j0$a;-><init>(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/player/core/b/j0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/b/j0$a;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/b/j0$a;->a:I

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
    iget-object p1, p0, Lcom/bitmovin/player/core/b/j0$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/core/b/j0$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lkotlinx/coroutines/channels/ChannelCoroutine;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/bitmovin/player/core/b/r0;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p1, v3}, Lcom/bitmovin/player/core/b/r0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/bitmovin/player/core/b/j0$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/e;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/bitmovin/player/core/b/j0$a;->c:Lcom/bitmovin/player/core/b/h0;

    .line 53
    .line 54
    new-instance v4, Lcom/bitmovin/player/core/b/s0;

    .line 55
    .line 56
    invoke-direct {v4, v3, v1}, Lcom/bitmovin/player/core/b/s0;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/r0;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/bitmovin/player/core/b/j0$a;->a:I

    .line 60
    .line 61
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
