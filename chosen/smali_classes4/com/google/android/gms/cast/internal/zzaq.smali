.class public final Lcom/google/android/gms/cast/internal/zzaq;
.super Lcom/google/android/gms/cast/internal/zzd;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lcom/google/android/gms/cast/MediaStatus;

.field public g:Ljava/lang/Long;

.field public h:Lcom/google/android/gms/cast/internal/zzan;

.field public i:I

.field public final j:Lcom/google/android/gms/cast/internal/zzau;

.field public final k:Lcom/google/android/gms/cast/internal/zzau;

.field public final l:Lcom/google/android/gms/cast/internal/zzau;

.field public final m:Lcom/google/android/gms/cast/internal/zzau;

.field public final n:Lcom/google/android/gms/cast/internal/zzau;

.field public final o:Lcom/google/android/gms/cast/internal/zzau;

.field public final p:Lcom/google/android/gms/cast/internal/zzau;

.field public final q:Lcom/google/android/gms/cast/internal/zzau;

.field public final r:Lcom/google/android/gms/cast/internal/zzau;

.field public final s:Lcom/google/android/gms/cast/internal/zzau;

.field public final t:Lcom/google/android/gms/cast/internal/zzau;

.field public final u:Lcom/google/android/gms/cast/internal/zzau;

.field public final v:Lcom/google/android/gms/cast/internal/zzau;

.field public final w:Lcom/google/android/gms/cast/internal/zzau;

.field public final x:Lcom/google/android/gms/cast/internal/zzau;

.field public final y:Lcom/google/android/gms/cast/internal/zzau;

.field public final z:Lcom/google/android/gms/cast/internal/zzau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "urn:x-cast:com.google.cast.media"

    .line 4
    .line 5
    sput-object v0, Lcom/google/android/gms/cast/internal/zzaq;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/cast/internal/zzaq;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/cast/internal/zzau;

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    const-string v4, "load"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzau;

    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/cast/internal/zzau;

    .line 24
    .line 25
    const-string v5, "pause"

    .line 26
    .line 27
    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->k:Lcom/google/android/gms/cast/internal/zzau;

    .line 31
    .line 32
    new-instance v5, Lcom/google/android/gms/cast/internal/zzau;

    .line 33
    .line 34
    const-string v6, "play"

    .line 35
    .line 36
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lcom/google/android/gms/cast/internal/zzaq;->l:Lcom/google/android/gms/cast/internal/zzau;

    .line 40
    .line 41
    new-instance v6, Lcom/google/android/gms/cast/internal/zzau;

    .line 42
    .line 43
    const-string v7, "stop"

    .line 44
    .line 45
    invoke-direct {v6, v2, v3, v7}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->m:Lcom/google/android/gms/cast/internal/zzau;

    .line 49
    .line 50
    new-instance v7, Lcom/google/android/gms/cast/internal/zzau;

    .line 51
    .line 52
    const-wide/16 v8, 0x2710

    .line 53
    .line 54
    const-string v10, "seek"

    .line 55
    .line 56
    invoke-direct {v7, v8, v9, v10}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v7, v0, Lcom/google/android/gms/cast/internal/zzaq;->n:Lcom/google/android/gms/cast/internal/zzau;

    .line 60
    .line 61
    new-instance v8, Lcom/google/android/gms/cast/internal/zzau;

    .line 62
    .line 63
    const-string v9, "volume"

    .line 64
    .line 65
    invoke-direct {v8, v2, v3, v9}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v0, Lcom/google/android/gms/cast/internal/zzaq;->o:Lcom/google/android/gms/cast/internal/zzau;

    .line 69
    .line 70
    new-instance v9, Lcom/google/android/gms/cast/internal/zzau;

    .line 71
    .line 72
    const-string v10, "mute"

    .line 73
    .line 74
    invoke-direct {v9, v2, v3, v10}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v0, Lcom/google/android/gms/cast/internal/zzaq;->p:Lcom/google/android/gms/cast/internal/zzau;

    .line 78
    .line 79
    new-instance v10, Lcom/google/android/gms/cast/internal/zzau;

    .line 80
    .line 81
    const-string v11, "status"

    .line 82
    .line 83
    invoke-direct {v10, v2, v3, v11}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v10, v0, Lcom/google/android/gms/cast/internal/zzaq;->q:Lcom/google/android/gms/cast/internal/zzau;

    .line 87
    .line 88
    new-instance v11, Lcom/google/android/gms/cast/internal/zzau;

    .line 89
    .line 90
    const-string v12, "activeTracks"

    .line 91
    .line 92
    invoke-direct {v11, v2, v3, v12}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v11, v0, Lcom/google/android/gms/cast/internal/zzaq;->r:Lcom/google/android/gms/cast/internal/zzau;

    .line 96
    .line 97
    new-instance v12, Lcom/google/android/gms/cast/internal/zzau;

    .line 98
    .line 99
    const-string v13, "trackStyle"

    .line 100
    .line 101
    invoke-direct {v12, v2, v3, v13}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lcom/google/android/gms/cast/internal/zzau;

    .line 105
    .line 106
    const-string v14, "queueInsert"

    .line 107
    .line 108
    invoke-direct {v13, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v13, v0, Lcom/google/android/gms/cast/internal/zzaq;->s:Lcom/google/android/gms/cast/internal/zzau;

    .line 112
    .line 113
    new-instance v14, Lcom/google/android/gms/cast/internal/zzau;

    .line 114
    .line 115
    const-string v15, "queueUpdate"

    .line 116
    .line 117
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzaq;->t:Lcom/google/android/gms/cast/internal/zzau;

    .line 121
    .line 122
    new-instance v15, Lcom/google/android/gms/cast/internal/zzau;

    .line 123
    .line 124
    move-object/from16 v16, v14

    .line 125
    .line 126
    const-string v14, "queueRemove"

    .line 127
    .line 128
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->u:Lcom/google/android/gms/cast/internal/zzau;

    .line 132
    .line 133
    new-instance v14, Lcom/google/android/gms/cast/internal/zzau;

    .line 134
    .line 135
    move-object/from16 v17, v15

    .line 136
    .line 137
    const-string v15, "queueReorder"

    .line 138
    .line 139
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v15, Lcom/google/android/gms/cast/internal/zzau;

    .line 143
    .line 144
    move-object/from16 v18, v14

    .line 145
    .line 146
    const-string v14, "queueFetchItemIds"

    .line 147
    .line 148
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->v:Lcom/google/android/gms/cast/internal/zzau;

    .line 152
    .line 153
    new-instance v14, Lcom/google/android/gms/cast/internal/zzau;

    .line 154
    .line 155
    move-object/from16 v19, v15

    .line 156
    .line 157
    const-string v15, "queueFetchItemRange"

    .line 158
    .line 159
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzaq;->x:Lcom/google/android/gms/cast/internal/zzau;

    .line 163
    .line 164
    new-instance v15, Lcom/google/android/gms/cast/internal/zzau;

    .line 165
    .line 166
    move-object/from16 v20, v14

    .line 167
    .line 168
    const-string v14, "queueFetchItems"

    .line 169
    .line 170
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->w:Lcom/google/android/gms/cast/internal/zzau;

    .line 174
    .line 175
    new-instance v14, Lcom/google/android/gms/cast/internal/zzau;

    .line 176
    .line 177
    const-string v15, "setPlaybackRate"

    .line 178
    .line 179
    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object v14, v0, Lcom/google/android/gms/cast/internal/zzaq;->y:Lcom/google/android/gms/cast/internal/zzau;

    .line 183
    .line 184
    new-instance v15, Lcom/google/android/gms/cast/internal/zzau;

    .line 185
    .line 186
    move-object/from16 v21, v14

    .line 187
    .line 188
    const-string v14, "skipAd"

    .line 189
    .line 190
    invoke-direct {v15, v2, v3, v14}, Lcom/google/android/gms/cast/internal/zzau;-><init>(JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v15, v0, Lcom/google/android/gms/cast/internal/zzaq;->z:Lcom/google/android/gms/cast/internal/zzau;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v9}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v10}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v12}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v13}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v18

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v19

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v20

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v21

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v15}, Lcom/google/android/gms/cast/internal/zzd;->c(Lcom/google/android/gms/cast/internal/zzau;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzaq;->h()V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/cast/internal/zzap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    const-string v2, "customData"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/cast/internal/zzap;->a:Lcom/google/android/gms/cast/MediaError;

    .line 24
    .line 25
    return-object v1
.end method

.method public static j(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/cast/internal/zzas;IJILorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p3, v1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p2, "playPosition cannot be negative: "

    .line 17
    .line 18
    invoke-static {p3, p4, p2}, Landroidx/compose/foundation/text/y;->i(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :try_start_0
    const-string v4, "requestId"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v4, "type"

    .line 41
    .line 42
    const-string v5, "QUEUE_UPDATE"

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v4, "mediaSessionId"

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->m()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const-string v4, "currentItemId"

    .line 59
    .line 60
    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz p5, :cond_3

    .line 64
    .line 65
    const-string p2, "jump"

    .line 66
    .line 67
    invoke-virtual {v1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string p2, "currentTime"

    .line 73
    .line 74
    sget-object p5, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 75
    .line 76
    long-to-double p3, p3

    .line 77
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    div-double/2addr p3, v4

    .line 83
    invoke-virtual {v1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz p6, :cond_5

    .line 87
    .line 88
    const-string p2, "customData"

    .line 89
    .line 90
    invoke-virtual {v1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_5
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 94
    .line 95
    const/4 p3, -0x1

    .line 96
    if-eq p2, p3, :cond_6

    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/4 p3, 0x0

    .line 101
    :goto_1
    if-eqz p3, :cond_7

    .line 102
    .line 103
    const-string p3, "sequenceNumber"

    .line 104
    .line 105
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, v2, v3, p2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/google/android/gms/cast/internal/zzam;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/cast/internal/zzam;-><init>(Lcom/google/android/gms/cast/internal/zzaq;Lcom/google/android/gms/cast/internal/zzas;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->t:Lcom/google/android/gms/cast/internal/zzau;

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3, p2}, Lcom/google/android/gms/cast/internal/zzau;->a(JLcom/google/android/gms/cast/internal/zzas;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final e(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/MediaSeekOptions;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-boolean v3, p2, Lcom/google/android/gms/cast/MediaSeekOptions;->b:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-wide v3, 0x3e800000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, p2, Lcom/google/android/gms/cast/MediaSeekOptions;->a:J

    .line 21
    .line 22
    :goto_0
    :try_start_0
    const-string p2, "requestId"

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p2, "type"

    .line 28
    .line 29
    const-string v5, "SEEK"

    .line 30
    .line 31
    invoke-virtual {v0, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p2, "mediaSessionId"

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->m()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {v0, p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string p2, "currentTime"

    .line 44
    .line 45
    sget-object v5, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    long-to-double v5, v3

    .line 48
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v5, v7

    .line 54
    invoke-virtual {v0, p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/google/android/gms/cast/internal/zzaq;->g:Ljava/lang/Long;

    .line 69
    .line 70
    new-instance p2, Lcom/google/android/gms/cast/internal/zzal;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/cast/internal/zzal;-><init>(Lcom/google/android/gms/cast/internal/zzaq;Lcom/google/android/gms/cast/internal/zzas;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->n:Lcom/google/android/gms/cast/internal/zzau;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzau;->a(JLcom/google/android/gms/cast/internal/zzas;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final f(DJJ)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p1

    .line 22
    double-to-long p1, v0

    .line 23
    add-long/2addr p3, p1

    .line 24
    cmp-long p1, p5, v2

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    cmp-long p1, p3, p5

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p1, p3, v2

    .line 34
    .line 35
    if-ltz p1, :cond_3

    .line 36
    .line 37
    return-wide p3

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final h()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/cast/internal/zzau;

    .line 25
    .line 26
    const/16 v2, 0x7d2

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/internal/zzau;->f(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final i(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, " message is missing a sequence number."

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzp;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/cast/internal/zzau;

    .line 21
    .line 22
    const/16 v3, 0x7d2

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/gms/cast/internal/zzau;->f(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->h()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public final l()J
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 9
    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/cast/internal/zzaq;->g:Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v5, :cond_c

    .line 21
    .line 22
    const-wide v6, 0x3e800000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :goto_1
    move-object v6, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-wide v8, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->i:J

    .line 59
    .line 60
    iget-boolean v2, v2, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->k:Z

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    const-wide/16 v10, -0x1

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/internal/zzaq;->f(DJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v6, p0

    .line 76
    move-wide v3, v8

    .line 77
    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_5
    move-object v6, p0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 88
    .line 89
    :goto_3
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-wide v7, v3

    .line 95
    :goto_4
    cmp-long v0, v7, v3

    .line 96
    .line 97
    if-ltz v0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget-object v0, v6, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 109
    .line 110
    :goto_5
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 113
    .line 114
    :cond_9
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_a
    move-object v6, p0

    .line 120
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    return-wide v0

    .line 125
    :cond_c
    move-object v6, p0

    .line 126
    iget-wide v7, v6, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 127
    .line 128
    cmp-long v1, v7, v3

    .line 129
    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_d
    iget-wide v6, v0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    .line 134
    .line 135
    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaStatus;->n:J

    .line 136
    .line 137
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    cmpl-double v1, v6, v3

    .line 142
    .line 143
    if-eqz v1, :cond_f

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    if-eq v0, v1, :cond_e

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_e
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/cast/internal/zzaq;->f(DJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    return-wide v0

    .line 157
    :cond_f
    :goto_6
    return-wide v8

    .line 158
    :cond_10
    :goto_7
    return-wide v3
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaStatus;->i:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/internal/zzao;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final n(Lcom/google/android/gms/cast/internal/zzas;[Lcom/google/android/gms/cast/MediaQueueItem;I)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    const-string v3, "requestId"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v3, "type"

    .line 19
    .line 20
    const-string v4, "QUEUE_INSERT"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v3, "mediaSessionId"

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    array-length v6, p2

    .line 42
    if-ge v5, v6, :cond_0

    .line 43
    .line 44
    aget-object v6, p2, v5

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaQueueItem;->g()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p2, "items"

    .line 57
    .line 58
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    const-string p2, "insertBefore"

    .line 64
    .line 65
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 69
    .line 70
    const/4 p3, -0x1

    .line 71
    if-eq p2, p3, :cond_2

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    :cond_2
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const-string p3, "sequenceNumber"

    .line 77
    .line 78
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/google/android/gms/cast/internal/zzam;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/cast/internal/zzam;-><init>(Lcom/google/android/gms/cast/internal/zzaq;Lcom/google/android/gms/cast/internal/zzas;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->s:Lcom/google/android/gms/cast/internal/zzau;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzau;->a(JLcom/google/android/gms/cast/internal/zzas;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "itemsToInsert must not be null or empty."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final o(Lcom/google/android/gms/cast/internal/zzas;[I)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    const-string v3, "requestId"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v3, "type"

    .line 19
    .line 20
    const-string v4, "QUEUE_REMOVE"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v3, "mediaSessionId"

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/cast/internal/zzaq;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    array-length v6, p2

    .line 42
    if-ge v5, v6, :cond_0

    .line 43
    .line 44
    aget v6, p2, v5

    .line 45
    .line 46
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "itemIds"

    .line 53
    .line 54
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    if-eq p2, v3, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    :cond_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const-string v3, "sequenceNumber"

    .line 66
    .line 67
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/google/android/gms/cast/internal/zzam;

    .line 78
    .line 79
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/cast/internal/zzam;-><init>(Lcom/google/android/gms/cast/internal/zzaq;Lcom/google/android/gms/cast/internal/zzas;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/cast/internal/zzaq;->u:Lcom/google/android/gms/cast/internal/zzau;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/cast/internal/zzau;->a(JLcom/google/android/gms/cast/internal/zzas;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "itemIdsToRemove must not be null or empty."

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
