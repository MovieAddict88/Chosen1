.class public final Lcom/bitmovin/player/core/O0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/VrApi;


# static fields
.field static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/Q0/e;

.field private final c:Lcom/bitmovin/player/core/O0/i;

.field private final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/core/O0/d;

    .line 4
    .line 5
    const-string v2, "isStereo"

    .line 6
    .line 7
    const-string v3, "isStereo()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/bitmovin/player/core/O0/d;->e:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/Q0/e;Lcom/bitmovin/player/core/O0/i;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orientationHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vrRendererHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/O0/d;->a:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/O0/d;->c:Lcom/bitmovin/player/core/O0/i;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance p2, Lcom/bitmovin/player/core/O0/d$a;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lcom/bitmovin/player/core/O0/d$a;-><init>(Ljava/lang/Object;Lcom/bitmovin/player/core/O0/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/bitmovin/player/core/O0/d;->d:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/O0/d;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/O0/d;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewingDirectionChangeEventInterval()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->getViewingDirectionChangeEventInterval()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getViewingDirectionChangeThreshold()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->getViewingDirectionChangeThreshold()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isGyroscopeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->isGyroscopeEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isStereo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/O0/d;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isTouchControlEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/Q0/e;->isTouchControlEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/Q0/e;->moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGyroscopeEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/core/Q0/e;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/core/Q0/e;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/Q0/e;->setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStereo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/O0/d;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTouchControlEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/core/Q0/e;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/core/Q0/e;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/Q0/e;->setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/Q0/e;->setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewingDirectionChangeEventInterval(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/Q0/e;->setViewingDirectionChangeEventInterval(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewingDirectionChangeThreshold(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->b:Lcom/bitmovin/player/core/Q0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/Q0/e;->setViewingDirectionChangeThreshold(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/d;->c:Lcom/bitmovin/player/core/O0/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/O0/i;->a(Lcom/bitmovin/player/api/vr/VrRenderer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
