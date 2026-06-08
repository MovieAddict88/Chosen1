.class public abstract Lcom/bitmovin/player/core/f/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/f/a;Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/VastError;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/d/d$d;

    .line 2
    .line 3
    iget p2, p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->h:I

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/bitmovin/player/core/d/d$d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/SetsKt;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/f/a;->a(Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
