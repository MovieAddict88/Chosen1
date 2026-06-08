.class public abstract Lcom/bitmovin/player/core/G0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/StreamKey;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/G0/q;->b(Lcom/bitmovin/media3/common/StreamKey;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/StreamKey;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/bitmovin/player/core/z0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bitmovin/player/core/z0/k;

    .line 6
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
    invoke-virtual {p0}, Lcom/bitmovin/player/core/z0/k;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, -0x1

    .line 17
    return p0
.end method
