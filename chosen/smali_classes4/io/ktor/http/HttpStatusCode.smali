.class public final Lio/ktor/http/HttpStatusCode;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/ktor/http/HttpStatusCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lio/ktor/http/HttpStatusCode;

.field public static final k:Lio/ktor/http/HttpStatusCode;

.field public static final l:Lio/ktor/http/HttpStatusCode;

.field public static final m:Lio/ktor/http/HttpStatusCode;

.field public static final n:Lio/ktor/http/HttpStatusCode;

.field public static final o:Lio/ktor/http/HttpStatusCode;

.field public static final p:Lio/ktor/http/HttpStatusCode;

.field public static final q:Lio/ktor/http/HttpStatusCode;

.field public static final r:Lio/ktor/http/HttpStatusCode;

.field public static final s:Lio/ktor/http/HttpStatusCode;

.field public static final t:Lio/ktor/http/HttpStatusCode;

.field public static final u:Ljava/util/List;


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "Continue"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 11
    .line 12
    const/16 v2, 0x65

    .line 13
    .line 14
    const-string v3, "Switching Protocols"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/ktor/http/HttpStatusCode;

    .line 20
    .line 21
    const/16 v3, 0x66

    .line 22
    .line 23
    const-string v4, "Processing"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lio/ktor/http/HttpStatusCode;

    .line 29
    .line 30
    const/16 v4, 0xc8

    .line 31
    .line 32
    const-string v5, "OK"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lio/ktor/http/HttpStatusCode;->j:Lio/ktor/http/HttpStatusCode;

    .line 38
    .line 39
    new-instance v4, Lio/ktor/http/HttpStatusCode;

    .line 40
    .line 41
    const/16 v5, 0xc9

    .line 42
    .line 43
    const-string v6, "Created"

    .line 44
    .line 45
    invoke-direct {v4, v5, v6}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lio/ktor/http/HttpStatusCode;

    .line 49
    .line 50
    const/16 v6, 0xca

    .line 51
    .line 52
    const-string v7, "Accepted"

    .line 53
    .line 54
    invoke-direct {v5, v6, v7}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lio/ktor/http/HttpStatusCode;

    .line 58
    .line 59
    const/16 v7, 0xcb

    .line 60
    .line 61
    const-string v8, "Non-Authoritative Information"

    .line 62
    .line 63
    invoke-direct {v6, v7, v8}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lio/ktor/http/HttpStatusCode;

    .line 67
    .line 68
    const/16 v8, 0xcc

    .line 69
    .line 70
    const-string v9, "No Content"

    .line 71
    .line 72
    invoke-direct {v7, v8, v9}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lio/ktor/http/HttpStatusCode;->k:Lio/ktor/http/HttpStatusCode;

    .line 76
    .line 77
    new-instance v8, Lio/ktor/http/HttpStatusCode;

    .line 78
    .line 79
    const/16 v9, 0xcd

    .line 80
    .line 81
    const-string v10, "Reset Content"

    .line 82
    .line 83
    invoke-direct {v8, v9, v10}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lio/ktor/http/HttpStatusCode;

    .line 87
    .line 88
    const/16 v10, 0xce

    .line 89
    .line 90
    const-string v11, "Partial Content"

    .line 91
    .line 92
    invoke-direct {v9, v10, v11}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lio/ktor/http/HttpStatusCode;

    .line 96
    .line 97
    const/16 v11, 0xcf

    .line 98
    .line 99
    const-string v12, "Multi-Status"

    .line 100
    .line 101
    invoke-direct {v10, v11, v12}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lio/ktor/http/HttpStatusCode;

    .line 105
    .line 106
    const/16 v12, 0x12c

    .line 107
    .line 108
    const-string v13, "Multiple Choices"

    .line 109
    .line 110
    invoke-direct {v11, v12, v13}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lio/ktor/http/HttpStatusCode;

    .line 114
    .line 115
    const/16 v13, 0x12d

    .line 116
    .line 117
    const-string v14, "Moved Permanently"

    .line 118
    .line 119
    invoke-direct {v12, v13, v14}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v12, Lio/ktor/http/HttpStatusCode;->l:Lio/ktor/http/HttpStatusCode;

    .line 123
    .line 124
    new-instance v13, Lio/ktor/http/HttpStatusCode;

    .line 125
    .line 126
    const/16 v14, 0x12e

    .line 127
    .line 128
    const-string v15, "Found"

    .line 129
    .line 130
    invoke-direct {v13, v14, v15}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v13, Lio/ktor/http/HttpStatusCode;->m:Lio/ktor/http/HttpStatusCode;

    .line 134
    .line 135
    new-instance v14, Lio/ktor/http/HttpStatusCode;

    .line 136
    .line 137
    const/16 v15, 0x12f

    .line 138
    .line 139
    move-object/from16 v16, v0

    .line 140
    .line 141
    const-string v0, "See Other"

    .line 142
    .line 143
    invoke-direct {v14, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lio/ktor/http/HttpStatusCode;->n:Lio/ktor/http/HttpStatusCode;

    .line 147
    .line 148
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 149
    .line 150
    const/16 v15, 0x130

    .line 151
    .line 152
    move-object/from16 v17, v1

    .line 153
    .line 154
    const-string v1, "Not Modified"

    .line 155
    .line 156
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lio/ktor/http/HttpStatusCode;->o:Lio/ktor/http/HttpStatusCode;

    .line 160
    .line 161
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 162
    .line 163
    const/16 v15, 0x131

    .line 164
    .line 165
    move-object/from16 v18, v0

    .line 166
    .line 167
    const-string v0, "Use Proxy"

    .line 168
    .line 169
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 173
    .line 174
    const/16 v15, 0x132

    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    const-string v1, "Switch Proxy"

    .line 179
    .line 180
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 184
    .line 185
    const/16 v15, 0x133

    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    const-string v0, "Temporary Redirect"

    .line 190
    .line 191
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lio/ktor/http/HttpStatusCode;->p:Lio/ktor/http/HttpStatusCode;

    .line 195
    .line 196
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 197
    .line 198
    const/16 v15, 0x134

    .line 199
    .line 200
    move-object/from16 v21, v1

    .line 201
    .line 202
    const-string v1, "Permanent Redirect"

    .line 203
    .line 204
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lio/ktor/http/HttpStatusCode;->q:Lio/ktor/http/HttpStatusCode;

    .line 208
    .line 209
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 210
    .line 211
    const/16 v15, 0x190

    .line 212
    .line 213
    move-object/from16 v22, v0

    .line 214
    .line 215
    const-string v0, "Bad Request"

    .line 216
    .line 217
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 221
    .line 222
    const/16 v15, 0x191

    .line 223
    .line 224
    move-object/from16 v23, v1

    .line 225
    .line 226
    const-string v1, "Unauthorized"

    .line 227
    .line 228
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 232
    .line 233
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 234
    .line 235
    const/16 v15, 0x192

    .line 236
    .line 237
    move-object/from16 v24, v0

    .line 238
    .line 239
    const-string v0, "Payment Required"

    .line 240
    .line 241
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 245
    .line 246
    const/16 v15, 0x193

    .line 247
    .line 248
    move-object/from16 v25, v1

    .line 249
    .line 250
    const-string v1, "Forbidden"

    .line 251
    .line 252
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 256
    .line 257
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 258
    .line 259
    const/16 v15, 0x194

    .line 260
    .line 261
    move-object/from16 v26, v0

    .line 262
    .line 263
    const-string v0, "Not Found"

    .line 264
    .line 265
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 269
    .line 270
    const/16 v15, 0x195

    .line 271
    .line 272
    move-object/from16 v27, v1

    .line 273
    .line 274
    const-string v1, "Method Not Allowed"

    .line 275
    .line 276
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 280
    .line 281
    const/16 v15, 0x196

    .line 282
    .line 283
    move-object/from16 v28, v0

    .line 284
    .line 285
    const-string v0, "Not Acceptable"

    .line 286
    .line 287
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 291
    .line 292
    const/16 v15, 0x197

    .line 293
    .line 294
    move-object/from16 v29, v1

    .line 295
    .line 296
    const-string v1, "Proxy Authentication Required"

    .line 297
    .line 298
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 302
    .line 303
    const/16 v15, 0x198

    .line 304
    .line 305
    move-object/from16 v30, v0

    .line 306
    .line 307
    const-string v0, "Request Timeout"

    .line 308
    .line 309
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 313
    .line 314
    const/16 v15, 0x199

    .line 315
    .line 316
    move-object/from16 v31, v1

    .line 317
    .line 318
    const-string v1, "Conflict"

    .line 319
    .line 320
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 324
    .line 325
    const/16 v15, 0x19a

    .line 326
    .line 327
    move-object/from16 v32, v0

    .line 328
    .line 329
    const-string v0, "Gone"

    .line 330
    .line 331
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 335
    .line 336
    const/16 v15, 0x19b

    .line 337
    .line 338
    move-object/from16 v33, v1

    .line 339
    .line 340
    const-string v1, "Length Required"

    .line 341
    .line 342
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 346
    .line 347
    const/16 v15, 0x19c

    .line 348
    .line 349
    move-object/from16 v34, v0

    .line 350
    .line 351
    const-string v0, "Precondition Failed"

    .line 352
    .line 353
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 357
    .line 358
    const/16 v15, 0x19d

    .line 359
    .line 360
    move-object/from16 v35, v1

    .line 361
    .line 362
    const-string v1, "Payload Too Large"

    .line 363
    .line 364
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 368
    .line 369
    const/16 v15, 0x19e

    .line 370
    .line 371
    move-object/from16 v36, v0

    .line 372
    .line 373
    const-string v0, "Request-URI Too Long"

    .line 374
    .line 375
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 379
    .line 380
    const/16 v15, 0x19f

    .line 381
    .line 382
    move-object/from16 v37, v1

    .line 383
    .line 384
    const-string v1, "Unsupported Media Type"

    .line 385
    .line 386
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 390
    .line 391
    const/16 v15, 0x1a0

    .line 392
    .line 393
    move-object/from16 v38, v0

    .line 394
    .line 395
    const-string v0, "Requested Range Not Satisfiable"

    .line 396
    .line 397
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 401
    .line 402
    const/16 v15, 0x1a1

    .line 403
    .line 404
    move-object/from16 v39, v1

    .line 405
    .line 406
    const-string v1, "Expectation Failed"

    .line 407
    .line 408
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 412
    .line 413
    const/16 v15, 0x1a6

    .line 414
    .line 415
    move-object/from16 v40, v0

    .line 416
    .line 417
    const-string v0, "Unprocessable Entity"

    .line 418
    .line 419
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 423
    .line 424
    const/16 v15, 0x1a7

    .line 425
    .line 426
    move-object/from16 v41, v1

    .line 427
    .line 428
    const-string v1, "Locked"

    .line 429
    .line 430
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 434
    .line 435
    const/16 v15, 0x1a8

    .line 436
    .line 437
    move-object/from16 v42, v0

    .line 438
    .line 439
    const-string v0, "Failed Dependency"

    .line 440
    .line 441
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 445
    .line 446
    const/16 v15, 0x1a9

    .line 447
    .line 448
    move-object/from16 v43, v1

    .line 449
    .line 450
    const-string v1, "Too Early"

    .line 451
    .line 452
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 456
    .line 457
    const/16 v15, 0x1aa

    .line 458
    .line 459
    move-object/from16 v44, v0

    .line 460
    .line 461
    const-string v0, "Upgrade Required"

    .line 462
    .line 463
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 467
    .line 468
    const/16 v15, 0x1ad

    .line 469
    .line 470
    move-object/from16 v45, v1

    .line 471
    .line 472
    const-string v1, "Too Many Requests"

    .line 473
    .line 474
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 478
    .line 479
    const/16 v15, 0x1af

    .line 480
    .line 481
    move-object/from16 v46, v0

    .line 482
    .line 483
    const-string v0, "Request Header Fields Too Large"

    .line 484
    .line 485
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 489
    .line 490
    const/16 v15, 0x1f4

    .line 491
    .line 492
    move-object/from16 v47, v1

    .line 493
    .line 494
    const-string v1, "Internal Server Error"

    .line 495
    .line 496
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 500
    .line 501
    const/16 v15, 0x1f5

    .line 502
    .line 503
    move-object/from16 v48, v0

    .line 504
    .line 505
    const-string v0, "Not Implemented"

    .line 506
    .line 507
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 511
    .line 512
    const/16 v15, 0x1f6

    .line 513
    .line 514
    move-object/from16 v49, v1

    .line 515
    .line 516
    const-string v1, "Bad Gateway"

    .line 517
    .line 518
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 522
    .line 523
    const/16 v15, 0x1f7

    .line 524
    .line 525
    move-object/from16 v50, v0

    .line 526
    .line 527
    const-string v0, "Service Unavailable"

    .line 528
    .line 529
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 533
    .line 534
    const/16 v15, 0x1f8

    .line 535
    .line 536
    move-object/from16 v51, v1

    .line 537
    .line 538
    const-string v1, "Gateway Timeout"

    .line 539
    .line 540
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sput-object v0, Lio/ktor/http/HttpStatusCode;->t:Lio/ktor/http/HttpStatusCode;

    .line 544
    .line 545
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 546
    .line 547
    const/16 v15, 0x1f9

    .line 548
    .line 549
    move-object/from16 v52, v0

    .line 550
    .line 551
    const-string v0, "HTTP Version Not Supported"

    .line 552
    .line 553
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 557
    .line 558
    const/16 v15, 0x1fa

    .line 559
    .line 560
    move-object/from16 v53, v1

    .line 561
    .line 562
    const-string v1, "Variant Also Negotiates"

    .line 563
    .line 564
    invoke-direct {v0, v15, v1}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lio/ktor/http/HttpStatusCode;

    .line 568
    .line 569
    const/16 v15, 0x1fb

    .line 570
    .line 571
    move-object/from16 v54, v0

    .line 572
    .line 573
    const-string v0, "Insufficient Storage"

    .line 574
    .line 575
    invoke-direct {v1, v15, v0}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/16 v0, 0x35

    .line 579
    .line 580
    new-array v0, v0, [Lio/ktor/http/HttpStatusCode;

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    aput-object v16, v0, v15

    .line 584
    .line 585
    const/4 v15, 0x1

    .line 586
    aput-object v17, v0, v15

    .line 587
    .line 588
    const/4 v15, 0x2

    .line 589
    aput-object v2, v0, v15

    .line 590
    .line 591
    const/4 v2, 0x3

    .line 592
    aput-object v3, v0, v2

    .line 593
    .line 594
    const/4 v2, 0x4

    .line 595
    aput-object v4, v0, v2

    .line 596
    .line 597
    const/4 v2, 0x5

    .line 598
    aput-object v5, v0, v2

    .line 599
    .line 600
    const/4 v2, 0x6

    .line 601
    aput-object v6, v0, v2

    .line 602
    .line 603
    const/4 v2, 0x7

    .line 604
    aput-object v7, v0, v2

    .line 605
    .line 606
    const/16 v2, 0x8

    .line 607
    .line 608
    aput-object v8, v0, v2

    .line 609
    .line 610
    const/16 v2, 0x9

    .line 611
    .line 612
    aput-object v9, v0, v2

    .line 613
    .line 614
    const/16 v2, 0xa

    .line 615
    .line 616
    aput-object v10, v0, v2

    .line 617
    .line 618
    const/16 v3, 0xb

    .line 619
    .line 620
    aput-object v11, v0, v3

    .line 621
    .line 622
    const/16 v3, 0xc

    .line 623
    .line 624
    aput-object v12, v0, v3

    .line 625
    .line 626
    const/16 v3, 0xd

    .line 627
    .line 628
    aput-object v13, v0, v3

    .line 629
    .line 630
    const/16 v3, 0xe

    .line 631
    .line 632
    aput-object v14, v0, v3

    .line 633
    .line 634
    const/16 v3, 0xf

    .line 635
    .line 636
    aput-object v18, v0, v3

    .line 637
    .line 638
    const/16 v3, 0x10

    .line 639
    .line 640
    aput-object v19, v0, v3

    .line 641
    .line 642
    const/16 v4, 0x11

    .line 643
    .line 644
    aput-object v20, v0, v4

    .line 645
    .line 646
    const/16 v4, 0x12

    .line 647
    .line 648
    aput-object v21, v0, v4

    .line 649
    .line 650
    const/16 v4, 0x13

    .line 651
    .line 652
    aput-object v22, v0, v4

    .line 653
    .line 654
    const/16 v4, 0x14

    .line 655
    .line 656
    aput-object v23, v0, v4

    .line 657
    .line 658
    const/16 v4, 0x15

    .line 659
    .line 660
    aput-object v24, v0, v4

    .line 661
    .line 662
    const/16 v4, 0x16

    .line 663
    .line 664
    aput-object v25, v0, v4

    .line 665
    .line 666
    const/16 v4, 0x17

    .line 667
    .line 668
    aput-object v26, v0, v4

    .line 669
    .line 670
    const/16 v4, 0x18

    .line 671
    .line 672
    aput-object v27, v0, v4

    .line 673
    .line 674
    const/16 v4, 0x19

    .line 675
    .line 676
    aput-object v28, v0, v4

    .line 677
    .line 678
    const/16 v4, 0x1a

    .line 679
    .line 680
    aput-object v29, v0, v4

    .line 681
    .line 682
    const/16 v4, 0x1b

    .line 683
    .line 684
    aput-object v30, v0, v4

    .line 685
    .line 686
    const/16 v4, 0x1c

    .line 687
    .line 688
    aput-object v31, v0, v4

    .line 689
    .line 690
    const/16 v4, 0x1d

    .line 691
    .line 692
    aput-object v32, v0, v4

    .line 693
    .line 694
    const/16 v4, 0x1e

    .line 695
    .line 696
    aput-object v33, v0, v4

    .line 697
    .line 698
    const/16 v4, 0x1f

    .line 699
    .line 700
    aput-object v34, v0, v4

    .line 701
    .line 702
    const/16 v4, 0x20

    .line 703
    .line 704
    aput-object v35, v0, v4

    .line 705
    .line 706
    const/16 v4, 0x21

    .line 707
    .line 708
    aput-object v36, v0, v4

    .line 709
    .line 710
    const/16 v4, 0x22

    .line 711
    .line 712
    aput-object v37, v0, v4

    .line 713
    .line 714
    const/16 v4, 0x23

    .line 715
    .line 716
    aput-object v38, v0, v4

    .line 717
    .line 718
    const/16 v4, 0x24

    .line 719
    .line 720
    aput-object v39, v0, v4

    .line 721
    .line 722
    const/16 v4, 0x25

    .line 723
    .line 724
    aput-object v40, v0, v4

    .line 725
    .line 726
    const/16 v4, 0x26

    .line 727
    .line 728
    aput-object v41, v0, v4

    .line 729
    .line 730
    const/16 v4, 0x27

    .line 731
    .line 732
    aput-object v42, v0, v4

    .line 733
    .line 734
    const/16 v4, 0x28

    .line 735
    .line 736
    aput-object v43, v0, v4

    .line 737
    .line 738
    const/16 v4, 0x29

    .line 739
    .line 740
    aput-object v44, v0, v4

    .line 741
    .line 742
    const/16 v4, 0x2a

    .line 743
    .line 744
    aput-object v45, v0, v4

    .line 745
    .line 746
    const/16 v4, 0x2b

    .line 747
    .line 748
    aput-object v46, v0, v4

    .line 749
    .line 750
    const/16 v4, 0x2c

    .line 751
    .line 752
    aput-object v47, v0, v4

    .line 753
    .line 754
    const/16 v4, 0x2d

    .line 755
    .line 756
    aput-object v48, v0, v4

    .line 757
    .line 758
    const/16 v4, 0x2e

    .line 759
    .line 760
    aput-object v49, v0, v4

    .line 761
    .line 762
    const/16 v4, 0x2f

    .line 763
    .line 764
    aput-object v50, v0, v4

    .line 765
    .line 766
    const/16 v4, 0x30

    .line 767
    .line 768
    aput-object v51, v0, v4

    .line 769
    .line 770
    const/16 v4, 0x31

    .line 771
    .line 772
    aput-object v52, v0, v4

    .line 773
    .line 774
    const/16 v4, 0x32

    .line 775
    .line 776
    aput-object v53, v0, v4

    .line 777
    .line 778
    const/16 v4, 0x33

    .line 779
    .line 780
    aput-object v54, v0, v4

    .line 781
    .line 782
    const/16 v4, 0x34

    .line 783
    .line 784
    aput-object v1, v0, v4

    .line 785
    .line 786
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Lio/ktor/http/HttpStatusCode;->u:Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(I)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-ge v1, v3, :cond_0

    .line 801
    .line 802
    goto :goto_0

    .line 803
    :cond_0
    move v3, v1

    .line 804
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_1

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    move-object v3, v2

    .line 824
    check-cast v3, Lio/ktor/http/HttpStatusCode;

    .line 825
    .line 826
    iget v3, v3, Lio/ktor/http/HttpStatusCode;->h:I

    .line 827
    .line 828
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    goto :goto_1

    .line 836
    :cond_1
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 10
    .line 11
    iput-object p2, p0, Lio/ktor/http/HttpStatusCode;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 9
    .line 10
    iget p1, p1, Lio/ktor/http/HttpStatusCode;->h:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/ktor/http/HttpStatusCode;

    .line 6
    .line 7
    iget p1, p1, Lio/ktor/http/HttpStatusCode;->h:I

    .line 8
    .line 9
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/ktor/http/HttpStatusCode;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/ktor/http/HttpStatusCode;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
