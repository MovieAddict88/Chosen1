.class final Lcom/bitmovin/player/core/o/l$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o/l;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lcom/bitmovin/player/core/o/l;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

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


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/o/l$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/o/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/o/l$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/bitmovin/player/core/o/l$b;-><init>(Lcom/bitmovin/player/core/o/l;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o/l$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/o/l$b;->c:I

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
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l$b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/bitmovin/player/core/o/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/o/l$b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/bitmovin/player/core/o/p;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bitmovin/player/core/o/l;->d(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/v/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/bitmovin/player/core/o/l;->a(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/bitmovin/player/core/o/l$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v3, p0, Lcom/bitmovin/player/core/o/l$b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, p0, Lcom/bitmovin/player/core/o/l$b;->c:I

    .line 66
    .line 67
    invoke-static {v3, p1, v1, p0}, Lcom/bitmovin/player/core/o/l;->a(Lcom/bitmovin/player/core/o/l;Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move-object v0, v3

    .line 75
    :goto_0
    check-cast p1, Lcom/bitmovin/player/core/o/f;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/o/l;->a(Lcom/bitmovin/player/core/o/l;Lcom/bitmovin/player/core/o/f;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/bitmovin/player/core/o/p;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bitmovin/player/core/o/l;->b(Lcom/bitmovin/player/core/o/l;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/bitmovin/player/core/o/l;->a(Lcom/bitmovin/player/core/o/l;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bitmovin/player/core/o/l;->f(Lcom/bitmovin/player/core/o/l;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bitmovin/player/core/o/l$b;->d:Lcom/bitmovin/player/core/o/l;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bitmovin/player/core/o/l;->e(Lcom/bitmovin/player/core/o/l;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
