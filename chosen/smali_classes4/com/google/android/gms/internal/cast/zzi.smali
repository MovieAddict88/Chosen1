.class public final Lcom/google/android/gms/internal/cast/zzi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionResumed with wasSuspended = %b"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 52
    .line 53
    check-cast v2, Lcom/google/android/gms/internal/cast/zzng;

    .line 54
    .line 55
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/zzng;->p(Lcom/google/android/gms/internal/cast/zzng;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 62
    .line 63
    check-cast p2, Lcom/google/android/gms/internal/cast/zzno;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/cast/zzng;

    .line 70
    .line 71
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/cast/zzno;->p(Lcom/google/android/gms/internal/cast/zzno;Lcom/google/android/gms/internal/cast/zzng;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 79
    .line 80
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 81
    .line 82
    const/16 v1, 0xe3

    .line 83
    .line 84
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->e()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 10
    .line 11
    const-string v4, "onSessionResuming with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 17
    .line 18
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 19
    .line 20
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->f:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/cast/zzk;->g(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/zzk;->b:Lcom/google/android/gms/internal/cast/zzaf;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-array p1, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/cast/zzl;->k:Lcom/google/android/gms/cast/internal/Logger;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/cast/zzl;

    .line 50
    .line 51
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "is_output_switcher_enabled"

    .line 55
    .line 56
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput-boolean v6, v4, Lcom/google/android/gms/internal/cast/zzl;->i:Z

    .line 61
    .line 62
    const-string v6, "application_id"

    .line 63
    .line 64
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const-string v7, ""

    .line 71
    .line 72
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/zzl;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "receiver_metrics_id"

    .line 79
    .line 80
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/zzl;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string v6, "analytics_session_id"

    .line 93
    .line 94
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    invoke-interface {p1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iput-wide v8, v4, Lcom/google/android/gms/internal/cast/zzl;->d:J

    .line 107
    .line 108
    const-string v6, "event_sequence_number"

    .line 109
    .line 110
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v6, v4, Lcom/google/android/gms/internal/cast/zzl;->e:I

    .line 121
    .line 122
    const-string v6, "receiver_session_id"

    .line 123
    .line 124
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/zzl;->f:Ljava/lang/String;

    .line 135
    .line 136
    const-string v6, "device_capabilities"

    .line 137
    .line 138
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v4, Lcom/google/android/gms/internal/cast/zzl;->g:I

    .line 143
    .line 144
    const-string v6, "device_model_name"

    .line 145
    .line 146
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/zzl;->h:Ljava/lang/String;

    .line 151
    .line 152
    const-string v6, "analytics_session_start_type"

    .line 153
    .line 154
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, v4, Lcom/google/android/gms/internal/cast/zzl;->j:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 162
    :goto_1
    iput-object v4, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 163
    .line 164
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/cast/zzk;->g(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const-wide/16 v6, 0x1

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    new-array p1, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 175
    .line 176
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 185
    .line 186
    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/zzl;->d:J

    .line 187
    .line 188
    add-long/2addr p1, v6

    .line 189
    sput-wide p1, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v4, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 195
    .line 196
    invoke-virtual {v0, v4, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/google/android/gms/internal/cast/zzl;

    .line 200
    .line 201
    invoke-direct {p1, v5}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Lcom/google/android/gms/internal/cast/zzaf;)V

    .line 202
    .line 203
    .line 204
    sget-wide v4, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 205
    .line 206
    add-long/2addr v4, v6

    .line 207
    sput-wide v4, Lcom/google/android/gms/internal/cast/zzl;->l:J

    .line 208
    .line 209
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 210
    .line 211
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->g:Lcom/google/android/gms/internal/cast/zzbf;

    .line 216
    .line 217
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/zzbf;->i:Z

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    move v3, v1

    .line 222
    :cond_4
    iput-boolean v3, p1, Lcom/google/android/gms/internal/cast/zzl;->i:Z

    .line 223
    .line 224
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 225
    .line 226
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 235
    .line 236
    .line 237
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/zzl;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzl;->f:Ljava/lang/String;

    .line 249
    .line 250
    :goto_2
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 256
    .line 257
    iget-object p2, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/internal/cast/zzng;

    .line 277
    .line 278
    const/16 v3, 0xa

    .line 279
    .line 280
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/zzng;->r(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lcom/google/android/gms/internal/cast/zzng;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zznn;->f(Lcom/google/android/gms/internal/cast/zzng;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 301
    .line 302
    .line 303
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 304
    .line 305
    check-cast v0, Lcom/google/android/gms/internal/cast/zzng;

    .line 306
    .line 307
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzng;->p(Lcom/google/android/gms/internal/cast/zzng;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 314
    .line 315
    check-cast v0, Lcom/google/android/gms/internal/cast/zzno;

    .line 316
    .line 317
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Lcom/google/android/gms/internal/cast/zzng;

    .line 322
    .line 323
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzno;->p(Lcom/google/android/gms/internal/cast/zzno;Lcom/google/android/gms/internal/cast/zzng;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 331
    .line 332
    iget-object p2, v2, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 333
    .line 334
    const/16 v0, 0xe2

    .line 335
    .line 336
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/zzk;->a(Lcom/google/android/gms/internal/cast/zzk;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 24
    .line 25
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzl;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 40
    .line 41
    const/16 v1, 0xde

    .line 42
    .line 43
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->e()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSessionStarting"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 14
    .line 15
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    .line 17
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "Start a session while there\'s already an active session. Create a new one."

    .line 26
    .line 27
    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzk;->d()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 38
    .line 39
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zzm;->b(Lcom/google/android/gms/internal/cast/zzl;)Lcom/google/android/gms/internal/cast/zznn;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzl;->j:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zznn;->d()Lcom/google/android/gms/internal/cast/zzng;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzng;->m(Lcom/google/android/gms/internal/cast/zzng;)Lcom/google/android/gms/internal/cast/zznf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 62
    .line 63
    check-cast v1, Lcom/google/android/gms/internal/cast/zzng;

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/cast/zzng;->r(Lcom/google/android/gms/internal/cast/zzng;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/internal/cast/zzng;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/zznn;->f(Lcom/google/android/gms/internal/cast/zzng;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 84
    .line 85
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 86
    .line 87
    const/16 v1, 0xdd

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzk;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "onSessionSuspended with reason = %d"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzi;->a:Lcom/google/android/gms/internal/cast/zzk;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->h:Lcom/google/android/gms/cast/framework/CastSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzk;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->c:Lcom/google/android/gms/internal/cast/zzm;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzk;->g:Lcom/google/android/gms/internal/cast/zzl;

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/cast/zzm;->a(Lcom/google/android/gms/internal/cast/zzl;I)Lcom/google/android/gms/internal/cast/zzno;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 41
    .line 42
    const/16 v1, 0xe1

    .line 43
    .line 44
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzk;->b(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzk;->e:Lcom/google/android/gms/internal/cast/zzed;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzk;->d:Lcom/google/android/gms/internal/cast/zzh;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
