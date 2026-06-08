.class final Lcom/bitmovin/player/core/o/l$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o/l;->a(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/o/l;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/bitmovin/player/core/o/p;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o/l;Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o/l$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/o/l$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/o/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/o/l$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/o/l$a;-><init>(Lcom/bitmovin/player/core/o/l;Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o/l$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/o/l$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/bitmovin/player/core/o/f;

    .line 11
    .line 12
    new-instance v0, Lcom/bitmovin/player/core/o/i;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/bitmovin/player/core/o/l;->c(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lcom/bitmovin/player/core/o/d;->a(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/bitmovin/player/core/o/l;->c(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/player/core/o/d;->d(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/o/i;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/bitmovin/player/core/o/i;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/bitmovin/player/core/o/l;->c(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/d;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

    .line 56
    .line 57
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/player/core/o/d;->c(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/bitmovin/player/core/o/l$a;->b:Lcom/bitmovin/player/core/o/l;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/bitmovin/player/core/o/l;->c(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/bitmovin/player/core/o/l$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/bitmovin/player/core/o/l$a;->d:Lcom/bitmovin/player/core/o/p;

    .line 70
    .line 71
    invoke-interface {v3, v4, v5}, Lcom/bitmovin/player/core/o/d;->b(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/o/i;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lcom/bitmovin/player/core/o/f;-><init>(Lcom/bitmovin/player/core/o/i;Lcom/bitmovin/player/core/o/i;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
