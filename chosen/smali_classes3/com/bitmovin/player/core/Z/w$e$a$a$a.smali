.class public final Lcom/bitmovin/player/core/Z/w$e$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/Z/w$e$a$a;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/Z/w;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lcom/bitmovin/player/core/Z/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->c:Lcom/bitmovin/player/core/Z/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;-><init>(Lcom/bitmovin/player/core/Z/w$e$a$a$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 52
    .line 53
    check-cast p1, Lcom/bitmovin/media3/common/Timeline;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/bitmovin/player/core/Z/w$e$a$a$a;->c:Lcom/bitmovin/player/core/Z/w;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/bitmovin/player/core/Z/w;->f(Lcom/bitmovin/player/core/Z/w;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p1, v2, v4}, Lcom/bitmovin/player/core/Z/x;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/String;)Lcom/bitmovin/player/core/Z/t;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    new-instance v4, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v4, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :goto_1
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iput v3, v0, Lcom/bitmovin/player/core/Z/w$e$a$a$a$a;->b:I

    .line 81
    .line 82
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
