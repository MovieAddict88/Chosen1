.class public abstract Lcom/core/v2/notifications/service/NotificationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/core/v2/notifications/service/AppFirebaseMessagingService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "promotional"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    new-instance v0, Landroid/app/NotificationChannel;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v2, v2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "notification"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/app/NotificationManager;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v3, "internal_link"

    .line 49
    .line 50
    invoke-virtual {v1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 p3, 0x20000000

    .line 54
    .line 55
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :goto_0
    const/4 p3, 0x0

    .line 63
    const/high16 v3, 0xc000000

    .line 64
    .line 65
    invoke-static {p0, p3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_2
    new-instance p3, Landroidx/core/app/NotificationCompat$Builder;

    .line 74
    .line 75
    invoke-direct {p3, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0801aa

    .line 79
    .line 80
    .line 81
    iget-object v2, p3, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 82
    .line 83
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    :cond_2
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p3, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    move-object p2, v1

    .line 99
    :cond_3
    invoke-static {p2}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p3, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    const/16 p2, 0x10

    .line 107
    .line 108
    invoke-virtual {p3, p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->c(IZ)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iput-object v0, p3, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p2, "build(...)"

    .line 120
    .line 121
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    const v0, 0x7fffffff

    .line 129
    .line 130
    .line 131
    int-to-long v0, v0

    .line 132
    rem-long/2addr p2, v0

    .line 133
    long-to-int p2, p2

    .line 134
    new-instance p3, Landroidx/core/app/NotificationManagerCompat;

    .line 135
    .line 136
    invoke-direct {p3, p0}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2, p1}, Landroidx/core/app/NotificationManagerCompat;->b(ILandroid/app/Notification;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
