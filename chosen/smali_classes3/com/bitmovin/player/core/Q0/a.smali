.class Lcom/bitmovin/player/core/Q0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/orientation/OrientationProvider;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/hardware/SensorManager;

.field private c:Landroid/view/WindowManager;

.field private d:Landroid/hardware/Sensor;

.field private e:D

.field private f:Z

.field private g:Z

.field private h:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private i:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/Q0/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/Q0/a$a;-><init>(Lcom/bitmovin/player/core/Q0/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->i:Landroid/hardware/SensorEventListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "sensor"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/hardware/SensorManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->b:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    const-string v0, "window"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/WindowManager;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a;->c:Landroid/view/WindowManager;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a;->b:Landroid/hardware/SensorManager;

    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a;->d:Landroid/hardware/Sensor;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->h:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method private a()D
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->c:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide v0, 0x4070e00000000000L    # 270.0

    return-wide v0

    :cond_1
    const-wide v0, 0x4066800000000000L    # 180.0

    return-wide v0

    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    return-wide v0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/Q0/a;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/Q0/a;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/Q0/a;D)D
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/core/Q0/a;->e:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/Q0/a;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a;->h:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    return-object p1
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/Q0/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/Q0/a;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/Q0/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/Q0/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/Q0/a;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/Q0/a;->e:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public disable()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/Q0/a;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->b:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/a;->i:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/a;->g:Z

    .line 17
    .line 18
    new-instance v1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/bitmovin/player/core/Q0/a;->h:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 30
    .line 31
    return-void
.end method

.method public enable()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/Q0/a;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bitmovin/player/core/Q0/a;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->b:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/Q0/a;->i:Landroid/hardware/SensorEventListener;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/player/core/Q0/a;->d:Landroid/hardware/Sensor;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/bitmovin/player/core/Q0/a;->g:Z

    .line 22
    .line 23
    return-void
.end method

.method public getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a;->h:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/Q0/a;->g:Z

    .line 2
    .line 3
    return v0
.end method
