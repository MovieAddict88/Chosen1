.class Lcom/bitmovin/player/core/Q0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;


# instance fields
.field private a:Z

.field private b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private c:D

.field private d:Lcom/bitmovin/player/api/vr/orientation/Vector3;

.field private e:D


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    .line 7
    .line 8
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/b;->e:D

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/b;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/b;->d:Lcom/bitmovin/player/api/vr/orientation/Vector3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    add-double/2addr v1, p1

    iput-wide v1, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/b;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    invoke-static {v1, v0, p1, p2}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/orientation/Vector3;D)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/b;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 4
    iget-wide p1, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    iget-wide v0, p0, Lcom/bitmovin/player/core/Q0/b;->e:D

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/b;->d:Lcom/bitmovin/player/api/vr/orientation/Vector3;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V
    .locals 9

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    .line 8
    new-instance v2, Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getPhi()D

    move-result-wide v3

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getX()D

    move-result-wide v5

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/orientation/Vector3;->getY()D

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/vr/orientation/Vector3;-><init>(DDD)V

    iput-object v2, p0, Lcom/bitmovin/player/core/Q0/b;->d:Lcom/bitmovin/player/api/vr/orientation/Vector3;

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/bitmovin/player/core/Q0/b;->c:D

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/b;->d:Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/O0/h;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/b;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    return-void
.end method

.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/b;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public enable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/b;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/b;->b:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Q0/b;->a:Z

    .line 2
    .line 3
    return v0
.end method
