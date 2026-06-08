.class public final Lcom/facebook/appevents/codeless/ViewIndexingTrigger;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Lb8/c;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-string p2, "sensor"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    :try_start_0
    const-string v0, "event"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/appevents/codeless/ViewIndexingTrigger;->a:Lb8/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget v2, p1, v1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget v4, p1, v3

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aget p1, p1, v5

    .line 30
    .line 31
    const v6, 0x411ce80a

    .line 32
    .line 33
    .line 34
    div-float/2addr v2, v6

    .line 35
    float-to-double v7, v2

    .line 36
    div-float/2addr v4, v6

    .line 37
    float-to-double v9, v4

    .line 38
    div-float/2addr p1, v6

    .line 39
    float-to-double v11, p1

    .line 40
    mul-double/2addr v7, v7

    .line 41
    mul-double/2addr v9, v9

    .line 42
    add-double/2addr v9, v7

    .line 43
    mul-double/2addr v11, v11

    .line 44
    add-double/2addr v11, v9

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const-wide v8, 0x4002666666666666L    # 2.3

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpl-double p1, v6, v8

    .line 55
    .line 56
    if-lez p1, :cond_6

    .line 57
    .line 58
    iget-object p1, v0, Lb8/c;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/facebook/internal/FetchedAppSettings;

    .line 61
    .line 62
    iget-object v0, v0, Lb8/c;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v2, Lcom/facebook/appevents/codeless/CodelessManager;->a:Lcom/facebook/appevents/codeless/CodelessManager;

    .line 67
    .line 68
    const-class v2, Lcom/facebook/appevents/codeless/CodelessManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :try_start_1
    iget-boolean p1, p1, Lcom/facebook/internal/FetchedAppSettings;->g:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    sget-object p1, Lcom/facebook/appevents/codeless/CodelessManager;->a:Lcom/facebook/appevents/codeless/CodelessManager;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :try_start_2
    sget-boolean v1, Lcom/facebook/appevents/codeless/CodelessManager;->h:Z

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sput-boolean v3, Lcom/facebook/appevents/codeless/CodelessManager;->h:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Lcom/bitmovin/player/ui/web/a/o;

    .line 116
    .line 117
    invoke-direct {v3, v0, v5}, Lcom/bitmovin/player/ui/web/a/o;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    :try_start_3
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    :try_start_4
    invoke-static {p1, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    return-void

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
