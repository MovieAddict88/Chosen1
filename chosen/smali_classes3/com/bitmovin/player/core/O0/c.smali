.class public final Lcom/bitmovin/player/core/O0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/VrApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/J;

.field private final b:Lcom/bitmovin/player/core/r/f0;

.field private final c:Lcom/bitmovin/player/core/p/G;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/G;)V
    .locals 1

    .line 1
    const-string v0, "localPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/O0/c;->a:Lcom/bitmovin/player/core/r/J;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/O0/c;->b:Lcom/bitmovin/player/core/r/f0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/player/core/O0/c;->c:Lcom/bitmovin/player/core/p/G;

    .line 14
    .line 15
    return-void
.end method

.method private final a()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->b:Lcom/bitmovin/player/core/r/f0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->c:Lcom/bitmovin/player/core/p/G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->b:Lcom/bitmovin/player/core/r/f0;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->e()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->a:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->f()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    return-object v0
.end method

.method private static final a(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2, p0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirectionChangeEventInterval(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/vr/orientation/Vector3;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setGyroscopeEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->b:Lcom/bitmovin/player/core/r/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->e()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bitmovin/player/core/O0/c;->c:Lcom/bitmovin/player/core/p/G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->a:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->f()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final b(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2, p0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirectionChangeThreshold(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/vr/orientation/Vector3;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->a(Lcom/bitmovin/player/api/vr/orientation/Vector3;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setStereo(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->b:Lcom/bitmovin/player/core/r/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->e()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/c;->a:Lcom/bitmovin/player/core/r/J;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->f()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->b(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/vr/VrApi;->setTouchControlEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic d(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->a(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/O0/c;->a(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->c(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/O0/c;->b(DLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->b(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->a(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->a(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/O0/c;->a(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getGyroscopicOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getTouchOrientationProvider()Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getViewingDirectionChangeEventInterval()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirectionChangeEventInterval()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getViewingDirectionChangeThreshold()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirectionChangeThreshold()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public isGyroscopeEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->isGyroscopeEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isStereo()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->isStereo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isTouchControlEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/O0/c;->a()Lcom/bitmovin/player/api/vr/VrApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->isTouchControlEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V
    .locals 2

    .line 1
    const-string v0, "direction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/t;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setGyroscopeEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/rb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGyroscopicOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/O0/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/O0/c0;-><init>(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStereo(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/rb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTouchControlEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/rb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTouchOrientationProvider(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/O0/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/O0/c0;-><init>(Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V
    .locals 2

    .line 1
    new-instance v0, La7/t;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setViewingDirectionChangeEventInterval(D)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/O0/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/bitmovin/player/core/O0/b0;-><init>(DI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setViewingDirectionChangeThreshold(D)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/O0/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/bitmovin/player/core/O0/b0;-><init>(DI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 2

    .line 1
    new-instance v0, La7/t;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/O0/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
