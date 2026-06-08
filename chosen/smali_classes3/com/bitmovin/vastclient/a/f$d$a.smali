.class final Lcom/bitmovin/vastclient/a/f$d$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/bitmovin/vastclient/a/m;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bitmovin/vastclient/a/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/f$d$a;->o:Lcom/bitmovin/vastclient/a/m;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/vastclient/a/f$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/vastclient/a/f$d$a;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->o:Lcom/bitmovin/vastclient/a/m;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/vastclient/a/f$d$a;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/vastclient/a/m;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/vastclient/a/f$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/vastclient/a/f$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bitmovin/vastclient/a/f$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->l:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/bitmovin/vastclient/a/f$d$a;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/bitmovin/vastclient/a/m;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/bitmovin/vastclient/a/f$d$a;->o:Lcom/bitmovin/vastclient/a/m;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/bitmovin/vastclient/a/v$a;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/bitmovin/vastclient/a/v$a;->a:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bitmovin/vastclient/a/l;->b(Lcom/bitmovin/vastclient/a/v$a;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v3, p0, Lcom/bitmovin/vastclient/a/f$d$a;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/bitmovin/vastclient/a/f$d$a;->l:Ljava/util/Iterator;

    .line 60
    .line 61
    iput v2, p0, Lcom/bitmovin/vastclient/a/f$d$a;->m:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, p1, p0}, Lcom/bitmovin/vastclient/a/m;->a(Lcom/bitmovin/vastclient/internal/deficiency/VastError;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
