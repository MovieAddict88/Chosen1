.class final Lcom/bitmovin/player/core/r0/i$a$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/i$a$a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/v/n;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/bitmovin/player/core/r0/i;

.field final synthetic e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Ljava/lang/String;Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->b:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->d:Lcom/bitmovin/player/core/r0/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/i$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/r0/i$a$a$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/r0/i$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/bitmovin/player/core/r0/i$a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->b:Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->d:Lcom/bitmovin/player/core/r0/i;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/r0/i$a$a$a;-><init>(Lcom/bitmovin/player/core/v/n;Ljava/lang/String;Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/i$a$a$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->b:Lcom/bitmovin/player/core/v/n;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-class v3, Lcom/bitmovin/player/core/v/v;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v3, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/bitmovin/player/core/v/v;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->u()Lcom/bitmovin/player/core/v/A;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/bitmovin/player/core/r0/i$a$a$a$a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->d:Lcom/bitmovin/player/core/r0/i;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Lcom/bitmovin/player/core/r0/i$a$a$a$a;-><init>(Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a;->a:I

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
