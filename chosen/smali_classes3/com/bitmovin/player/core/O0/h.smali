.class public abstract Lcom/bitmovin/player/core/O0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object v1
.end method

.method public static final a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;DDD)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 11
    new-instance p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v1

    add-double/2addr p1, v1

    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v1

    add-double/2addr p3, v1

    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v0

    add-double/2addr p5, v0

    .line 15
    invoke-direct/range {p0 .. p6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/Vector3;D)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getY()D

    move-result-wide v4

    mul-double/2addr v4, p2

    add-double/2addr v2, v4

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getPhi()D

    move-result-wide v6

    mul-double/2addr v6, p2

    add-double/2addr v4, v6

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getX()D

    move-result-wide p0

    mul-double/2addr p0, p2

    add-double/2addr v6, p0

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object v1
.end method

.method public static final a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    move-result-wide v4

    add-double/2addr v2, v4

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    move-result-wide v6

    add-double/2addr v4, v6

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    move-result-wide p0

    add-double/2addr v6, p0

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    return-object v1
.end method
