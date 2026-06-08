.class final Lcom/bitmovin/player/core/c/l$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/c/l;

.field final synthetic c:Lcom/bitmovin/player/core/g/j$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l$b;->b:Lcom/bitmovin/player/core/c/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/c/l$b;->c:Lcom/bitmovin/player/core/g/j$a;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/c/l$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/c/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/c/l$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l$b;->b:Lcom/bitmovin/player/core/c/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/c/l$b;->c:Lcom/bitmovin/player/core/g/j$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/c/l$b;-><init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bitmovin/player/core/c/l$b;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$b;->b:Lcom/bitmovin/player/core/c/l;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/vastclient/internal/AdClient;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/c/l$b;->c:Lcom/bitmovin/player/core/g/j$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/j$a;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/bitmovin/player/core/c/l$b;->c:Lcom/bitmovin/player/core/g/j$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/bitmovin/player/core/g/j$a;->c()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sget-object v5, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput v2, p0, Lcom/bitmovin/player/core/c/l$b;->a:I

    .line 52
    .line 53
    check-cast p1, Lcom/bitmovin/vastclient/a/d;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/bitmovin/vastclient/a/d;->a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object p1
.end method
