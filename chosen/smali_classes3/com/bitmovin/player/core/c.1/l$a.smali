.class final Lcom/bitmovin/player/core/c/l$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/vastclient/internal/VastResponse;Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/core/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/c/l;

.field final synthetic b:Lcom/bitmovin/vastclient/internal/VastResponse;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/vastclient/internal/VastResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l$a;->a:Lcom/bitmovin/player/core/c/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/c/l$a;->b:Lcom/bitmovin/vastclient/internal/VastResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final next(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/bitmovin/player/core/c/l$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/bitmovin/player/core/c/l$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/player/core/c/l$a$b;->c:I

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
    iput v1, v0, Lcom/bitmovin/player/core/c/l$a$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/l$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/c/l$a$b;-><init>(Lcom/bitmovin/player/core/c/l$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/core/c/l$a$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/player/core/c/l$a$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$a;->a:Lcom/bitmovin/player/core/c/l;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bitmovin/player/core/c/l;->d(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/q/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lcom/bitmovin/player/core/c/l$a$a;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/bitmovin/player/core/c/l$a;->b:Lcom/bitmovin/vastclient/internal/VastResponse;

    .line 69
    .line 70
    invoke-direct {v2, v5, v3}, Lcom/bitmovin/player/core/c/l$a$a;-><init>(Lcom/bitmovin/vastclient/internal/VastResponse;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Lcom/bitmovin/player/core/c/l$a$b;->c:I

    .line 74
    .line 75
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Lcom/bitmovin/vastclient/internal/AdBundle;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bitmovin/player/core/c/l$a;->a:Lcom/bitmovin/player/core/c/l;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bitmovin/player/core/c/l;->f(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/c/Q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/c/Q;->a(Lcom/bitmovin/vastclient/internal/AdBundle;)Lcom/bitmovin/player/core/g/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_4
    return-object v3
.end method
