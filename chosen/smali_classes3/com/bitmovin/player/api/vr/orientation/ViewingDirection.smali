.class public final Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final pitch:D

.field private final roll:D

.field private final yaw:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;->access$normalizePitch(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->pitch:D

    .line 9
    .line 10
    invoke-static {p3, p4}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;->access$normalize(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->roll:D

    .line 15
    .line 16
    invoke-static {p5, p6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirectionKt;->access$normalize(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->yaw:D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getPitch()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->pitch:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRoll()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->roll:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getYaw()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->yaw:D

    .line 2
    .line 3
    return-wide v0
.end method
