.class final Lcom/bitmovin/player/core/x0/h$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/x0/h;->onMetadata(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Metadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/x0/h;

.field final synthetic c:Lcom/bitmovin/player/api/metadata/Metadata;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/x0/h;Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/x0/h$a;->b:Lcom/bitmovin/player/core/x0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/x0/h$a;->c:Lcom/bitmovin/player/api/metadata/Metadata;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/x0/h$a;->d:Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/x0/h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/x0/h$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/x0/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/x0/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/h$a;->b:Lcom/bitmovin/player/core/x0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/x0/h$a;->c:Lcom/bitmovin/player/api/metadata/Metadata;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/x0/h$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/x0/h$a;-><init>(Lcom/bitmovin/player/core/x0/h;Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/x0/h$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bitmovin/player/core/x0/h$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/x0/h$a;->b:Lcom/bitmovin/player/core/x0/h;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/x0/h;->a(Lcom/bitmovin/player/core/x0/h;)Lcom/bitmovin/player/core/K/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/x0/h$a;->c:Lcom/bitmovin/player/api/metadata/Metadata;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/player/core/x0/h$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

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
