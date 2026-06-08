.class final Lcom/bitmovin/player/core/k0/m$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/k0/m;->b(Lcom/bitmovin/player/core/L/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/L/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/m$a;->c:Lcom/bitmovin/player/core/L/a;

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

.method private static final a(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/k0/m$a$a;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/k0/m$a$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/k0/m$a;->a(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/k0/m$a$a;)Lkotlin/Unit;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/k0/m$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/k0/m$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/k0/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/k0/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/m$a;->c:Lcom/bitmovin/player/core/L/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/core/k0/m$a;-><init>(Lcom/bitmovin/player/core/L/a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/player/core/k0/m$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/k0/m$a;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/k0/m$a;->a:I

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
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/m$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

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
    iget-object p1, p0, Lcom/bitmovin/player/core/k0/m$a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/player/core/k0/m$a;->c:Lcom/bitmovin/player/core/L/a;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/bitmovin/player/core/k0/m$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, Lcom/bitmovin/player/core/k0/m$a;->a:I

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    check-cast p1, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 58
    .line 59
    iget-object p1, p1, Lkotlinx/coroutines/channels/ChannelCoroutine;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 60
    .line 61
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    new-instance p1, Lcom/bitmovin/player/core/k0/m$a$a;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/k0/m$a$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/bitmovin/player/core/k0/m$a;->c:Lcom/bitmovin/player/core/L/a;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/bitmovin/player/core/k0/m$a;->c:Lcom/bitmovin/player/core/L/a;

    .line 79
    .line 80
    new-instance v4, Lcom/bitmovin/player/core/k0/n;

    .line 81
    .line 82
    invoke-direct {v4, v3, p1}, Lcom/bitmovin/player/core/k0/n;-><init>(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/k0/m$a$a;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/m$a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, Lcom/bitmovin/player/core/k0/m$a;->a:I

    .line 89
    .line 90
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
