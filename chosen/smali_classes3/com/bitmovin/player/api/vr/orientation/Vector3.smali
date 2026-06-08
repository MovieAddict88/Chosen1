.class public Lcom/bitmovin/player/api/vr/orientation/Vector3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field protected phi:D

.field protected x:D

.field protected y:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->phi:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->x:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->y:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPhi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->phi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/Vector3;->y:D

    .line 2
    .line 3
    return-wide v0
.end method
