.class final Lcom/bitmovin/player/core/h/B$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/h/B;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/b/h0;

.field final synthetic c:Lcom/bitmovin/player/core/h/B;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/h/B;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->b:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/B$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/h/B$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/B$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/h/B$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B$e;->b:Lcom/bitmovin/player/core/b/h0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/h/B$e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/h/B;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/h/B$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/h/B$e;->a:I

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
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->b:Lcom/bitmovin/player/core/b/h0;

    .line 26
    .line 27
    iput v2, p0, Lcom/bitmovin/player/core/h/B$e;->a:I

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lcom/bitmovin/player/core/b/c;

    .line 37
    .line 38
    sget-object v0, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B$e;->b:Lcom/bitmovin/player/core/b/h0;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/h/B;->b(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B$e;->b:Lcom/bitmovin/player/core/b/h0;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/bitmovin/player/core/b/d;->a(Lcom/bitmovin/player/core/b/c;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bitmovin/player/core/h/B;->e(Lcom/bitmovin/player/core/h/B;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/bitmovin/player/core/h/B;->isAd()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B$e;->c:Lcom/bitmovin/player/core/h/B;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/h/B;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
