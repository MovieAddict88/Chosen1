.class final Lcom/bitmovin/player/core/r/O$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/O;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Z

.field synthetic d:Z

.field final synthetic e:Lcom/bitmovin/player/core/r/O;

.field final synthetic f:Lcom/bitmovin/player/core/r/E;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/O$h;->e:Lcom/bitmovin/player/core/r/O;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r/O$h;->f:Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/x/a;ZZLkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p4, Lcom/bitmovin/player/core/r/O$h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O$h;->e:Lcom/bitmovin/player/core/r/O;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/r/O$h;->f:Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    invoke-direct {p4, v0, v1, p5}, Lcom/bitmovin/player/core/r/O$h;-><init>(Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p4, Lcom/bitmovin/player/core/r/O$h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p2, p4, Lcom/bitmovin/player/core/r/O$h;->c:Z

    .line 13
    .line 14
    iput-boolean p3, p4, Lcom/bitmovin/player/core/r/O$h;->d:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Lcom/bitmovin/player/core/r/O$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/bitmovin/player/core/x/a;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v4, p4

    .line 17
    check-cast v4, Lkotlin/Unit;

    .line 18
    .line 19
    move-object v5, p5

    .line 20
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/core/r/O$h;->a(Lcom/bitmovin/player/core/x/a;ZZLkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/r/O$h;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/r/O$h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lcom/bitmovin/player/core/x/a;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/bitmovin/player/core/r/O$h;->c:Z

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/bitmovin/player/core/r/O$h;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bitmovin/player/core/r/O$h;->e:Lcom/bitmovin/player/core/r/O;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/r/O;->d(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/v/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lcom/bitmovin/player/core/x/d;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bitmovin/player/core/r/O$h;->e:Lcom/bitmovin/player/core/r/O;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bitmovin/player/core/r/O;->c(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/r/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bitmovin/player/core/r/O$h;->f:Lcom/bitmovin/player/core/r/E;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/core/r/n0;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/x/d;Lcom/bitmovin/player/core/x/a;ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
