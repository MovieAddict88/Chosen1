.class public final Lcom/bitmovin/player/core/f/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/VastTracker;


# instance fields
.field private final a:Lcom/bitmovin/player/core/f/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/f/a;)V
    .locals 1

    .line 1
    const-string v0, "adTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/f/h;->a:Lcom/bitmovin/player/core/f/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public trackError(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/VastError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/f/h;->a:Lcom/bitmovin/player/core/f/a;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/d/d$d;

    .line 4
    .line 5
    iget p2, p2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->h:I

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/bitmovin/player/core/d/d$d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/SetsKt;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v1, Lcom/bitmovin/player/core/f/c;->a:Lcom/bitmovin/player/core/f/c;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/bitmovin/player/core/f/a;->a(Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

.method public trackEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/f/h;->a:Lcom/bitmovin/player/core/f/a;

    .line 2
    .line 3
    sget-object v3, Lcom/bitmovin/player/core/f/c;->a:Lcom/bitmovin/player/core/f/c;

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/f/a$a;->a(Lcom/bitmovin/player/core/f/a;Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
