.class public abstract Lcom/bitmovin/player/core/i/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/b/h0;Ljava/util/List;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/i/g;->b(Lcom/bitmovin/player/core/b/h0;Ljava/util/List;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/g/h;)Ljava/lang/Double;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/core/i/g;->b(Lcom/bitmovin/player/core/g/h;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/h;J)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/i/g;->b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/h;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/i/g;->b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/b/h0;Ljava/util/List;)Ljava/lang/Double;
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object p0

    .line 6
    instance-of v0, p0, Lcom/bitmovin/player/core/g/n$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/player/core/g/n$a;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/n$a;->b()J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/g/m;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/j/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/j/a;->b()D

    move-result-wide v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 9
    :cond_2
    check-cast p0, Lcom/bitmovin/player/core/g/m;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/m;->c()J

    move-result-wide p0

    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide p0

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-wide v0, p0

    :goto_1
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    instance-of p0, p0, Lcom/bitmovin/player/core/g/l;

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/j/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/j/a;->b()D

    move-result-wide v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    .line 13
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 14
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    throw p0
.end method

.method private static final b(Lcom/bitmovin/player/core/g/h;)Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->h()Lcom/bitmovin/player/core/g/a;

    move-result-object p0

    sget-object v1, Lcom/bitmovin/player/core/g/a;->c:Lcom/bitmovin/player/core/g/a;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/h;J)V
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    invoke-direct {v0, p1, p1, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/g/g;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;

    invoke-direct {v0, p1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method
