.class public final Lcom/bitmovin/player/core/O0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/VrApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewingDirectionChangeEventInterval()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getViewingDirectionChangeThreshold()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public isGyroscopeEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isStereo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isTouchControlEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V
    .locals 1

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGyroscopeEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setStereo(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTouchControlEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewingDirectionChangeEventInterval(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewingDirectionChangeThreshold(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 0

    .line 1
    return-void
.end method
