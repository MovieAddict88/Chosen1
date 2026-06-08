.class public final Lcom/google/android/gms/cast/framework/media/internal/zzv;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final v:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final c:Lcom/google/android/gms/internal/cast/zzbf;

.field public final d:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public final j:Lcom/google/android/gms/cast/framework/media/internal/zzo;

.field public final k:Lcom/google/android/gms/internal/cast/zzed;

.field public final l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

.field public final m:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

.field public n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Landroid/support/v4/media/session/MediaSessionCompat;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c:Lcom/google/android/gms/internal/cast/zzbf;

    .line 9
    .line 10
    sget-object p3, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 21
    .line 22
    .line 23
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, v0

    .line 27
    :goto_0
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 28
    .line 29
    iget-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 36
    .line 37
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/cast/framework/media/internal/zzu;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->m:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->i:Ljava/lang/String;

    .line 51
    .line 52
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    new-instance v2, Landroid/content/ComponentName;

    .line 59
    .line 60
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v2, v0

    .line 65
    :goto_3
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f:Landroid/content/ComponentName;

    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    move-object p3, v0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h:Ljava/lang/String;

    .line 72
    .line 73
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    new-instance v1, Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v1, v0

    .line 86
    :goto_5
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g:Landroid/content/ComponentName;

    .line 87
    .line 88
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 89
    .line 90
    invoke-direct {p3, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 94
    .line 95
    new-instance v1, Lcom/google/android/gms/cast/framework/media/internal/zzq;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzq;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 101
    .line 102
    new-instance p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 103
    .line 104
    invoke-direct {p3, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 108
    .line 109
    new-instance v1, Lcom/google/android/gms/cast/framework/media/internal/zzr;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzr;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 115
    .line 116
    new-instance p3, Lcom/google/android/gms/internal/cast/zzed;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {p3, v1}, Lcom/google/android/gms/internal/cast/zzed;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzed;

    .line 126
    .line 127
    sget-object p3, Lcom/google/android/gms/cast/framework/media/internal/zzo;->u:Lcom/google/android/gms/cast/internal/Logger;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 130
    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_6
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_7
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 142
    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->b(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/4 v2, 0x0

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_6
    const-string v4, "NotificationActionsProvider"

    .line 164
    .line 165
    if-eqz v1, :cond_11

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v5, 0x5

    .line 179
    if-le v1, v5, :cond_b

    .line 180
    .line 181
    new-array p1, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string p2, " provides more than 5 actions."

    .line 184
    .line 185
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_b
    if-eqz p2, :cond_10

    .line 200
    .line 201
    array-length v1, p2

    .line 202
    if-nez v1, :cond_c

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_c
    move v5, v2

    .line 206
    :goto_7
    if-ge v5, v1, :cond_f

    .line 207
    .line 208
    aget v6, p2, v5

    .line 209
    .line 210
    if-ltz v6, :cond_e

    .line 211
    .line 212
    if-lt v6, v3, :cond_d

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    :goto_8
    new-array p1, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string p2, "provides a compact view action whose index is out of bounds."

    .line 221
    .line 222
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    :goto_9
    new-instance v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 237
    .line 238
    invoke-direct {v0, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzo;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_10
    :goto_a
    new-array p1, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    const-string p2, " doesn\'t provide any actions for compact view."

    .line 245
    .line 246
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_11
    :goto_b
    new-array p1, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string p2, " doesn\'t provide any action."

    .line 263
    .line 264
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object v1, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    :goto_c
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 278
    .line 279
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzp;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 285
    .line 286
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_4

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g:Landroid/content/ComponentName;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->m:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->A(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 p2, 0x4000000

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-boolean p2, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->m:Z

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    new-instance p2, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 65
    .line 66
    invoke-direct {p2, v3, v1, p1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 98
    .line 99
    new-array v5, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v3, v5, v4

    .line 102
    .line 103
    const v3, 0x7f130084

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 111
    .line 112
    invoke-virtual {p1, v3, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzs;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c:Lcom/google/android/gms/internal/cast/zzbf;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Landroidx/mediarouter/media/MediaRouter;->q(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string p2, "skip attaching media session"

    .line 152
    .line 153
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 154
    .line 155
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->J()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_e

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 54
    .line 55
    if-eqz v3, :cond_d

    .line 56
    .line 57
    const-string v4, "Update media notification."

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v7, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 63
    .line 64
    invoke-virtual {v7, v4, v6}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 72
    .line 73
    if-eqz v4, :cond_d

    .line 74
    .line 75
    if-eqz v6, :cond_d

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()Lcom/google/android/gms/cast/MediaInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_d

    .line 86
    .line 87
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    .line 88
    .line 89
    if-eqz v9, :cond_d

    .line 90
    .line 91
    iget-object v10, v9, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/4 v12, 0x2

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    iget v13, v11, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 101
    .line 102
    if-eq v13, v2, :cond_7

    .line 103
    .line 104
    if-eq v13, v12, :cond_7

    .line 105
    .line 106
    const/4 v14, 0x3

    .line 107
    if-eq v13, v14, :cond_7

    .line 108
    .line 109
    iget v13, v11, Lcom/google/android/gms/cast/MediaStatus;->j:I

    .line 110
    .line 111
    iget-object v14, v11, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-lez v14, :cond_4

    .line 126
    .line 127
    move v14, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v14, v5

    .line 130
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    iget-object v11, v11, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/lit8 v11, v11, -0x1

    .line 141
    .line 142
    if-ge v13, v11, :cond_5

    .line 143
    .line 144
    move/from16 v21, v2

    .line 145
    .line 146
    :goto_1
    move/from16 v22, v14

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move/from16 v21, v5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move/from16 v21, v5

    .line 153
    .line 154
    :goto_2
    move/from16 v22, v21

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move/from16 v21, v2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ne v6, v12, :cond_8

    .line 165
    .line 166
    move/from16 v16, v2

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move/from16 v16, v5

    .line 170
    .line 171
    :goto_4
    new-instance v15, Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 172
    .line 173
    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->i:I

    .line 174
    .line 175
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 176
    .line 177
    invoke-static {v2, v8}, Lcom/google/android/gms/cast/MediaMetadata;->e(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v9, Lcom/google/android/gms/cast/MediaMetadata;->i:Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/support/v4/media/session/MediaSessionCompat;->b()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    move-object/from16 v19, v4

    .line 193
    .line 194
    move/from16 v17, v6

    .line 195
    .line 196
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/cast/framework/media/internal/zzm;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 197
    .line 198
    .line 199
    move/from16 v6, v16

    .line 200
    .line 201
    move/from16 v7, v17

    .line 202
    .line 203
    move-object/from16 v8, v18

    .line 204
    .line 205
    move-object/from16 v9, v19

    .line 206
    .line 207
    move/from16 v4, v21

    .line 208
    .line 209
    move/from16 v14, v22

    .line 210
    .line 211
    iget-object v11, v3, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 212
    .line 213
    if-eqz v11, :cond_9

    .line 214
    .line 215
    iget-boolean v12, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->b:Z

    .line 216
    .line 217
    if-ne v6, v12, :cond_9

    .line 218
    .line 219
    iget v6, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->c:I

    .line 220
    .line 221
    if-ne v7, v6, :cond_9

    .line 222
    .line 223
    iget-object v6, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v8, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    iget-object v6, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v9, v6}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    iget-boolean v6, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->f:Z

    .line 240
    .line 241
    if-ne v4, v6, :cond_9

    .line 242
    .line 243
    iget-boolean v4, v11, Lcom/google/android/gms/cast/framework/media/internal/zzm;->g:Z

    .line 244
    .line 245
    if-eq v14, v4, :cond_a

    .line 246
    .line 247
    :cond_9
    iput-object v15, v3, Lcom/google/android/gms/cast/framework/media/internal/zzo;->k:Lcom/google/android/gms/cast/framework/media/internal/zzm;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/internal/zzo;->b()V

    .line 250
    .line 251
    .line 252
    :cond_a
    new-instance v4, Lcom/google/android/gms/cast/framework/media/internal/zzn;

    .line 253
    .line 254
    if-eqz v10, :cond_b

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/google/android/gms/common/images/WebImage;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    const/4 v5, 0x0

    .line 270
    :goto_5
    invoke-direct {v4, v5}, Lcom/google/android/gms/cast/framework/media/internal/zzn;-><init>(Lcom/google/android/gms/common/images/WebImage;)V

    .line 271
    .line 272
    .line 273
    iget-object v5, v3, Lcom/google/android/gms/cast/framework/media/internal/zzo;->l:Lcom/google/android/gms/cast/framework/media/internal/zzn;

    .line 274
    .line 275
    iget-object v6, v4, Lcom/google/android/gms/cast/framework/media/internal/zzn;->a:Landroid/net/Uri;

    .line 276
    .line 277
    if-eqz v5, :cond_c

    .line 278
    .line 279
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/media/internal/zzn;->a:Landroid/net/Uri;

    .line 280
    .line 281
    invoke-static {v6, v5}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_d

    .line 286
    .line 287
    :cond_c
    iget-object v5, v3, Lcom/google/android/gms/cast/framework/media/internal/zzo;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 288
    .line 289
    new-instance v7, Lcom/google/android/gms/cast/framework/media/internal/zzl;

    .line 290
    .line 291
    invoke-direct {v7, v3, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzl;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzo;Lcom/google/android/gms/cast/framework/media/internal/zzn;)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v5, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->a(Landroid/net/Uri;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->g(Z)V

    .line 306
    .line 307
    .line 308
    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_5

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const p3, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-eq v0, p3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    const-wide/16 p2, 0x202

    .line 36
    .line 37
    move-wide v0, p2

    .line 38
    move p2, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v0, 0x200

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x2

    .line 43
    if-eq p2, p1, :cond_2

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_2
    const-wide/16 p1, 0x204

    .line 47
    .line 48
    return-wide p1

    .line 49
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->O()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-wide/16 p1, 0x10

    .line 68
    .line 69
    return-wide p1

    .line 70
    :cond_4
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 71
    .line 72
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-wide v3

    .line 76
    :cond_5
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->N()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    const-wide/16 p1, 0x20

    .line 95
    .line 96
    return-wide p1

    .line 97
    :cond_6
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 98
    .line 99
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_1
    return-wide v3
.end method

.method public final d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->e()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/gms/common/images/WebImage;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/common/images/WebImage;->i:Landroid/net/Uri;

    .line 37
    .line 38
    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    if-nez v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :goto_1
    if-nez p2, :cond_4

    .line 46
    .line 47
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 51
    .line 52
    :goto_2
    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->k:Landroidx/collection/ArrayMap;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x2

    .line 71
    if-ne v2, v3, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "The "

    .line 77
    .line 78
    const-string v1, " key cannot be used to put a Bitmap"

    .line 79
    .line 80
    invoke-static {v0, p2, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_6
    :goto_3
    iget-object v2, v1, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v2, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final f(Landroid/support/v4/media/session/PlaybackStateCompat$Builder;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x2710

    .line 6
    .line 7
    const-wide/16 v3, 0x7530

    .line 8
    .line 9
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_c

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 27
    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    iget-wide p2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    .line 33
    .line 34
    sget-object v7, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 35
    .line 36
    cmp-long v1, p2, v1

    .line 37
    .line 38
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:I

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmp-long v7, p2, v3

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:I

    .line 51
    .line 52
    :goto_0
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    cmp-long p2, p2, v3

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    .line 65
    .line 66
    :goto_1
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {p2, v0, p3, v7}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_c

    .line 96
    .line 97
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 98
    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 116
    .line 117
    invoke-direct {p2, v0, p3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 125
    .line 126
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 139
    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->L:I

    .line 151
    .line 152
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iget v1, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 157
    .line 158
    invoke-direct {p2, v0, p3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 166
    .line 167
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 179
    .line 180
    if-nez p2, :cond_b

    .line 181
    .line 182
    if-eqz v6, :cond_b

    .line 183
    .line 184
    iget-wide p2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:J

    .line 185
    .line 186
    sget-object v7, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 187
    .line 188
    cmp-long v1, p2, v1

    .line 189
    .line 190
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->I:I

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->J:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    cmp-long v7, p2, v3

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    iget v2, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->K:I

    .line 203
    .line 204
    :goto_2
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    .line 205
    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    cmp-long p2, p2, v3

    .line 212
    .line 213
    if-eqz p2, :cond_a

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    .line 217
    .line 218
    :goto_3
    new-instance p2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-direct {p2, v0, p3, v7}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 236
    .line 237
    :cond_b
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_c
    :goto_4
    if-eqz p3, :cond_d

    .line 241
    .line 242
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 243
    .line 244
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->j:Ljava/lang/String;

    .line 245
    .line 246
    iget p3, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->i:I

    .line 247
    .line 248
    invoke-direct {v0, p2, v1, p3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    goto :goto_5

    .line 256
    :cond_d
    const/4 p2, 0x0

    .line 257
    :goto_5
    if-eqz p2, :cond_e

    .line 258
    .line 259
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_e
    return-void

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzed;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v4, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 9
    .line 10
    const-string v3, "Stopping media notification."

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/internal/zzo;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v1, "castMediaNotification"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->k:Lcom/google/android/gms/internal/cast/zzed;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->l:Lcom/google/android/gms/cast/framework/media/internal/zzp;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_11

    .line 12
    .line 13
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 26
    .line 27
    if-eqz v6, :cond_e

    .line 28
    .line 29
    iget-object v12, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j:Lcom/google/android/gms/cast/framework/media/internal/zzo;

    .line 30
    .line 31
    if-nez v12, :cond_1

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->J()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_3

    .line 46
    .line 47
    :cond_2
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    iput v1, v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->b:I

    .line 59
    .line 60
    iput-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->c:J

    .line 61
    .line 62
    iput-wide v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->i:J

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v6, v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->e:F

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_4
    if-eqz v8, :cond_5

    .line 77
    .line 78
    iget-object v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->M:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    const/4 v6, 0x0

    .line 82
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 83
    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    invoke-virtual {v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-nez v12, :cond_6

    .line 91
    .line 92
    iget-object v12, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    :cond_6
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const-wide/16 v12, 0x100

    .line 104
    .line 105
    :goto_2
    const-string v14, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 106
    .line 107
    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 108
    .line 109
    const-string v10, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    invoke-static {v6}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_d

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v7, 0x0

    .line 124
    :goto_3
    if-ge v7, v11, :cond_d

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    move-object/from16 v9, v16

    .line 133
    .line 134
    check-cast v9, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 135
    .line 136
    move-object/from16 v16, v6

    .line 137
    .line 138
    iget-object v6, v9, Lcom/google/android/gms/cast/framework/media/NotificationAction;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-nez v17, :cond_9

    .line 145
    .line 146
    invoke-static {v6, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-nez v17, :cond_9

    .line 151
    .line 152
    invoke-static {v6, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-virtual {v0, v5, v6, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f(Landroid/support/v4/media/session/PlaybackStateCompat$Builder;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_4
    invoke-virtual {v0, v6, v1, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    or-long v12, v12, v17

    .line 168
    .line 169
    :goto_5
    move-object/from16 v6, v16

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    if-eqz v8, :cond_d

    .line 173
    .line 174
    iget-object v6, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/4 v9, 0x0

    .line 181
    :goto_6
    if-ge v9, v7, :cond_d

    .line 182
    .line 183
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-nez v16, :cond_b

    .line 196
    .line 197
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-nez v16, :cond_b

    .line 202
    .line 203
    invoke-static {v11, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_c

    .line 208
    .line 209
    :cond_b
    move-object/from16 v16, v6

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move-object/from16 v16, v6

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-virtual {v0, v5, v11, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f(Landroid/support/v4/media/session/PlaybackStateCompat$Builder;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :goto_7
    invoke-virtual {v0, v11, v1, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    or-long v12, v12, v17

    .line 224
    .line 225
    :goto_8
    move-object/from16 v6, v16

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    iput-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->f:J

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_a

    .line 235
    :cond_e
    :goto_9
    invoke-virtual {v5}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_a
    invoke-virtual {v3, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->h(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 240
    .line 241
    .line 242
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    if-eqz v8, :cond_f

    .line 246
    .line 247
    iget-boolean v7, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->N:Z

    .line 248
    .line 249
    if-eqz v7, :cond_f

    .line 250
    .line 251
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_f
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 255
    .line 256
    if-eqz v8, :cond_10

    .line 257
    .line 258
    iget-boolean v8, v8, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O:Z

    .line 259
    .line 260
    if-eqz v8, :cond_10

    .line 261
    .line 262
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    :cond_10
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_11

    .line 270
    .line 271
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_12

    .line 276
    .line 277
    :cond_11
    invoke-virtual {v3, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/os/Bundle;)V

    .line 278
    .line 279
    .line 280
    :cond_12
    if-eqz v1, :cond_1f

    .line 281
    .line 282
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 283
    .line 284
    if-eqz v1, :cond_14

    .line 285
    .line 286
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->f:Landroid/content/ComponentName;

    .line 287
    .line 288
    if-nez v1, :cond_13

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    goto :goto_b

    .line 292
    :cond_13
    new-instance v4, Landroid/content/Intent;

    .line 293
    .line 294
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a:Landroid/content/Context;

    .line 301
    .line 302
    const/high16 v5, 0xc000000

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v1, v7, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_b
    if-eqz v1, :cond_14

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/app/PendingIntent;)V

    .line 312
    .line 313
    .line 314
    :cond_14
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 315
    .line 316
    if-eqz v1, :cond_1e

    .line 317
    .line 318
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 319
    .line 320
    if-eqz v3, :cond_1e

    .line 321
    .line 322
    if-eqz v2, :cond_1e

    .line 323
    .line 324
    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->k:Lcom/google/android/gms/cast/MediaMetadata;

    .line 325
    .line 326
    if-eqz v4, :cond_1e

    .line 327
    .line 328
    iget-object v5, v4, Lcom/google/android/gms/cast/MediaMetadata;->i:Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_15

    .line 335
    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_15
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 340
    .line 341
    :goto_c
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 342
    .line 343
    invoke-static {v6, v1}, Lcom/google/android/gms/cast/MediaMetadata;->e(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 351
    .line 352
    invoke-static {v6, v2}, Lcom/google/android/gms/cast/MediaMetadata;->e(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 360
    .line 361
    if-nez v5, :cond_16

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    goto :goto_d

    .line 365
    :cond_16
    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 366
    .line 367
    invoke-virtual {v5}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :goto_d
    if-nez v6, :cond_17

    .line 372
    .line 373
    new-instance v5, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 374
    .line 375
    invoke-direct {v5}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_17
    new-instance v5, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 380
    .line 381
    invoke-direct {v5, v6}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 382
    .line 383
    .line 384
    :goto_e
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->k:Landroidx/collection/ArrayMap;

    .line 385
    .line 386
    const-string v7, "android.media.metadata.DURATION"

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_19

    .line 393
    .line 394
    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_18

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string v2, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 410
    .line 411
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :cond_19
    :goto_f
    iget-object v6, v5, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a:Landroid/os/Bundle;

    .line 416
    .line 417
    invoke-virtual {v6, v7, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 418
    .line 419
    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    const-string v6, "android.media.metadata.TITLE"

    .line 423
    .line 424
    invoke-virtual {v5, v6, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    .line 428
    .line 429
    invoke-virtual {v5, v6, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_1a
    if-eqz v2, :cond_1b

    .line 433
    .line 434
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 435
    .line 436
    invoke-virtual {v5, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_1b
    invoke-virtual {v5}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_1c

    .line 451
    .line 452
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->a(Landroid/net/Uri;)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    goto :goto_10

    .line 459
    :cond_1c
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e(Landroid/graphics/Bitmap;I)V

    .line 462
    .line 463
    .line 464
    :goto_10
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->d(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_1d

    .line 469
    .line 470
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->a(Landroid/net/Uri;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_1d
    const/4 v1, 0x3

    .line 477
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->e(Landroid/graphics/Bitmap;I)V

    .line 478
    .line 479
    .line 480
    :cond_1e
    :goto_11
    return-void

    .line 481
    :cond_1f
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 482
    .line 483
    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 491
    .line 492
    .line 493
    return-void
.end method
