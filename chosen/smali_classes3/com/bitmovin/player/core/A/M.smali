.class public abstract Lcom/bitmovin/player/core/A/M;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/A/M;->b(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final b(D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmpg-double v2, p0, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide p0
.end method
