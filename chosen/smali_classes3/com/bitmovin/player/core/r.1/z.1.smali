.class public abstract Lcom/bitmovin/player/core/r/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/x/d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/r/z;->b(Lcom/bitmovin/player/core/x/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/x/d;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/bitmovin/player/core/x/d$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/x/d$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Lcom/bitmovin/player/core/x/d$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/x/d$b;->b()Lcom/bitmovin/player/core/x/f;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/bitmovin/player/core/x/f;->a:Lcom/bitmovin/player/core/x/f;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/player/core/x/d$c;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    check-cast p0, Lcom/bitmovin/player/core/x/d$c;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bitmovin/player/core/x/d$c;->c()Lcom/bitmovin/player/core/x/f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lcom/bitmovin/player/core/x/f;->a:Lcom/bitmovin/player/core/x/f;

    .line 35
    .line 36
    if-ne p0, v0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    return v2

    .line 40
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
