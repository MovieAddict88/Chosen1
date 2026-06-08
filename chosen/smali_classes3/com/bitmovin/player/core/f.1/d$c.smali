.class final Lcom/bitmovin/player/core/f/d$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/f/d;->b(Lcom/bitmovin/player/core/m/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/m/k;

.field final synthetic c:Lcom/bitmovin/player/core/m/a;

.field final synthetic d:Lcom/bitmovin/player/core/f/d;

.field final synthetic e:Lcom/bitmovin/player/core/f/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/m/k;Lcom/bitmovin/player/core/m/a;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->b:Lcom/bitmovin/player/core/m/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/f/d$c;->c:Lcom/bitmovin/player/core/m/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/f/d$c;->d:Lcom/bitmovin/player/core/f/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/f/d$c;->e:Lcom/bitmovin/player/core/f/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/d$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/f/d$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/f/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/f/d$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/f/d$c;->b:Lcom/bitmovin/player/core/m/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/f/d$c;->c:Lcom/bitmovin/player/core/m/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/f/d$c;->d:Lcom/bitmovin/player/core/f/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/f/d$c;->e:Lcom/bitmovin/player/core/f/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f/d$c;-><init>(Lcom/bitmovin/player/core/m/k;Lcom/bitmovin/player/core/m/a;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/d$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/f/d$c;->a:I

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
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->b:Lcom/bitmovin/player/core/m/k;

    .line 30
    .line 31
    instance-of p1, p1, Lcom/bitmovin/player/core/m/k$e;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->c:Lcom/bitmovin/player/core/m/a;

    .line 36
    .line 37
    instance-of p1, p1, Lcom/bitmovin/player/core/m/a$b;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->d:Lcom/bitmovin/player/core/f/d;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bitmovin/player/core/f/d;->b(Lcom/bitmovin/player/core/f/d;)Lcom/bitmovin/player/core/f/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/bitmovin/player/core/f/d$c;->b:Lcom/bitmovin/player/core/m/k;

    .line 48
    .line 49
    check-cast v1, Lcom/bitmovin/player/core/m/k$e;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bitmovin/player/core/m/k$e;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/bitmovin/player/core/f/d$c;->c:Lcom/bitmovin/player/core/m/a;

    .line 56
    .line 57
    check-cast v2, Lcom/bitmovin/player/core/m/a$b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/bitmovin/player/core/m/a$b;->a()Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, p0, Lcom/bitmovin/player/core/f/d$c;->e:Lcom/bitmovin/player/core/f/c;

    .line 64
    .line 65
    iput v3, p0, Lcom/bitmovin/player/core/f/d$c;->a:I

    .line 66
    .line 67
    invoke-static {p1, v1, v2, v4, p0}, Lcom/bitmovin/player/core/f/b;->a(Lcom/bitmovin/player/core/f/a;Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/VastError;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->d:Lcom/bitmovin/player/core/f/d;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bitmovin/player/core/f/d;->b(Lcom/bitmovin/player/core/f/d;)Lcom/bitmovin/player/core/f/a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object p1, p0, Lcom/bitmovin/player/core/f/d$c;->b:Lcom/bitmovin/player/core/m/k;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/bitmovin/player/core/m/k;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v6, p0, Lcom/bitmovin/player/core/f/d$c;->e:Lcom/bitmovin/player/core/f/c;

    .line 87
    .line 88
    iput v2, p0, Lcom/bitmovin/player/core/f/d$c;->a:I

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v7, p0

    .line 94
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/f/a$a;->a(Lcom/bitmovin/player/core/f/a;Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
