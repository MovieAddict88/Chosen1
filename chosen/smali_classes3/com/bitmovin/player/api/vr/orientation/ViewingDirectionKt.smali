.class public final Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic access$normalize(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;->normalize(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$normalizePitch(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;->normalizePitch(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final normalize(D)D
    .locals 4

    .line 1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p0, v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v2, p0, v2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    add-double/2addr p0, v0

    .line 14
    :cond_0
    return-wide p0
.end method

.method private static final normalizePitch(D)D
    .locals 5

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v4, p0, v2

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    rem-double/2addr p0, v2

    .line 25
    sub-double p0, v2, p0

    .line 26
    .line 27
    :cond_0
    mul-double/2addr v0, p0

    .line 28
    return-wide v0
.end method
