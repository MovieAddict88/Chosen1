.class public final Lcom/bitmovin/player/core/C/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/logging/LoggingEventConfig;


# static fields
.field public static final a:Lcom/bitmovin/player/core/C/c;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;

.field private static final e:Ljava/util/List;

.field private static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/C/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/C/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/C/c;->a:Lcom/bitmovin/player/core/C/c;

    .line 7
    .line 8
    const-string v0, "BitmovinSource"

    .line 9
    .line 10
    sput-object v0, Lcom/bitmovin/player/core/C/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bitmovin/player/core/C/c;->c:Ljava/util/List;

    .line 23
    .line 24
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v3, v2, [Lkotlin/reflect/KClass;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v0, v3, v4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v3, v0

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/bitmovin/player/core/C/c;->d:Ljava/util/List;

    .line 50
    .line 51
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-class v5, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-class v6, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v7, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;

    .line 76
    .line 77
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-class v8, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-class v9, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    .line 88
    .line 89
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-class v10, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;

    .line 94
    .line 95
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-class v11, Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;

    .line 100
    .line 101
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-class v12, Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;

    .line 106
    .line 107
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-class v13, Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;

    .line 112
    .line 113
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-class v14, Lcom/bitmovin/player/api/event/SourceEvent$Info;

    .line 118
    .line 119
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-class v15, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 124
    .line 125
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-class v16, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const-class v17, Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;

    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const-class v18, Lcom/bitmovin/player/api/event/SourceEvent$PeriodChanged;

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    const-class v19, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;

    .line 148
    .line 149
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const-class v20, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    .line 154
    .line 155
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    const-class v21, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;

    .line 160
    .line 161
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    const-class v22, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;

    .line 166
    .line 167
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    const-class v23, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 172
    .line 173
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const-class v24, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;

    .line 178
    .line 179
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    const-class v25, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;

    .line 184
    .line 185
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 186
    .line 187
    .line 188
    move-result-object v25

    .line 189
    const-class v26, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;

    .line 190
    .line 191
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    const-class v27, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    .line 196
    .line 197
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 198
    .line 199
    .line 200
    move-result-object v27

    .line 201
    const-class v28, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;

    .line 202
    .line 203
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 204
    .line 205
    .line 206
    move-result-object v28

    .line 207
    move/from16 v29, v0

    .line 208
    .line 209
    const/16 v0, 0x1a

    .line 210
    .line 211
    new-array v0, v0, [Lkotlin/reflect/KClass;

    .line 212
    .line 213
    aput-object v1, v0, v4

    .line 214
    .line 215
    aput-object v3, v0, v29

    .line 216
    .line 217
    aput-object v5, v0, v2

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    aput-object v6, v0, v1

    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    aput-object v7, v0, v1

    .line 224
    .line 225
    const/4 v1, 0x5

    .line 226
    aput-object v8, v0, v1

    .line 227
    .line 228
    const/4 v1, 0x6

    .line 229
    aput-object v9, v0, v1

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    aput-object v10, v0, v1

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    aput-object v11, v0, v1

    .line 237
    .line 238
    const/16 v1, 0x9

    .line 239
    .line 240
    aput-object v12, v0, v1

    .line 241
    .line 242
    const/16 v1, 0xa

    .line 243
    .line 244
    aput-object v13, v0, v1

    .line 245
    .line 246
    const/16 v1, 0xb

    .line 247
    .line 248
    aput-object v14, v0, v1

    .line 249
    .line 250
    const/16 v1, 0xc

    .line 251
    .line 252
    aput-object v15, v0, v1

    .line 253
    .line 254
    const/16 v1, 0xd

    .line 255
    .line 256
    aput-object v16, v0, v1

    .line 257
    .line 258
    const/16 v1, 0xe

    .line 259
    .line 260
    aput-object v17, v0, v1

    .line 261
    .line 262
    const/16 v1, 0xf

    .line 263
    .line 264
    aput-object v18, v0, v1

    .line 265
    .line 266
    const/16 v1, 0x10

    .line 267
    .line 268
    aput-object v19, v0, v1

    .line 269
    .line 270
    const/16 v1, 0x11

    .line 271
    .line 272
    aput-object v20, v0, v1

    .line 273
    .line 274
    const/16 v1, 0x12

    .line 275
    .line 276
    aput-object v21, v0, v1

    .line 277
    .line 278
    const/16 v1, 0x13

    .line 279
    .line 280
    aput-object v22, v0, v1

    .line 281
    .line 282
    const/16 v1, 0x14

    .line 283
    .line 284
    aput-object v23, v0, v1

    .line 285
    .line 286
    const/16 v1, 0x15

    .line 287
    .line 288
    aput-object v24, v0, v1

    .line 289
    .line 290
    const/16 v1, 0x16

    .line 291
    .line 292
    aput-object v25, v0, v1

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    aput-object v26, v0, v1

    .line 297
    .line 298
    const/16 v1, 0x18

    .line 299
    .line 300
    aput-object v27, v0, v1

    .line 301
    .line 302
    const/16 v1, 0x19

    .line 303
    .line 304
    aput-object v28, v0, v1

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lcom/bitmovin/player/core/C/c;->e:Ljava/util/List;

    .line 311
    .line 312
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lcom/bitmovin/player/core/C/c;->f:Ljava/util/List;

    .line 323
    .line 324
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/player/core/C/c;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public getDebugEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/c;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWarningEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/c;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, 0x6430ef0b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SourceLoggingEventConfig"

    .line 2
    .line 3
    return-object v0
.end method
