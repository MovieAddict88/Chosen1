.class public final enum Lcom/facebook/internal/FeatureManager$Feature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/FeatureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FeatureManager$Feature$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/FeatureManager$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum B:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum C:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum D:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum E:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum F:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum G:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum H:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum I:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum J:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum K:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum L:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum M:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum N:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final synthetic O:[Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum i:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum j:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum k:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum l:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum m:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum n:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum o:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum p:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum q:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum r:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum s:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum t:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum u:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum v:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum w:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum x:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum y:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum z:Lcom/facebook/internal/FeatureManager$Feature;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->i:Lcom/facebook/internal/FeatureManager$Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 13
    .line 14
    const-string v2, "Core"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->j:Lcom/facebook/internal/FeatureManager$Feature;

    .line 21
    .line 22
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 23
    .line 24
    const/high16 v5, 0x10000

    .line 25
    .line 26
    const-string v6, "AppEvents"

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-direct {v2, v6, v7, v5}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->k:Lcom/facebook/internal/FeatureManager$Feature;

    .line 33
    .line 34
    new-instance v5, Lcom/facebook/internal/FeatureManager$Feature;

    .line 35
    .line 36
    const v6, 0x10100

    .line 37
    .line 38
    .line 39
    const-string v8, "CodelessEvents"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v5, v8, v9, v6}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lcom/facebook/internal/FeatureManager$Feature;->l:Lcom/facebook/internal/FeatureManager$Feature;

    .line 46
    .line 47
    new-instance v6, Lcom/facebook/internal/FeatureManager$Feature;

    .line 48
    .line 49
    const v8, 0x10800

    .line 50
    .line 51
    .line 52
    const-string v10, "CloudBridge"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v6, v10, v11, v8}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Lcom/facebook/internal/FeatureManager$Feature;->m:Lcom/facebook/internal/FeatureManager$Feature;

    .line 59
    .line 60
    new-instance v8, Lcom/facebook/internal/FeatureManager$Feature;

    .line 61
    .line 62
    const v10, 0x10200

    .line 63
    .line 64
    .line 65
    const-string v12, "RestrictiveDataFiltering"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/facebook/internal/FeatureManager$Feature;->n:Lcom/facebook/internal/FeatureManager$Feature;

    .line 72
    .line 73
    new-instance v10, Lcom/facebook/internal/FeatureManager$Feature;

    .line 74
    .line 75
    const v12, 0x10300

    .line 76
    .line 77
    .line 78
    const-string v14, "AAM"

    .line 79
    .line 80
    const/4 v15, 0x6

    .line 81
    invoke-direct {v10, v14, v15, v12}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v10, Lcom/facebook/internal/FeatureManager$Feature;->o:Lcom/facebook/internal/FeatureManager$Feature;

    .line 85
    .line 86
    new-instance v12, Lcom/facebook/internal/FeatureManager$Feature;

    .line 87
    .line 88
    const v14, 0x10400

    .line 89
    .line 90
    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    const-string v3, "PrivacyProtection"

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    invoke-direct {v12, v3, v4, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v12, Lcom/facebook/internal/FeatureManager$Feature;->p:Lcom/facebook/internal/FeatureManager$Feature;

    .line 102
    .line 103
    new-instance v3, Lcom/facebook/internal/FeatureManager$Feature;

    .line 104
    .line 105
    const v14, 0x10401

    .line 106
    .line 107
    .line 108
    move/from16 v18, v4

    .line 109
    .line 110
    const-string v4, "SuggestedEvents"

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    invoke-direct {v3, v4, v7, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v3, Lcom/facebook/internal/FeatureManager$Feature;->q:Lcom/facebook/internal/FeatureManager$Feature;

    .line 120
    .line 121
    new-instance v4, Lcom/facebook/internal/FeatureManager$Feature;

    .line 122
    .line 123
    const v14, 0x10402

    .line 124
    .line 125
    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    const-string v7, "IntelligentIntegrity"

    .line 129
    .line 130
    move/from16 v21, v9

    .line 131
    .line 132
    const/16 v9, 0x9

    .line 133
    .line 134
    invoke-direct {v4, v7, v9, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v4, Lcom/facebook/internal/FeatureManager$Feature;->r:Lcom/facebook/internal/FeatureManager$Feature;

    .line 138
    .line 139
    new-instance v7, Lcom/facebook/internal/FeatureManager$Feature;

    .line 140
    .line 141
    const v14, 0x10403

    .line 142
    .line 143
    .line 144
    move/from16 v22, v9

    .line 145
    .line 146
    const-string v9, "ModelRequest"

    .line 147
    .line 148
    move/from16 v23, v11

    .line 149
    .line 150
    const/16 v11, 0xa

    .line 151
    .line 152
    invoke-direct {v7, v9, v11, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v7, Lcom/facebook/internal/FeatureManager$Feature;->s:Lcom/facebook/internal/FeatureManager$Feature;

    .line 156
    .line 157
    new-instance v9, Lcom/facebook/internal/FeatureManager$Feature;

    .line 158
    .line 159
    const v14, 0x10404

    .line 160
    .line 161
    .line 162
    move/from16 v24, v11

    .line 163
    .line 164
    const-string v11, "ProtectedMode"

    .line 165
    .line 166
    move/from16 v25, v13

    .line 167
    .line 168
    const/16 v13, 0xb

    .line 169
    .line 170
    invoke-direct {v9, v11, v13, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v9, Lcom/facebook/internal/FeatureManager$Feature;->t:Lcom/facebook/internal/FeatureManager$Feature;

    .line 174
    .line 175
    new-instance v11, Lcom/facebook/internal/FeatureManager$Feature;

    .line 176
    .line 177
    const v14, 0x10405

    .line 178
    .line 179
    .line 180
    move/from16 v26, v13

    .line 181
    .line 182
    const-string v13, "MACARuleMatching"

    .line 183
    .line 184
    move/from16 v27, v15

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    invoke-direct {v11, v13, v15, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v11, Lcom/facebook/internal/FeatureManager$Feature;->u:Lcom/facebook/internal/FeatureManager$Feature;

    .line 192
    .line 193
    new-instance v13, Lcom/facebook/internal/FeatureManager$Feature;

    .line 194
    .line 195
    const v14, 0x10406

    .line 196
    .line 197
    .line 198
    move/from16 v28, v15

    .line 199
    .line 200
    const-string v15, "BlocklistEvents"

    .line 201
    .line 202
    move-object/from16 v29, v0

    .line 203
    .line 204
    const/16 v0, 0xd

    .line 205
    .line 206
    invoke-direct {v13, v15, v0, v14}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    sput-object v13, Lcom/facebook/internal/FeatureManager$Feature;->v:Lcom/facebook/internal/FeatureManager$Feature;

    .line 210
    .line 211
    new-instance v14, Lcom/facebook/internal/FeatureManager$Feature;

    .line 212
    .line 213
    const v15, 0x10407

    .line 214
    .line 215
    .line 216
    move/from16 v30, v0

    .line 217
    .line 218
    const-string v0, "FilterRedactedEvents"

    .line 219
    .line 220
    move-object/from16 v31, v1

    .line 221
    .line 222
    const/16 v1, 0xe

    .line 223
    .line 224
    invoke-direct {v14, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    sput-object v14, Lcom/facebook/internal/FeatureManager$Feature;->w:Lcom/facebook/internal/FeatureManager$Feature;

    .line 228
    .line 229
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 230
    .line 231
    const v15, 0x10408

    .line 232
    .line 233
    .line 234
    move/from16 v32, v1

    .line 235
    .line 236
    const-string v1, "FilterSensitiveParams"

    .line 237
    .line 238
    move-object/from16 v33, v2

    .line 239
    .line 240
    const/16 v2, 0xf

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->x:Lcom/facebook/internal/FeatureManager$Feature;

    .line 246
    .line 247
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 248
    .line 249
    const v15, 0x10500

    .line 250
    .line 251
    .line 252
    move/from16 v34, v2

    .line 253
    .line 254
    const-string v2, "EventDeactivation"

    .line 255
    .line 256
    move-object/from16 v35, v0

    .line 257
    .line 258
    const/16 v0, 0x10

    .line 259
    .line 260
    invoke-direct {v1, v2, v0, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->y:Lcom/facebook/internal/FeatureManager$Feature;

    .line 264
    .line 265
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 266
    .line 267
    const v15, 0x10600

    .line 268
    .line 269
    .line 270
    move/from16 v36, v0

    .line 271
    .line 272
    const-string v0, "OnDeviceEventProcessing"

    .line 273
    .line 274
    move-object/from16 v37, v1

    .line 275
    .line 276
    const/16 v1, 0x11

    .line 277
    .line 278
    invoke-direct {v2, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->z:Lcom/facebook/internal/FeatureManager$Feature;

    .line 282
    .line 283
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 284
    .line 285
    const v15, 0x10601

    .line 286
    .line 287
    .line 288
    move/from16 v38, v1

    .line 289
    .line 290
    const-string v1, "OnDevicePostInstallEventProcessing"

    .line 291
    .line 292
    move-object/from16 v39, v2

    .line 293
    .line 294
    const/16 v2, 0x12

    .line 295
    .line 296
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->A:Lcom/facebook/internal/FeatureManager$Feature;

    .line 300
    .line 301
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 302
    .line 303
    const v15, 0x10700

    .line 304
    .line 305
    .line 306
    move/from16 v40, v2

    .line 307
    .line 308
    const-string v2, "IapLogging"

    .line 309
    .line 310
    move-object/from16 v41, v0

    .line 311
    .line 312
    const/16 v0, 0x13

    .line 313
    .line 314
    invoke-direct {v1, v2, v0, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->B:Lcom/facebook/internal/FeatureManager$Feature;

    .line 318
    .line 319
    new-instance v2, Lcom/facebook/internal/FeatureManager$Feature;

    .line 320
    .line 321
    const v15, 0x10701

    .line 322
    .line 323
    .line 324
    move/from16 v42, v0

    .line 325
    .line 326
    const-string v0, "IapLoggingLib2"

    .line 327
    .line 328
    move-object/from16 v43, v1

    .line 329
    .line 330
    const/16 v1, 0x14

    .line 331
    .line 332
    invoke-direct {v2, v0, v1, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    sput-object v2, Lcom/facebook/internal/FeatureManager$Feature;->C:Lcom/facebook/internal/FeatureManager$Feature;

    .line 336
    .line 337
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 338
    .line 339
    const/high16 v15, 0x20000

    .line 340
    .line 341
    move/from16 v44, v1

    .line 342
    .line 343
    const-string v1, "Instrument"

    .line 344
    .line 345
    move-object/from16 v45, v2

    .line 346
    .line 347
    const/16 v2, 0x15

    .line 348
    .line 349
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->D:Lcom/facebook/internal/FeatureManager$Feature;

    .line 353
    .line 354
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 355
    .line 356
    const/16 v15, 0x16

    .line 357
    .line 358
    move/from16 v46, v2

    .line 359
    .line 360
    const v2, 0x20100

    .line 361
    .line 362
    .line 363
    move-object/from16 v47, v0

    .line 364
    .line 365
    const-string v0, "CrashReport"

    .line 366
    .line 367
    invoke-direct {v1, v0, v15, v2}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->E:Lcom/facebook/internal/FeatureManager$Feature;

    .line 371
    .line 372
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 373
    .line 374
    const/16 v2, 0x17

    .line 375
    .line 376
    const v15, 0x20101

    .line 377
    .line 378
    .line 379
    move-object/from16 v48, v1

    .line 380
    .line 381
    const-string v1, "CrashShield"

    .line 382
    .line 383
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->F:Lcom/facebook/internal/FeatureManager$Feature;

    .line 387
    .line 388
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 389
    .line 390
    const/16 v2, 0x18

    .line 391
    .line 392
    const v15, 0x20102

    .line 393
    .line 394
    .line 395
    move-object/from16 v49, v0

    .line 396
    .line 397
    const-string v0, "ThreadCheck"

    .line 398
    .line 399
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->G:Lcom/facebook/internal/FeatureManager$Feature;

    .line 403
    .line 404
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 405
    .line 406
    const/16 v2, 0x19

    .line 407
    .line 408
    const v15, 0x20200

    .line 409
    .line 410
    .line 411
    move-object/from16 v50, v1

    .line 412
    .line 413
    const-string v1, "ErrorReport"

    .line 414
    .line 415
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->H:Lcom/facebook/internal/FeatureManager$Feature;

    .line 419
    .line 420
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 421
    .line 422
    const/16 v2, 0x1a

    .line 423
    .line 424
    const v15, 0x20300

    .line 425
    .line 426
    .line 427
    move-object/from16 v51, v0

    .line 428
    .line 429
    const-string v0, "AnrReport"

    .line 430
    .line 431
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->I:Lcom/facebook/internal/FeatureManager$Feature;

    .line 435
    .line 436
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 437
    .line 438
    const/16 v2, 0x1b

    .line 439
    .line 440
    const/high16 v15, 0x30000

    .line 441
    .line 442
    move-object/from16 v52, v1

    .line 443
    .line 444
    const-string v1, "Monitoring"

    .line 445
    .line 446
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->J:Lcom/facebook/internal/FeatureManager$Feature;

    .line 450
    .line 451
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 452
    .line 453
    const/16 v2, 0x1c

    .line 454
    .line 455
    const v15, 0x30100

    .line 456
    .line 457
    .line 458
    move-object/from16 v53, v0

    .line 459
    .line 460
    const-string v0, "ServiceUpdateCompliance"

    .line 461
    .line 462
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->K:Lcom/facebook/internal/FeatureManager$Feature;

    .line 466
    .line 467
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 468
    .line 469
    const/16 v2, 0x1d

    .line 470
    .line 471
    const/high16 v15, 0x40000

    .line 472
    .line 473
    move-object/from16 v54, v1

    .line 474
    .line 475
    const-string v1, "Megatron"

    .line 476
    .line 477
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 481
    .line 482
    const/16 v2, 0x1e

    .line 483
    .line 484
    const/high16 v15, 0x50000

    .line 485
    .line 486
    move-object/from16 v55, v0

    .line 487
    .line 488
    const-string v0, "Elora"

    .line 489
    .line 490
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 494
    .line 495
    const/16 v2, 0x1f

    .line 496
    .line 497
    const/high16 v15, 0x1000000

    .line 498
    .line 499
    move-object/from16 v56, v1

    .line 500
    .line 501
    const-string v1, "Login"

    .line 502
    .line 503
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 507
    .line 508
    const/16 v2, 0x20

    .line 509
    .line 510
    const/high16 v15, 0x1010000

    .line 511
    .line 512
    move-object/from16 v57, v0

    .line 513
    .line 514
    const-string v0, "ChromeCustomTabsPrefetching"

    .line 515
    .line 516
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 517
    .line 518
    .line 519
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->L:Lcom/facebook/internal/FeatureManager$Feature;

    .line 520
    .line 521
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 522
    .line 523
    const/16 v2, 0x21

    .line 524
    .line 525
    const/high16 v15, 0x1020000

    .line 526
    .line 527
    move-object/from16 v58, v1

    .line 528
    .line 529
    const-string v1, "IgnoreAppSwitchToLoggedOut"

    .line 530
    .line 531
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 532
    .line 533
    .line 534
    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->M:Lcom/facebook/internal/FeatureManager$Feature;

    .line 535
    .line 536
    new-instance v1, Lcom/facebook/internal/FeatureManager$Feature;

    .line 537
    .line 538
    const/16 v2, 0x22

    .line 539
    .line 540
    const/high16 v15, 0x1030000

    .line 541
    .line 542
    move-object/from16 v59, v0

    .line 543
    .line 544
    const-string v0, "BypassAppSwitch"

    .line 545
    .line 546
    invoke-direct {v1, v0, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 547
    .line 548
    .line 549
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->N:Lcom/facebook/internal/FeatureManager$Feature;

    .line 550
    .line 551
    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 552
    .line 553
    const/16 v2, 0x23

    .line 554
    .line 555
    const/high16 v15, 0x2000000

    .line 556
    .line 557
    move-object/from16 v60, v1

    .line 558
    .line 559
    const-string v1, "Share"

    .line 560
    .line 561
    invoke-direct {v0, v1, v2, v15}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    .line 562
    .line 563
    .line 564
    const/16 v1, 0x24

    .line 565
    .line 566
    new-array v1, v1, [Lcom/facebook/internal/FeatureManager$Feature;

    .line 567
    .line 568
    aput-object v29, v1, v16

    .line 569
    .line 570
    aput-object v31, v1, v17

    .line 571
    .line 572
    aput-object v33, v1, v19

    .line 573
    .line 574
    aput-object v5, v1, v21

    .line 575
    .line 576
    aput-object v6, v1, v23

    .line 577
    .line 578
    aput-object v8, v1, v25

    .line 579
    .line 580
    aput-object v10, v1, v27

    .line 581
    .line 582
    aput-object v12, v1, v18

    .line 583
    .line 584
    aput-object v3, v1, v20

    .line 585
    .line 586
    aput-object v4, v1, v22

    .line 587
    .line 588
    aput-object v7, v1, v24

    .line 589
    .line 590
    aput-object v9, v1, v26

    .line 591
    .line 592
    aput-object v11, v1, v28

    .line 593
    .line 594
    aput-object v13, v1, v30

    .line 595
    .line 596
    aput-object v14, v1, v32

    .line 597
    .line 598
    aput-object v35, v1, v34

    .line 599
    .line 600
    aput-object v37, v1, v36

    .line 601
    .line 602
    aput-object v39, v1, v38

    .line 603
    .line 604
    aput-object v41, v1, v40

    .line 605
    .line 606
    aput-object v43, v1, v42

    .line 607
    .line 608
    aput-object v45, v1, v44

    .line 609
    .line 610
    aput-object v47, v1, v46

    .line 611
    .line 612
    const/16 v2, 0x16

    .line 613
    .line 614
    aput-object v48, v1, v2

    .line 615
    .line 616
    const/16 v2, 0x17

    .line 617
    .line 618
    aput-object v49, v1, v2

    .line 619
    .line 620
    const/16 v2, 0x18

    .line 621
    .line 622
    aput-object v50, v1, v2

    .line 623
    .line 624
    const/16 v2, 0x19

    .line 625
    .line 626
    aput-object v51, v1, v2

    .line 627
    .line 628
    const/16 v2, 0x1a

    .line 629
    .line 630
    aput-object v52, v1, v2

    .line 631
    .line 632
    const/16 v2, 0x1b

    .line 633
    .line 634
    aput-object v53, v1, v2

    .line 635
    .line 636
    const/16 v2, 0x1c

    .line 637
    .line 638
    aput-object v54, v1, v2

    .line 639
    .line 640
    const/16 v2, 0x1d

    .line 641
    .line 642
    aput-object v55, v1, v2

    .line 643
    .line 644
    const/16 v2, 0x1e

    .line 645
    .line 646
    aput-object v56, v1, v2

    .line 647
    .line 648
    const/16 v2, 0x1f

    .line 649
    .line 650
    aput-object v57, v1, v2

    .line 651
    .line 652
    const/16 v2, 0x20

    .line 653
    .line 654
    aput-object v58, v1, v2

    .line 655
    .line 656
    const/16 v2, 0x21

    .line 657
    .line 658
    aput-object v59, v1, v2

    .line 659
    .line 660
    const/16 v2, 0x22

    .line 661
    .line 662
    aput-object v60, v1, v2

    .line 663
    .line 664
    const/16 v2, 0x23

    .line 665
    .line 666
    aput-object v0, v1, v2

    .line 667
    .line 668
    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->O:[Lcom/facebook/internal/FeatureManager$Feature;

    .line 669
    .line 670
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/facebook/internal/FeatureManager$Feature;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/FeatureManager$Feature;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/facebook/internal/FeatureManager$Feature;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/FeatureManager$Feature;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->O:[Lcom/facebook/internal/FeatureManager$Feature;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcom/facebook/internal/FeatureManager$Feature;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "unknown"

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "ShareKit"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string v0, "BypassAppSwitch"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    const-string v0, "IgnoreAppSwitchToLoggedOut"

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    const-string v0, "ChromeCustomTabsPrefetching"

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_4
    const-string v0, "LoginKit"

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_5
    const-string v0, "Elora"

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_6
    const-string v0, "Megatron"

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_7
    const-string v0, "ServiceUpdateCompliance"

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_8
    const-string v0, "Monitoring"

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_9
    const-string v0, "AnrReport"

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_a
    const-string v0, "ErrorReport"

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_b
    const-string v0, "ThreadCheck"

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_c
    const-string v0, "CrashShield"

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_d
    const-string v0, "CrashReport"

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_e
    const-string v0, "Instrument"

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_f
    const-string v0, "IAPLoggingLib2"

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_10
    const-string v0, "IAPLogging"

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_11
    const-string v0, "OnDevicePostInstallEventProcessing"

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_12
    const-string v0, "OnDeviceEventProcessing"

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_13
    const-string v0, "EventDeactivation"

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_14
    const-string v0, "FilterSensitiveParams"

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_15
    const-string v0, "FilterRedactedEvents"

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_16
    const-string v0, "BlocklistEvents"

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_17
    const-string v0, "MACARuleMatching"

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_18
    const-string v0, "ProtectedMode"

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_19
    const-string v0, "ModelRequest"

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1a
    const-string v0, "IntelligentIntegrity"

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1b
    const-string v0, "SuggestedEvents"

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1c
    const-string v0, "PrivacyProtection"

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_1d
    const-string v0, "AAM"

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1e
    const-string v0, "RestrictiveDataFiltering"

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1f
    const-string v0, "AppEventsCloudbridge"

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_20
    const-string v0, "CodelessEvents"

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_21
    const-string v0, "AppEvents"

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_22
    const-string v0, "CoreKit"

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
