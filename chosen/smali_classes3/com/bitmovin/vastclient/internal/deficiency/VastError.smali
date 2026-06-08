.class public final enum Lcom/bitmovin/vastclient/internal/deficiency/VastError;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/vastclient/internal/deficiency/VastError;",
        ">;",
        "Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;"
    }
.end annotation


# static fields
.field public static final enum j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum k:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum l:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum m:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum n:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum o:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum p:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum q:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum r:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final enum s:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

.field public static final synthetic t:[Lcom/bitmovin/vastclient/internal/deficiency/VastError;


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "XML parsing error."

    .line 6
    .line 7
    const-string v3, "XmlParsingError"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 14
    .line 15
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 16
    .line 17
    const/16 v2, 0x65

    .line 18
    .line 19
    const-string v3, "VAST schema validation error."

    .line 20
    .line 21
    const-string v5, "VastSchemaValidationError"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 28
    .line 29
    const/16 v3, 0x66

    .line 30
    .line 31
    const-string v5, "VAST version of response not supported."

    .line 32
    .line 33
    const-string v7, "UnsupportedVastVersionError"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 40
    .line 41
    const/16 v5, 0xc8

    .line 42
    .line 43
    const-string v7, "Trafficking error. Media player received an Ad type that it was not expecting and/or cannot play."

    .line 44
    .line 45
    const-string v9, "TraffickingErrorUnexpectedAdType"

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    invoke-direct {v3, v9, v10, v5, v7}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 52
    .line 53
    const/16 v7, 0xc9

    .line 54
    .line 55
    const-string v9, "Media player expecting different linearity."

    .line 56
    .line 57
    const-string v11, "TraffickingErrorInvalidLinearity"

    .line 58
    .line 59
    const/4 v12, 0x4

    .line 60
    invoke-direct {v5, v11, v12, v7, v9}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 64
    .line 65
    const/16 v9, 0xca

    .line 66
    .line 67
    const-string v11, "Media player expecting different duration."

    .line 68
    .line 69
    const-string v13, "TraffickingErrorInvalidDuration"

    .line 70
    .line 71
    const/4 v14, 0x5

    .line 72
    invoke-direct {v7, v13, v14, v9, v11}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 76
    .line 77
    const/16 v11, 0xcb

    .line 78
    .line 79
    const-string v13, "Media player expecting different size."

    .line 80
    .line 81
    const-string v15, "TraffickingErrorInvalidSize"

    .line 82
    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v9, v15, v4, v11, v13}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 90
    .line 91
    const/16 v13, 0xcc

    .line 92
    .line 93
    const-string v15, "Ad category was required but not provided."

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const-string v4, "TraffickingErrorMissingAdCategory"

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    invoke-direct {v11, v4, v6, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 106
    .line 107
    const/16 v13, 0xcd

    .line 108
    .line 109
    const-string v15, "Inline Category violates Wrapper BlockedAdCategories."

    .line 110
    .line 111
    move/from16 v19, v6

    .line 112
    .line 113
    const-string v6, "TraffickingErrorBlockedAdCategories"

    .line 114
    .line 115
    move/from16 v20, v8

    .line 116
    .line 117
    const/16 v8, 0x8

    .line 118
    .line 119
    invoke-direct {v4, v6, v8, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 123
    .line 124
    const/16 v13, 0xce

    .line 125
    .line 126
    const-string v15, "Ad Break shortened. Ad was not served."

    .line 127
    .line 128
    move/from16 v21, v8

    .line 129
    .line 130
    const-string v8, "TraffickingErrorAdBreakShortened"

    .line 131
    .line 132
    move/from16 v22, v10

    .line 133
    .line 134
    const/16 v10, 0x9

    .line 135
    .line 136
    invoke-direct {v6, v8, v10, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 140
    .line 141
    const/16 v13, 0x12c

    .line 142
    .line 143
    const-string v15, "General Wrapper error."

    .line 144
    .line 145
    move/from16 v23, v10

    .line 146
    .line 147
    const-string v10, "GeneralWrapperError"

    .line 148
    .line 149
    move/from16 v24, v12

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    invoke-direct {v8, v10, v12, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 157
    .line 158
    new-instance v10, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 159
    .line 160
    const/16 v13, 0x12d

    .line 161
    .line 162
    const-string v15, "Timeout of VAST URI provided in Wrapper element, or of VAST URI provided in a subsequent Wrapper element. (URI was either unavailable or reached a timeout as defined by the media player.)"

    .line 163
    .line 164
    move/from16 v25, v12

    .line 165
    .line 166
    const-string v12, "WrapperErrorTimeout"

    .line 167
    .line 168
    move/from16 v26, v14

    .line 169
    .line 170
    const/16 v14, 0xb

    .line 171
    .line 172
    invoke-direct {v10, v12, v14, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v10, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 176
    .line 177
    new-instance v12, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 178
    .line 179
    const/16 v13, 0x12e

    .line 180
    .line 181
    const-string v15, "Wrapper limit reached, as defined by the media player. Too many Wrapper responses have been received with no InLine response."

    .line 182
    .line 183
    move/from16 v27, v14

    .line 184
    .line 185
    const-string v14, "WrapperErrorTooManyWrappers"

    .line 186
    .line 187
    move-object/from16 v28, v0

    .line 188
    .line 189
    const/16 v0, 0xc

    .line 190
    .line 191
    invoke-direct {v12, v14, v0, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v12, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->m:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 195
    .line 196
    new-instance v13, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 197
    .line 198
    const/16 v14, 0x12f

    .line 199
    .line 200
    const-string v15, "No VAST response after one or more Wrappers."

    .line 201
    .line 202
    move/from16 v29, v0

    .line 203
    .line 204
    const-string v0, "WrapperErrorNoVastResponse"

    .line 205
    .line 206
    move-object/from16 v30, v1

    .line 207
    .line 208
    const/16 v1, 0xd

    .line 209
    .line 210
    invoke-direct {v13, v0, v1, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v13, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->n:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 214
    .line 215
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 216
    .line 217
    const/16 v14, 0x130

    .line 218
    .line 219
    const-string v15, "InLine response returned ad unit that failed to result in ad display within defined time limit."

    .line 220
    .line 221
    move/from16 v31, v1

    .line 222
    .line 223
    const-string v1, "WrapperErrorFailedToDisplayAd"

    .line 224
    .line 225
    move-object/from16 v32, v2

    .line 226
    .line 227
    const/16 v2, 0xe

    .line 228
    .line 229
    invoke-direct {v0, v1, v2, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 233
    .line 234
    const/16 v14, 0x190

    .line 235
    .line 236
    const-string v15, "General Linear error. Media player is unable to display the Linear Ad."

    .line 237
    .line 238
    move/from16 v33, v2

    .line 239
    .line 240
    const-string v2, "GeneralLinearError"

    .line 241
    .line 242
    move-object/from16 v34, v0

    .line 243
    .line 244
    const/16 v0, 0xf

    .line 245
    .line 246
    invoke-direct {v1, v2, v0, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sput-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->o:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 250
    .line 251
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 252
    .line 253
    const/16 v14, 0x191

    .line 254
    .line 255
    const-string v15, "File not found. Unable to find Linear/MediaFile from URI."

    .line 256
    .line 257
    move/from16 v35, v0

    .line 258
    .line 259
    const-string v0, "FileNotFoundLinearError"

    .line 260
    .line 261
    move-object/from16 v36, v1

    .line 262
    .line 263
    const/16 v1, 0x10

    .line 264
    .line 265
    invoke-direct {v2, v0, v1, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sput-object v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->p:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 269
    .line 270
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 271
    .line 272
    const/16 v14, 0x192

    .line 273
    .line 274
    const-string v15, "Timeout of MediaFile URI."

    .line 275
    .line 276
    move/from16 v37, v1

    .line 277
    .line 278
    const-string v1, "TimeoutLinearError"

    .line 279
    .line 280
    move-object/from16 v38, v2

    .line 281
    .line 282
    const/16 v2, 0x11

    .line 283
    .line 284
    invoke-direct {v0, v1, v2, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->q:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 288
    .line 289
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 290
    .line 291
    const/16 v14, 0x193

    .line 292
    .line 293
    const-string v15, "Couldn\u2019t find MediaFile that is supported by this media player, based on the attributes of the MediaFile element."

    .line 294
    .line 295
    move/from16 v39, v2

    .line 296
    .line 297
    const-string v2, "UnsupportedMediaFileLinearError"

    .line 298
    .line 299
    move-object/from16 v40, v0

    .line 300
    .line 301
    const/16 v0, 0x12

    .line 302
    .line 303
    invoke-direct {v1, v2, v0, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sput-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->r:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 307
    .line 308
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 309
    .line 310
    const/16 v14, 0x195

    .line 311
    .line 312
    const-string v15, "Problem displaying MediaFile. Media player found a MediaFile with supported type but couldn\u2019t display it. MediaFile may include: unsupported codecs, different MIME type than MediaFile@type, unsupported delivery method, etc."

    .line 313
    .line 314
    move/from16 v41, v0

    .line 315
    .line 316
    const-string v0, "ProblemDisplayingMediaFileLinearError"

    .line 317
    .line 318
    move-object/from16 v42, v1

    .line 319
    .line 320
    const/16 v1, 0x13

    .line 321
    .line 322
    invoke-direct {v2, v0, v1, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 326
    .line 327
    const/16 v14, 0x196

    .line 328
    .line 329
    const-string v15, "Mezzanine was required but not provided. Ad not served."

    .line 330
    .line 331
    move/from16 v43, v1

    .line 332
    .line 333
    const-string v1, "MissingMezzanineLinearError"

    .line 334
    .line 335
    move-object/from16 v44, v2

    .line 336
    .line 337
    const/16 v2, 0x14

    .line 338
    .line 339
    invoke-direct {v0, v1, v2, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 343
    .line 344
    const/16 v14, 0x197

    .line 345
    .line 346
    const-string v15, "Mezzanine is in the process of being downloaded for the first time. Download may take several hours. Ad will not be served until mezzanine is downloaded and transcoded."

    .line 347
    .line 348
    move/from16 v45, v2

    .line 349
    .line 350
    const-string v2, "MezzanineBeingDownloadedLinearError"

    .line 351
    .line 352
    move-object/from16 v46, v0

    .line 353
    .line 354
    const/16 v0, 0x15

    .line 355
    .line 356
    invoke-direct {v1, v2, v0, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 360
    .line 361
    const/16 v14, 0x198

    .line 362
    .line 363
    const-string v15, "Conditional ad rejected. (deprecated along with conditionalAd)"

    .line 364
    .line 365
    move/from16 v47, v0

    .line 366
    .line 367
    const-string v0, "ConditionalAdRejectedLinearError"

    .line 368
    .line 369
    move-object/from16 v48, v1

    .line 370
    .line 371
    const/16 v1, 0x16

    .line 372
    .line 373
    invoke-direct {v2, v0, v1, v14, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 377
    .line 378
    const/16 v1, 0x199

    .line 379
    .line 380
    const-string v14, "Interactive unit in the InteractiveCreativeFile node was not executed."

    .line 381
    .line 382
    const-string v15, "InteractiveUnitNotExecutedLinearError"

    .line 383
    .line 384
    move-object/from16 v49, v2

    .line 385
    .line 386
    const/16 v2, 0x17

    .line 387
    .line 388
    invoke-direct {v0, v15, v2, v1, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 392
    .line 393
    const/16 v2, 0x19a

    .line 394
    .line 395
    const-string v14, "Verification unit in the Verification node was not executed."

    .line 396
    .line 397
    const-string v15, "VerificationUnitNotExecutedLinearError"

    .line 398
    .line 399
    move-object/from16 v50, v0

    .line 400
    .line 401
    const/16 v0, 0x18

    .line 402
    .line 403
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 407
    .line 408
    const/16 v2, 0x19b

    .line 409
    .line 410
    const-string v14, "Mezzanine was provided as required, but file did not meet required specification. Ad not served."

    .line 411
    .line 412
    const-string v15, "InvalidMezzanineLinearError"

    .line 413
    .line 414
    move-object/from16 v51, v1

    .line 415
    .line 416
    const/16 v1, 0x19

    .line 417
    .line 418
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 422
    .line 423
    const/16 v2, 0x1f4

    .line 424
    .line 425
    const-string v14, "General NonLinearAds error."

    .line 426
    .line 427
    const-string v15, "GeneralNonLinearAdsError"

    .line 428
    .line 429
    move-object/from16 v52, v0

    .line 430
    .line 431
    const/16 v0, 0x1a

    .line 432
    .line 433
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 437
    .line 438
    const/16 v2, 0x1f5

    .line 439
    .line 440
    const-string v14, "Unable to display NonLinearAd because creative dimensions do not align with creative display area (i.e. creative dimension too large)."

    .line 441
    .line 442
    const-string v15, "InvalidNonLinearAdSizeError"

    .line 443
    .line 444
    move-object/from16 v53, v1

    .line 445
    .line 446
    const/16 v1, 0x1b

    .line 447
    .line 448
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 452
    .line 453
    const/16 v2, 0x1f6

    .line 454
    .line 455
    const-string v14, "Unable to fetch NonLinearAds/NonLinear resource."

    .line 456
    .line 457
    const-string v15, "NonLinearAdResourceNotFoundError"

    .line 458
    .line 459
    move-object/from16 v54, v0

    .line 460
    .line 461
    const/16 v0, 0x1c

    .line 462
    .line 463
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 467
    .line 468
    const/16 v2, 0x1f7

    .line 469
    .line 470
    const-string v14, "Couldn\'t find NonLinear resource with supported type."

    .line 471
    .line 472
    const-string v15, "NonLinearResourceNotFound"

    .line 473
    .line 474
    move-object/from16 v55, v1

    .line 475
    .line 476
    const/16 v1, 0x1d

    .line 477
    .line 478
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 482
    .line 483
    const/16 v2, 0x258

    .line 484
    .line 485
    const-string v14, "General CompanionAds error."

    .line 486
    .line 487
    const-string v15, "GeneralCompanionAdsError"

    .line 488
    .line 489
    move-object/from16 v56, v0

    .line 490
    .line 491
    const/16 v0, 0x1e

    .line 492
    .line 493
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 497
    .line 498
    const/16 v2, 0x259

    .line 499
    .line 500
    const-string v14, "Unable to display Companion because creative dimensions do not fit within Companion display area (i.e., no available space)."

    .line 501
    .line 502
    const-string v15, "CompanionAdsDimensionError"

    .line 503
    .line 504
    move-object/from16 v57, v1

    .line 505
    .line 506
    const/16 v1, 0x1f

    .line 507
    .line 508
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 512
    .line 513
    const/16 v2, 0x25a

    .line 514
    .line 515
    const-string v14, "Unable to display required Companion."

    .line 516
    .line 517
    const-string v15, "UnableToDisplayRequiredCompanion"

    .line 518
    .line 519
    move-object/from16 v58, v0

    .line 520
    .line 521
    const/16 v0, 0x20

    .line 522
    .line 523
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 527
    .line 528
    const/16 v2, 0x25b

    .line 529
    .line 530
    const-string v14, "Unable to fetch CompanionAds/Companion resource."

    .line 531
    .line 532
    const-string v15, "UnableToFetchCompanionResource"

    .line 533
    .line 534
    move-object/from16 v59, v1

    .line 535
    .line 536
    const/16 v1, 0x21

    .line 537
    .line 538
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 542
    .line 543
    const/16 v2, 0x25c

    .line 544
    .line 545
    const-string v14, "Couldn\'t find Companion resource with supported type."

    .line 546
    .line 547
    const-string v15, "CompanionResourceNotFound"

    .line 548
    .line 549
    move-object/from16 v60, v0

    .line 550
    .line 551
    const/16 v0, 0x22

    .line 552
    .line 553
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 557
    .line 558
    const/16 v2, 0x384

    .line 559
    .line 560
    const-string v14, "Undefined Error."

    .line 561
    .line 562
    const-string v15, "UndefinedError"

    .line 563
    .line 564
    move-object/from16 v61, v1

    .line 565
    .line 566
    const/16 v1, 0x23

    .line 567
    .line 568
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sput-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->s:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 572
    .line 573
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 574
    .line 575
    const/16 v2, 0x385

    .line 576
    .line 577
    const-string v14, "General VPAID error."

    .line 578
    .line 579
    const-string v15, "GeneralVpaidError"

    .line 580
    .line 581
    move-object/from16 v62, v0

    .line 582
    .line 583
    const/16 v0, 0x24

    .line 584
    .line 585
    invoke-direct {v1, v15, v0, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 589
    .line 590
    const/16 v2, 0x386

    .line 591
    .line 592
    const-string v14, "General InteractiveCreativeFile error code."

    .line 593
    .line 594
    const-string v15, "InteractiveCreativeFileError"

    .line 595
    .line 596
    move-object/from16 v63, v1

    .line 597
    .line 598
    const/16 v1, 0x25

    .line 599
    .line 600
    invoke-direct {v0, v15, v1, v2, v14}, Lcom/bitmovin/vastclient/internal/deficiency/VastError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/16 v1, 0x26

    .line 604
    .line 605
    new-array v1, v1, [Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 606
    .line 607
    aput-object v28, v1, v16

    .line 608
    .line 609
    aput-object v30, v1, v18

    .line 610
    .line 611
    aput-object v32, v1, v20

    .line 612
    .line 613
    aput-object v3, v1, v22

    .line 614
    .line 615
    aput-object v5, v1, v24

    .line 616
    .line 617
    aput-object v7, v1, v26

    .line 618
    .line 619
    aput-object v9, v1, v17

    .line 620
    .line 621
    aput-object v11, v1, v19

    .line 622
    .line 623
    aput-object v4, v1, v21

    .line 624
    .line 625
    aput-object v6, v1, v23

    .line 626
    .line 627
    aput-object v8, v1, v25

    .line 628
    .line 629
    aput-object v10, v1, v27

    .line 630
    .line 631
    aput-object v12, v1, v29

    .line 632
    .line 633
    aput-object v13, v1, v31

    .line 634
    .line 635
    aput-object v34, v1, v33

    .line 636
    .line 637
    aput-object v36, v1, v35

    .line 638
    .line 639
    aput-object v38, v1, v37

    .line 640
    .line 641
    aput-object v40, v1, v39

    .line 642
    .line 643
    aput-object v42, v1, v41

    .line 644
    .line 645
    aput-object v44, v1, v43

    .line 646
    .line 647
    aput-object v46, v1, v45

    .line 648
    .line 649
    aput-object v48, v1, v47

    .line 650
    .line 651
    const/16 v2, 0x16

    .line 652
    .line 653
    aput-object v49, v1, v2

    .line 654
    .line 655
    const/16 v2, 0x17

    .line 656
    .line 657
    aput-object v50, v1, v2

    .line 658
    .line 659
    const/16 v2, 0x18

    .line 660
    .line 661
    aput-object v51, v1, v2

    .line 662
    .line 663
    const/16 v2, 0x19

    .line 664
    .line 665
    aput-object v52, v1, v2

    .line 666
    .line 667
    const/16 v2, 0x1a

    .line 668
    .line 669
    aput-object v53, v1, v2

    .line 670
    .line 671
    const/16 v2, 0x1b

    .line 672
    .line 673
    aput-object v54, v1, v2

    .line 674
    .line 675
    const/16 v2, 0x1c

    .line 676
    .line 677
    aput-object v55, v1, v2

    .line 678
    .line 679
    const/16 v2, 0x1d

    .line 680
    .line 681
    aput-object v56, v1, v2

    .line 682
    .line 683
    const/16 v2, 0x1e

    .line 684
    .line 685
    aput-object v57, v1, v2

    .line 686
    .line 687
    const/16 v2, 0x1f

    .line 688
    .line 689
    aput-object v58, v1, v2

    .line 690
    .line 691
    const/16 v2, 0x20

    .line 692
    .line 693
    aput-object v59, v1, v2

    .line 694
    .line 695
    const/16 v2, 0x21

    .line 696
    .line 697
    aput-object v60, v1, v2

    .line 698
    .line 699
    const/16 v2, 0x22

    .line 700
    .line 701
    aput-object v61, v1, v2

    .line 702
    .line 703
    const/16 v2, 0x23

    .line 704
    .line 705
    aput-object v62, v1, v2

    .line 706
    .line 707
    const/16 v2, 0x24

    .line 708
    .line 709
    aput-object v63, v1, v2

    .line 710
    .line 711
    const/16 v2, 0x25

    .line 712
    .line 713
    aput-object v0, v1, v2

    .line 714
    .line 715
    sput-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->t:[Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 716
    .line 717
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 718
    .line 719
    .line 720
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->h:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/deficiency/VastError;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/vastclient/internal/deficiency/VastError;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->t:[Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->h:I

    .line 2
    .line 3
    return v0
.end method
