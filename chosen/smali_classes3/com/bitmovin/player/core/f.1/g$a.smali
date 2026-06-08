.class final Lcom/bitmovin/player/core/f/g$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/f/g;->a(Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/f/g;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/bitmovin/player/core/f/c;

.field final synthetic f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/f/g$a;->c:Lcom/bitmovin/player/core/f/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/f/g$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/f/g$a;->e:Lcom/bitmovin/player/core/f/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/f/g$a;->f:Ljava/util/Set;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/f/g$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/f/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/bitmovin/player/core/f/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/f/g$a;->c:Lcom/bitmovin/player/core/f/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/f/g$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/f/g$a;->e:Lcom/bitmovin/player/core/f/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/f/g$a;->f:Ljava/util/Set;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f/g$a;-><init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/bitmovin/player/core/f/g$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/f/g$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bitmovin/player/core/f/g$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/f/g$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    new-instance v0, Lcom/bitmovin/player/core/f/g$a$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/f/g$a;->c:Lcom/bitmovin/player/core/f/g;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bitmovin/player/core/f/g$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bitmovin/player/core/f/g$a;->e:Lcom/bitmovin/player/core/f/c;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bitmovin/player/core/f/g$a;->f:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f/g$a$a;-><init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
