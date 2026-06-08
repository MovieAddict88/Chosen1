.class Lcom/bitmovin/player/core/Q0/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/Q0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:[F

.field private b:[F

.field c:[F

.field final synthetic d:Lcom/bitmovin/player/core/Q0/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/Q0/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/player/core/Q0/a$a;->a:[F

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->b:[F

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->c:[F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a$a;->a:[F

    .line 2
    .line 3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->a:[F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a$a;->b:[F

    .line 11
    .line 12
    const/16 v1, 0x81

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {p1, v1, v2, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->b:[F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/Q0/a$a;->c:[F

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->c:[F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aget p1, p1, v0

    .line 29
    .line 30
    float-to-double v1, p1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->c:[F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget p1, p1, v1

    .line 39
    .line 40
    float-to-double v1, p1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    neg-double v1, v1

    .line 46
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->c:[F

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aget p1, p1, v3

    .line 50
    .line 51
    float-to-double v6, p1

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/bitmovin/player/core/Q0/a;->a(Lcom/bitmovin/player/core/Q0/a;)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    sub-double/2addr v6, v8

    .line 63
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bitmovin/player/core/Q0/a;->b(Lcom/bitmovin/player/core/Q0/a;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/Q0/a;->a(Lcom/bitmovin/player/core/Q0/a;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 77
    .line 78
    invoke-static {p1, v1, v2}, Lcom/bitmovin/player/core/Q0/a;->a(Lcom/bitmovin/player/core/Q0/a;D)D

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/bitmovin/player/core/Q0/a;->c(Lcom/bitmovin/player/core/Q0/a;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sub-double v8, v1, v8

    .line 88
    .line 89
    iget-object p1, p0, Lcom/bitmovin/player/core/Q0/a$a;->d:Lcom/bitmovin/player/core/Q0/a;

    .line 90
    .line 91
    new-instance v3, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3}, Lcom/bitmovin/player/core/Q0/a;->a(Lcom/bitmovin/player/core/Q0/a;Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 97
    .line 98
    .line 99
    return-void
.end method
