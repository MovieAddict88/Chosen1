.class public abstract Lcom/bitmovin/player/core/b/S;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/S;->b(Lcom/bitmovin/player/core/b/h0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/bitmovin/player/core/b/b;->d:Lcom/bitmovin/player/core/b/b;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
