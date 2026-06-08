.class final Lcom/bitmovin/player/core/s0/e$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/s0/e;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/r;Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/core/s0/r;Lcom/bitmovin/player/core/v0/e;Lcom/bitmovin/player/core/u0/a;Lcom/bitmovin/player/core/t0/a;Lcom/bitmovin/player/core/L0/s;Lcom/bitmovin/player/core/b0/d;Lcom/bitmovin/player/core/A/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/s0/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/e$a;->b:Lcom/bitmovin/player/core/s0/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/s0/e$a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/s0/e$a;

    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/s0/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/s0/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/s0/e$a;->b:Lcom/bitmovin/player/core/s0/e;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/s0/e$a;-><init>(Lcom/bitmovin/player/core/s0/e;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/s0/e$a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/s0/e$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$a;->b:Lcom/bitmovin/player/core/s0/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->g(Lcom/bitmovin/player/core/s0/e;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/s0/e$a;->b:Lcom/bitmovin/player/core/s0/e;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bitmovin/player/core/s0/e;->b(Lcom/bitmovin/player/core/s0/e;)Lcom/bitmovin/player/core/L/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/s0/e;->a(Lcom/bitmovin/player/core/s0/e;Lcom/bitmovin/media3/common/Timeline;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
