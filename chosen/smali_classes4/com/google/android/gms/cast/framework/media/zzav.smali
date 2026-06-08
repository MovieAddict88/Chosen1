.class final Lcom/google/android/gms/cast/framework/media/zzav;
.super Lcom/google/android/gms/cast/framework/media/zzbk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic q:Lcom/google/android/gms/cast/MediaLoadRequestData;

.field public final synthetic r:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzav;->r:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzav;->q:Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/cast/framework/media/zzbk;-><init>(ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzav;->r:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbk;->l()Lcom/google/android/gms/cast/internal/zzas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "requestId"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/zzav;->q:Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 17
    .line 18
    iget-object v5, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lcom/google/android/gms/cast/MediaQueueData;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v1, "MediaInfo and MediaQueueData should not be both null"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:[J

    .line 34
    .line 35
    new-instance v6, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :try_start_0
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const-string v9, "media"

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/google/android/gms/cast/MediaInfo;->e()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v3

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const-string v8, "queueData"

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/google/android/gms/cast/MediaQueueData;->e()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string v5, "autoplay"

    .line 69
    .line 70
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-wide v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:J

    .line 76
    .line 77
    const-wide/16 v10, -0x1

    .line 78
    .line 79
    cmp-long v5, v8, v10

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const-string v5, "currentTime"

    .line 84
    .line 85
    sget-object v10, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 86
    .line 87
    long-to-double v8, v8

    .line 88
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr v8, v10

    .line 94
    invoke-virtual {v6, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_4
    const-string v5, "playbackRate"

    .line 98
    .line 99
    iget-wide v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:D

    .line 100
    .line 101
    invoke-virtual {v6, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v5, "credentials"

    .line 105
    .line 106
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->p:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v5, "credentialsType"

    .line 112
    .line 113
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v5, "atvCredentials"

    .line 119
    .line 120
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->r:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v5, "atvCredentialsType"

    .line 126
    .line 127
    iget-object v8, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->s:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    new-instance v5, Lorg/json/JSONArray;

    .line 135
    .line 136
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 137
    .line 138
    .line 139
    move v8, v7

    .line 140
    :goto_2
    array-length v9, v4

    .line 141
    if-ge v8, v9, :cond_5

    .line 142
    .line 143
    aget-wide v9, v4, v8

    .line 144
    .line 145
    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v4, "activeTrackIds"

    .line 152
    .line 153
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_6
    const-string v4, "customData"

    .line 157
    .line 158
    iget-object v5, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->o:Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget-wide v3, v3, Lcom/google/android/gms/cast/MediaLoadRequestData;->t:J

    .line 164
    .line 165
    invoke-virtual {v6, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_3
    sget-object v4, Lcom/google/android/gms/cast/MediaLoadRequestData;->u:Lcom/google/android/gms/cast/internal/Logger;

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    new-array v5, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v3, v5, v7

    .line 175
    .line 176
    iget-object v3, v4, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 177
    .line 178
    const-string v6, "Error transforming MediaLoadRequestData into JSONObject"

    .line 179
    .line 180
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    new-instance v6, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    :try_start_1
    invoke-virtual {v6, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string v2, "type"

    .line 200
    .line 201
    const-string v5, "LOAD"

    .line 202
    .line 203
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    :catch_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzau;

    .line 214
    .line 215
    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/cast/internal/zzau;->a(JLcom/google/android/gms/cast/internal/zzas;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
