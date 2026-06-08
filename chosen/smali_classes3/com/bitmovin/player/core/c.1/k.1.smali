.class public abstract Lcom/bitmovin/player/core/c/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/Ad;Lcom/bitmovin/player/core/b/l0;)Lcom/bitmovin/player/core/c/g;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/c/k;->b(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/Ad;Lcom/bitmovin/player/core/b/l0;)Lcom/bitmovin/player/core/c/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/g;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/c/k;->c(Lcom/bitmovin/player/core/c/g;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/c/g;)Lcom/bitmovin/player/core/c/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/c/k;->d(Lcom/bitmovin/player/core/c/g;)Lcom/bitmovin/player/core/c/g;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/Ad;Lcom/bitmovin/player/core/b/l0;)Lcom/bitmovin/player/core/c/g;
    .locals 6

    .line 2
    new-instance v3, Lcom/bitmovin/player/core/c/c;

    invoke-direct {v3, p1, p2}, Lcom/bitmovin/player/core/c/c;-><init>(Lcom/bitmovin/player/api/advertising/Ad;Lcom/bitmovin/player/core/b/l0;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/c/g;->a(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/AdBreak;Lkotlinx/coroutines/flow/StateFlow;Lcom/bitmovin/player/core/c/c;ILjava/lang/Object;)Lcom/bitmovin/player/core/c/g;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/bitmovin/player/core/c/g;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/c/g;->b()Lcom/bitmovin/player/core/c/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final d(Lcom/bitmovin/player/core/c/g;)Lcom/bitmovin/player/core/c/g;
    .locals 6

    .line 1
    const/4 v4, 0x3

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/c/g;->a(Lcom/bitmovin/player/core/c/g;Lcom/bitmovin/player/api/advertising/AdBreak;Lkotlinx/coroutines/flow/StateFlow;Lcom/bitmovin/player/core/c/c;ILjava/lang/Object;)Lcom/bitmovin/player/core/c/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
