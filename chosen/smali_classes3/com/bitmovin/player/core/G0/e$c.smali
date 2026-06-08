.class final Lcom/bitmovin/player/core/G0/e$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/G0/e;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/G0/e;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G0/e;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bitmovin/player/core/G0/e$c;->c:Z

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/G0/e$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/G0/e$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/G0/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/bitmovin/player/core/G0/e$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bitmovin/player/core/G0/e$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/G0/e$c;-><init>(Lcom/bitmovin/player/core/G0/e;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/G0/e$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/G0/e$c;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/bitmovin/player/core/G0/r;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->b(Lcom/bitmovin/player/core/G0/e;)Lcom/bitmovin/player/offline/OfflineContent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->f(Lcom/bitmovin/player/core/G0/e;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, p0, Lcom/bitmovin/player/core/G0/e$c;->c:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->e(Lcom/bitmovin/player/core/G0/e;)Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v6, Lcom/bitmovin/player/core/G0/o;

    .line 33
    .line 34
    invoke-direct {v6, p1}, Lcom/bitmovin/player/core/G0/o;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->d(Lcom/bitmovin/player/core/G0/e;)Lcom/bitmovin/player/core/E/u;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->c(Lcom/bitmovin/player/core/G0/e;)Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v8, Lcom/bitmovin/player/core/G0/n;

    .line 50
    .line 51
    invoke-direct {v8, p1}, Lcom/bitmovin/player/core/G0/n;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e$c;->b:Lcom/bitmovin/player/core/G0/e;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/e;->a(Lcom/bitmovin/player/core/G0/e;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/core/G0/r;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/u;Lcom/bitmovin/player/core/E/q;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/bitmovin/player/core/G0/r;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
