.class final Lcom/bitmovin/player/core/L/l$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/L/l;->a(Lcom/bitmovin/player/core/V/h$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/L/l;

.field final synthetic c:Lcom/bitmovin/player/core/V/h$c;

.field final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L/l;Lcom/bitmovin/player/core/V/h$c;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/L/l$b;->b:Lcom/bitmovin/player/core/L/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/L/l$b;->c:Lcom/bitmovin/player/core/V/h$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/L/l$b;->d:Ljava/lang/Integer;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/L/l$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/L/l$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/L/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/L/l$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l$b;->b:Lcom/bitmovin/player/core/L/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/L/l$b;->c:Lcom/bitmovin/player/core/V/h$c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/L/l$b;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/L/l$b;-><init>(Lcom/bitmovin/player/core/L/l;Lcom/bitmovin/player/core/V/h$c;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/L/l$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bitmovin/player/core/L/l$b;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/L/l$b;->b:Lcom/bitmovin/player/core/L/l;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/L/l;->B()Lcom/bitmovin/player/core/S/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/L/l$b;->c:Lcom/bitmovin/player/core/V/h$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/player/core/V/h$c;->b()Lcom/bitmovin/media3/common/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/L/l$b;->d:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bitmovin/player/core/L/l$b;->c:Lcom/bitmovin/player/core/V/h$c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/bitmovin/player/core/V/h$c;->a()Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1, v0, v1, v2}, Lcom/bitmovin/player/core/S/b;->a(Lcom/bitmovin/media3/common/Metadata;Ljava/lang/Integer;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
