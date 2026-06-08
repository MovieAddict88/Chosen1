.class final Lcom/google/android/gms/cast/framework/media/internal/zzo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final u:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final j:Landroid/content/res/Resources;

.field public k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

.field public l:Lcom/google/android/gms/cast/framework/media/internal/zzn;

.field public m:Landroidx/core/app/NotificationCompat$Action;

.field public n:Landroidx/core/app/NotificationCompat$Action;

.field public o:Landroidx/core/app/NotificationCompat$Action;

.field public p:Landroidx/core/app/NotificationCompat$Action;

.field public q:Landroidx/core/app/NotificationCompat$Action;

.field public r:Landroidx/core/app/NotificationCompat$Action;

.field public s:Landroidx/core/app/NotificationCompat$Action;

.field public t:Landroidx/core/app/NotificationCompat$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->u:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->j:Landroid/content/res/Resources;

    .line 61
    .line 62
    new-instance v4, Landroid/content/ComponentName;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->d:Landroid/content/ComponentName;

    .line 74
    .line 75
    iget-object v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    new-instance v4, Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->e:Landroid/content/ComponentName;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->e:Landroid/content/ComponentName;

    .line 97
    .line 98
    :goto_0
    iget-wide v4, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    .line 99
    .line 100
    iput-wide v4, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->h:J

    .line 101
    .line 102
    iget v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-direct {v2, v3, v1, v1}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v1, 0x7f130238

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Landroid/app/NotificationChannel;

    .line 145
    .line 146
    const-string v2, "cast_media_notification"

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {v1, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/cast/zzml;->D0:Lcom/google/android/gms/internal/cast/zzml;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzo;->a(Lcom/google/android/gms/internal/cast/zzml;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v8, 0xc000000

    .line 11
    .line 12
    const-string v9, "googlecast-extra_skip_step_ms"

    .line 13
    .line 14
    iget-wide v10, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->h:J

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/high16 v13, 0x4000000

    .line 18
    .line 19
    iget-object v14, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->j:Landroid/content/res/Resources;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide/16 v16, 0x2710

    .line 23
    .line 24
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->d:Landroid/content/ComponentName;

    .line 27
    .line 28
    const-wide/16 v18, 0x7530

    .line 29
    .line 30
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 31
    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_14

    .line 44
    .line 45
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->q:Landroidx/core/app/NotificationCompat$Action;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 65
    .line 66
    cmp-long v2, v10, v16

    .line 67
    .line 68
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    cmp-long v4, v10, v18

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    .line 81
    .line 82
    :goto_0
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    cmp-long v2, v10, v18

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    .line 95
    .line 96
    :goto_1
    new-instance v2, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 97
    .line 98
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->q:Landroidx/core/app/NotificationCompat$Action;

    .line 110
    .line 111
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->q:Landroidx/core/app/NotificationCompat$Action;

    .line 112
    .line 113
    return-object v1

    .line 114
    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_14

    .line 121
    .line 122
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 123
    .line 124
    iget v3, v1, Lcom/google/android/gms/cast/framework/media/internal/zzm;->c:I

    .line 125
    .line 126
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/internal/zzm;->b:Z

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->n:Landroidx/core/app/NotificationCompat$Action;

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-ne v3, v1, :cond_5

    .line 136
    .line 137
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->m:I

    .line 138
    .line 139
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:I

    .line 143
    .line 144
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    .line 145
    .line 146
    :goto_2
    new-instance v6, Landroid/content/Intent;

    .line 147
    .line 148
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v15, v6, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 159
    .line 160
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v4, v1, v3, v2}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->n:Landroidx/core/app/NotificationCompat$Action;

    .line 172
    .line 173
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->n:Landroidx/core/app/NotificationCompat$Action;

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->m:Landroidx/core/app/NotificationCompat$Action;

    .line 177
    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    new-instance v1, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 193
    .line 194
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->o:I

    .line 195
    .line 196
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    .line 197
    .line 198
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->m:Landroidx/core/app/NotificationCompat$Action;

    .line 210
    .line 211
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->m:Landroidx/core/app/NotificationCompat$Action;

    .line 212
    .line 213
    return-object v1

    .line 214
    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_14

    .line 221
    .line 222
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->s:Landroidx/core/app/NotificationCompat$Action;

    .line 223
    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    new-instance v1, Landroid/content/Intent;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 239
    .line 240
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 241
    .line 242
    iget v5, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    .line 243
    .line 244
    new-array v3, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string v6, ""

    .line 247
    .line 248
    aput-object v6, v3, v15

    .line 249
    .line 250
    invoke-virtual {v14, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v2, v4, v3, v1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->s:Landroidx/core/app/NotificationCompat$Action;

    .line 262
    .line 263
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->s:Landroidx/core/app/NotificationCompat$Action;

    .line 264
    .line 265
    return-object v1

    .line 266
    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_14

    .line 273
    .line 274
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->t:Landroidx/core/app/NotificationCompat$Action;

    .line 275
    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    new-instance v1, Landroid/content/Intent;

    .line 279
    .line 280
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 291
    .line 292
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 293
    .line 294
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    .line 295
    .line 296
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->t:Landroidx/core/app/NotificationCompat$Action;

    .line 308
    .line 309
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->t:Landroidx/core/app/NotificationCompat$Action;

    .line 310
    .line 311
    return-object v1

    .line 312
    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_14

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 321
    .line 322
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/internal/zzm;->g:Z

    .line 323
    .line 324
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->p:Landroidx/core/app/NotificationCompat$Action;

    .line 325
    .line 326
    if-nez v3, :cond_c

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    new-instance v1, Landroid/content/Intent;

    .line 331
    .line 332
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    :cond_b
    new-instance v1, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 343
    .line 344
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 345
    .line 346
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    .line 347
    .line 348
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-direct {v1, v2, v3, v12}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->p:Landroidx/core/app/NotificationCompat$Action;

    .line 360
    .line 361
    :cond_c
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->p:Landroidx/core/app/NotificationCompat$Action;

    .line 362
    .line 363
    return-object v1

    .line 364
    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_14

    .line 371
    .line 372
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 373
    .line 374
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/media/internal/zzm;->f:Z

    .line 375
    .line 376
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->o:Landroidx/core/app/NotificationCompat$Action;

    .line 377
    .line 378
    if-nez v3, :cond_e

    .line 379
    .line 380
    if-eqz v1, :cond_d

    .line 381
    .line 382
    new-instance v1, Landroid/content/Intent;

    .line 383
    .line 384
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    :cond_d
    new-instance v1, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 395
    .line 396
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    .line 397
    .line 398
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    .line 399
    .line 400
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v1, v2, v3, v12}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->o:Landroidx/core/app/NotificationCompat$Action;

    .line 412
    .line 413
    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->o:Landroidx/core/app/NotificationCompat$Action;

    .line 414
    .line 415
    return-object v1

    .line 416
    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_14

    .line 423
    .line 424
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->r:Landroidx/core/app/NotificationCompat$Action;

    .line 425
    .line 426
    if-nez v1, :cond_13

    .line 427
    .line 428
    new-instance v1, Landroid/content/Intent;

    .line 429
    .line 430
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 444
    .line 445
    cmp-long v2, v10, v16

    .line 446
    .line 447
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    .line 448
    .line 449
    if-nez v2, :cond_f

    .line 450
    .line 451
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_f
    cmp-long v4, v10, v18

    .line 455
    .line 456
    if-eqz v4, :cond_10

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_10
    iget v3, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    .line 460
    .line 461
    :goto_3
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    .line 462
    .line 463
    if-nez v2, :cond_11

    .line 464
    .line 465
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_11
    cmp-long v2, v10, v18

    .line 469
    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_12
    iget v4, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    .line 474
    .line 475
    :goto_4
    new-instance v2, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 476
    .line 477
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-direct {v2, v3, v4, v1}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->r:Landroidx/core/app/NotificationCompat$Action;

    .line 489
    .line 490
    :cond_13
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->r:Landroidx/core/app/NotificationCompat$Action;

    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_14
    :goto_5
    new-array v2, v3, [Ljava/lang/Object;

    .line 494
    .line 495
    aput-object v1, v2, v15

    .line 496
    .line 497
    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/zzo;->u:Lcom/google/android/gms/cast/internal/Logger;

    .line 498
    .line 499
    iget-object v3, v1, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 500
    .line 501
    const-string v4, "Action: %s is not a pre-defined action."

    .line 502
    .line 503
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    return-object v12

    .line 511
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->l:Lcom/google/android/gms/cast/framework/media/internal/zzn;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/internal/zzn;->b:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :goto_0
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v5, "cast_media_notification"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->d(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 33
    .line 34
    iget v5, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l:I

    .line 35
    .line 36
    iget-object v6, v3, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 37
    .line 38
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/media/internal/zzm;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget v5, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    .line 51
    .line 52
    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/internal/zzm;->e:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    new-array v8, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    aput-object v6, v8, v9

    .line 61
    .line 62
    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->j:Landroid/content/res/Resources;

    .line 63
    .line 64
    invoke-virtual {v6, v5, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-virtual {v3, v5, v7}, Landroidx/core/app/NotificationCompat$Builder;->c(IZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v9, v3, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 79
    .line 80
    iput v7, v3, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 81
    .line 82
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->e:Landroid/content/ComponentName;

    .line 83
    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v8, "targetActivity"

    .line 94
    .line 95
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    new-instance v5, Landroidx/core/app/TaskStackBuilder;

    .line 109
    .line 110
    invoke-direct {v5, v4}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v10, v5, Landroidx/core/app/TaskStackBuilder;->i:Landroid/content/Context;

    .line 118
    .line 119
    if-nez v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_3
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5, v8}, Landroidx/core/app/TaskStackBuilder;->b(Landroid/content/ComponentName;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v5, v5, Landroidx/core/app/TaskStackBuilder;->h:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    new-array v6, v9, [Landroid/content/Intent;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, [Landroid/content/Intent;

    .line 152
    .line 153
    new-instance v6, Landroid/content/Intent;

    .line 154
    .line 155
    aget-object v8, v5, v9

    .line 156
    .line 157
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    const v8, 0x1000c000

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    aput-object v6, v5, v9

    .line 168
    .line 169
    const/high16 v6, 0xc000000

    .line 170
    .line 171
    invoke-static {v10, v7, v5, v6, v2}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_1
    if-eqz v5, :cond_5

    .line 176
    .line 177
    iput-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 178
    .line 179
    :cond_5
    iget-object v5, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 180
    .line 181
    sget-object v6, Lcom/google/android/gms/cast/framework/media/internal/zzo;->u:Lcom/google/android/gms/cast/internal/Logger;

    .line 182
    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    new-array v1, v9, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string v8, "actionsProvider != null"

    .line 188
    .line 189
    invoke-virtual {v6, v8, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->b(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v2, v1

    .line 204
    check-cast v2, [I

    .line 205
    .line 206
    :goto_2
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->g:[I

    .line 207
    .line 208
    invoke-static {v5}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move v5, v9

    .line 228
    :cond_8
    :goto_3
    if-ge v5, v2, :cond_e

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    check-cast v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 237
    .line 238
    iget-object v8, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    .line 239
    .line 240
    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 241
    .line 242
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_a

    .line 247
    .line 248
    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 249
    .line 250
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-nez v10, :cond_a

    .line 255
    .line 256
    const-string v10, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 257
    .line 258
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_a

    .line 263
    .line 264
    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 265
    .line 266
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_a

    .line 271
    .line 272
    const-string v10, "com.google.android.gms.cast.framework.action.REWIND"

    .line 273
    .line 274
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_a

    .line 279
    .line 280
    const-string v10, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 281
    .line 282
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_a

    .line 287
    .line 288
    const-string v10, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 289
    .line 290
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_9

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    new-instance v10, Landroid/content/Intent;

    .line 298
    .line 299
    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->d:Landroid/content/ComponentName;

    .line 303
    .line 304
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const/high16 v8, 0x4000000

    .line 308
    .line 309
    invoke-static {v4, v9, v10, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    new-instance v10, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 314
    .line 315
    iget v11, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->i:I

    .line 316
    .line 317
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->j:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v10, v11, v6, v8}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Landroidx/core/app/NotificationCompat$Action$Builder;->a()Landroidx/core/app/NotificationCompat$Action;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_5

    .line 327
    :cond_a
    :goto_4
    invoke-virtual {p0, v8}, Lcom/google/android/gms/cast/framework/media/internal/zzo;->a(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :goto_5
    if-eqz v6, :cond_8

    .line 332
    .line 333
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    new-array v2, v9, [Ljava/lang/Object;

    .line 340
    .line 341
    const-string v4, "actionsProvider == null"

    .line 342
    .line 343
    invoke-virtual {v6, v4, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 352
    .line 353
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    move v5, v9

    .line 360
    :cond_c
    :goto_6
    if-ge v5, v4, :cond_d

    .line 361
    .line 362
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    check-cast v6, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p0, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzo;->a(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_c

    .line 375
    .line 376
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:[I

    .line 383
    .line 384
    array-length v2, v1

    .line 385
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, [I

    .line 394
    .line 395
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->g:[I

    .line 396
    .line 397
    :cond_e
    :goto_7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->f:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    :cond_f
    :goto_8
    if-ge v9, v2, :cond_10

    .line 404
    .line 405
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    check-cast v4, Landroidx/core/app/NotificationCompat$Action;

    .line 412
    .line 413
    if-eqz v4, :cond_f

    .line 414
    .line 415
    iget-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_10
    new-instance v1, Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 422
    .line 423
    invoke-direct {v1}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->g:[I

    .line 427
    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    iput-object v2, v1, Landroidx/media/app/NotificationCompat$MediaStyle;->b:[I

    .line 431
    .line 432
    :cond_11
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 433
    .line 434
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/internal/zzm;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 435
    .line 436
    if-eqz v2, :cond_12

    .line 437
    .line 438
    iput-object v2, v1, Landroidx/media/app/NotificationCompat$MediaStyle;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 439
    .line 440
    :cond_12
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$Style;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "castMediaNotification"

    .line 448
    .line 449
    invoke-virtual {v0, v2, v7, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    const-string v1, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_14
    :goto_9
    return-void
.end method
