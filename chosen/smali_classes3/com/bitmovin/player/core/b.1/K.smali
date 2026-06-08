.class public final Lcom/bitmovin/player/core/b/K;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/Q;


# instance fields
.field private final a:Lcom/bitmovin/player/core/b/j;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/j;)V
    .locals 1

    .line 1
    const-string v0, "adSchedule"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/b/K;->a:Lcom/bitmovin/player/core/b/j;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/core/b/K;->b:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Double;D)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/K;->b:Ljava/util/Set;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/core/b/h0;

    .line 6
    invoke-virtual {v3, p1}, Lcom/bitmovin/player/core/b/h0;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 7
    invoke-virtual {v3}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v3

    invoke-static {v3}, Lcom/bitmovin/player/core/b/d;->a(Lcom/bitmovin/player/core/b/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    cmpl-double v3, v4, p2

    if-ltz v3, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/b/K;->b:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lcom/bitmovin/player/core/b/h0;

    .line 11
    sget-object v0, Lcom/bitmovin/player/core/b/c;->a:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p3, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/b/K;->a:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0, p3}, Lcom/bitmovin/player/core/b/j;->a(Lcom/bitmovin/player/core/b/h0;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bitmovin/player/core/b/S;->a(Lcom/bitmovin/player/core/b/h0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/K;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/K;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
