.class public abstract synthetic Lcom/bitmovin/player/core/E/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/E/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I

.field public static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->values()[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseKeyNotFound:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderInitialization:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    const/4 v7, 0x7

    .line 63
    :try_start_6
    sget-object v8, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 70
    .line 71
    :catch_6
    const/16 v8, 0x8

    .line 72
    .line 73
    :try_start_7
    sget-object v9, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingExceedsCapabilities:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    aput v8, v0, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    .line 81
    :catch_7
    const/16 v9, 0x9

    .line 82
    .line 83
    :try_start_8
    sget-object v10, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Timeout:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    aput v9, v0, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 90
    .line 91
    :catch_8
    const/16 v10, 0xa

    .line 92
    .line 93
    :try_start_9
    sget-object v11, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->InconsistentStateInIntegration:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    aput v10, v0, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 100
    .line 101
    :catch_9
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->a:[I

    .line 102
    .line 103
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->values()[Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v0, v0

    .line 108
    new-array v0, v0, [I

    .line 109
    .line 110
    :try_start_a
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    aput v1, v0, v11
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 117
    .line 118
    :catch_a
    :try_start_b
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    aput v2, v0, v11
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 125
    .line 126
    :catch_b
    :try_start_c
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    aput v3, v0, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 133
    .line 134
    :catch_c
    :try_start_d
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    aput v4, v0, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 141
    .line 142
    :catch_d
    :try_start_e
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    aput v5, v0, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 149
    .line 150
    :catch_e
    :try_start_f
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->Io:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aput v6, v0, v11
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 157
    .line 158
    :catch_f
    :try_start_10
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ConnectionFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    aput v7, v0, v11
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 165
    .line 166
    :catch_10
    :try_start_11
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ConnectionTimeout:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    aput v8, v0, v11
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 173
    .line 174
    :catch_11
    :try_start_12
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->HttpStatusCode:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    aput v9, v0, v11
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 181
    .line 182
    :catch_12
    :try_start_13
    sget-object v11, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->ClearTextConnection:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    aput v10, v0, v11
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 189
    .line 190
    :catch_13
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->b:[I

    .line 191
    .line 192
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->values()[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    array-length v0, v0

    .line 197
    new-array v0, v0, [I

    .line 198
    .line 199
    :try_start_14
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    aput v1, v0, v10
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 206
    .line 207
    :catch_14
    :try_start_15
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DownloadFailed:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    aput v2, v0, v10
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 214
    .line 215
    :catch_15
    :try_start_16
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->InsufficientStorage:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    aput v3, v0, v10
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 222
    .line 223
    :catch_16
    :try_start_17
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    aput v4, v0, v10
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 230
    .line 231
    :catch_17
    :try_start_18
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FolderLocked:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    aput v5, v0, v10
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 238
    .line 239
    :catch_18
    :try_start_19
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DeadLock:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    aput v6, v0, v10
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 246
    .line 247
    :catch_19
    :try_start_1a
    sget-object v10, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->NoOptionsAvailable:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    aput v7, v0, v10
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 254
    .line 255
    :catch_1a
    :try_start_1b
    sget-object v7, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    aput v8, v0, v7
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 262
    .line 263
    :catch_1b
    :try_start_1c
    sget-object v7, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    aput v9, v0, v7
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 270
    .line 271
    :catch_1c
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->c:[I

    .line 272
    .line 273
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->values()[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    array-length v0, v0

    .line 278
    new-array v0, v0, [I

    .line 279
    .line 280
    :try_start_1d
    sget-object v7, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    aput v1, v0, v7
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 287
    .line 288
    :catch_1d
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->d:[I

    .line 289
    .line 290
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->values()[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    array-length v0, v0

    .line 295
    new-array v0, v0, [I

    .line 296
    .line 297
    :try_start_1e
    sget-object v7, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    aput v1, v0, v7
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 304
    .line 305
    :catch_1e
    :try_start_1f
    sget-object v7, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    aput v2, v0, v7
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 312
    .line 313
    :catch_1f
    :try_start_20
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    aput v3, v0, v2
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 320
    .line 321
    :catch_20
    :try_start_21
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    aput v4, v0, v2
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 328
    .line 329
    :catch_21
    :try_start_22
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    aput v5, v0, v2
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 336
    .line 337
    :catch_22
    :try_start_23
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MetadataParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    aput v6, v0, v2
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 344
    .line 345
    :catch_23
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->e:[I

    .line 346
    .line 347
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->values()[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    array-length v0, v0

    .line 352
    new-array v0, v0, [I

    .line 353
    .line 354
    :try_start_24
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    aput v1, v0, v2
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 361
    .line 362
    :catch_24
    sput-object v0, Lcom/bitmovin/player/core/E/j$a;->f:[I

    .line 363
    .line 364
    return-void
.end method
