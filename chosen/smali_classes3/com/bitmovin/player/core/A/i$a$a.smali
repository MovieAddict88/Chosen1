.class final Lcom/bitmovin/player/core/A/i$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/A/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/A/i;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/i;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/A/i$a$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/A/i$a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/A/i$a$a;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/bitmovin/player/core/A/i$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/player/core/A/i$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/A/i$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/A/i$a$a$a;-><init>(Lcom/bitmovin/player/core/A/i$a$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->d:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/bitmovin/player/core/A/i$a$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/bitmovin/player/core/A/i;->f(Lcom/bitmovin/player/core/A/i;)Lcom/bitmovin/player/core/r/l0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/player/core/A/i$a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v2, p0, Lcom/bitmovin/player/core/A/i$a$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/E;->c()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p1, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lcom/bitmovin/player/core/A/i$a$a$a;->d:I

    .line 91
    .line 92
    invoke-static {v2, p2, v0}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/core/A/i;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/bitmovin/player/core/A/i$a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bitmovin/player/core/A/i$a$a;->a:Lcom/bitmovin/player/core/A/i;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bitmovin/player/core/A/i$a$a;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lcom/bitmovin/player/core/A/i;->a(Lcom/bitmovin/player/core/A/i;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v3
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A/i$a$a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
