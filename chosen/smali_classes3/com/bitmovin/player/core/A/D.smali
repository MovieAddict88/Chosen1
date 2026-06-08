.class public abstract Lcom/bitmovin/player/core/A/D;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/A/D;->b(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final b(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    sub-double/2addr p1, v0

    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0
.end method
