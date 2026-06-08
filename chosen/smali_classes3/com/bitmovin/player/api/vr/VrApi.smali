.class public interface abstract Lcom/bitmovin/player/api/vr/VrApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
.end method

.method public abstract getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
.end method

.method public abstract getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
.end method

.method public abstract getViewingDirectionChangeEventInterval()D
.end method

.method public abstract getViewingDirectionChangeThreshold()D
.end method

.method public abstract isGyroscopeEnabled()Z
.end method

.method public abstract isStereo()Z
.end method

.method public abstract isTouchControlEnabled()Z
.end method

.method public abstract moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V
.end method

.method public abstract setGyroscopeEnabled(Z)V
.end method

.method public abstract setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
.end method

.method public abstract setStereo(Z)V
.end method

.method public abstract setTouchControlEnabled(Z)V
.end method

.method public abstract setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
.end method

.method public abstract setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
.end method

.method public abstract setViewingDirectionChangeEventInterval(D)V
.end method

.method public abstract setViewingDirectionChangeThreshold(D)V
.end method

.method public abstract setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V
.end method
