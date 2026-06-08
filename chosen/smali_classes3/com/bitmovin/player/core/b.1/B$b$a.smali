.class final Lcom/bitmovin/player/core/b/B$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/b/B$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:D

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/bitmovin/player/core/b/B;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B$b$a;->d:Lcom/bitmovin/player/core/b/B;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(DLcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/b/B$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/b/B$b$a;->d:Lcom/bitmovin/player/core/b/B;

    .line 4
    .line 5
    invoke-direct {v0, v1, p4}, Lcom/bitmovin/player/core/b/B$b$a;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, v0, Lcom/bitmovin/player/core/b/B$b$a;->b:D

    .line 9
    .line 10
    iput-object p3, v0, Lcom/bitmovin/player/core/b/B$b$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/b/B$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lcom/bitmovin/player/core/x/a;

    .line 8
    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/bitmovin/player/core/b/B$b$a;->a(DLcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/b/B$b$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/bitmovin/player/core/b/B$b$a;->b:D

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B$b$a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    .line 25
    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v2, v3

    .line 32
    :goto_1
    iget-object v5, p0, Lcom/bitmovin/player/core/b/B$b$a;->d:Lcom/bitmovin/player/core/b/B;

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    sget-object v6, Lcom/bitmovin/player/core/x/a;->a:Lcom/bitmovin/player/core/x/a;

    .line 37
    .line 38
    if-eq p1, v6, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v4

    .line 42
    :cond_3
    :goto_2
    invoke-static {v5, v0, v1, v2, v3}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/core/b/B;DZZ)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
