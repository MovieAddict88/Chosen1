.class public abstract Lcom/bitmovin/player/core/v/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/s;->b(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/v/r;)Lcom/bitmovin/player/core/y/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/r;->f()Lcom/bitmovin/player/core/v/A;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/core/y/c;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object p0

    goto :goto_0
.end method

.method public static final varargs synthetic a(Lcom/bitmovin/player/core/v/r;[Lcom/bitmovin/player/core/v/q;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/s;->b(Lcom/bitmovin/player/core/v/r;[Lcom/bitmovin/player/core/v/q;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.bitmovin.player.core.state.MutableStateValue<T of com.bitmovin.player.core.state.PlayerStateKt.asMutable>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/player/core/v/l;

    return-object p0
.end method

.method private static final varargs b(Lcom/bitmovin/player/core/v/r;[Lcom/bitmovin/player/core/v/q;)V
    .locals 3

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    invoke-virtual {p0, v2}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
