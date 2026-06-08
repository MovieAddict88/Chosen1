.class public final Landroidx/compose/material/icons/filled/VoiceOverOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVoiceOverOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Filled.VoiceOverOff"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x414fd70a    # 12.99f

    .line 66
    .line 67
    .line 68
    const v2, 0x4112e148    # 9.18f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3c23d70a    # 0.01f

    .line 76
    .line 77
    .line 78
    const v18, -0x41c7ae14    # -0.18f

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, -0x428a3d71    # -0.06f

    .line 83
    .line 84
    .line 85
    const v15, 0x3c23d70a    # 0.01f

    .line 86
    .line 87
    .line 88
    const v16, -0x420a3d71    # -0.12f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, -0x3f800000    # -4.0f

    .line 95
    .line 96
    const/high16 v18, -0x3f800000    # -4.0f

    .line 97
    .line 98
    const v14, -0x3ff28f5c    # -2.21f

    .line 99
    .line 100
    .line 101
    const v15, -0x401ae148    # -1.79f

    .line 102
    .line 103
    .line 104
    const/high16 v16, -0x3f800000    # -4.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x41c7ae14    # -0.18f

    .line 110
    .line 111
    .line 112
    const v18, 0x3c23d70a    # 0.01f

    .line 113
    .line 114
    .line 115
    const v13, -0x428a3d71    # -0.06f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const v15, -0x420a3d71    # -0.12f

    .line 120
    .line 121
    .line 122
    const v16, 0x3c23d70a    # 0.01f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v0, 0x40dc7ae1    # 6.89f

    .line 129
    .line 130
    .line 131
    const v2, 0x40b3d70a    # 5.62f

    .line 132
    .line 133
    .line 134
    const v4, 0x408570a4    # 4.17f

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x40400000    # 3.0f

    .line 141
    .line 142
    const v2, 0x4088a3d7    # 4.27f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x4027ae14    # 2.62f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x40a00000    # 5.0f

    .line 158
    .line 159
    const/high16 v18, 0x41100000    # 9.0f

    .line 160
    .line 161
    const v13, 0x40a75c29    # 5.23f

    .line 162
    .line 163
    .line 164
    const/high16 v14, 0x40f00000    # 7.5f

    .line 165
    .line 166
    const/high16 v15, 0x40a00000    # 5.0f

    .line 167
    .line 168
    const v16, 0x4103851f    # 8.22f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x40800000    # 4.0f

    .line 175
    .line 176
    const/high16 v18, 0x40800000    # 4.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0x400d70a4    # 2.21f

    .line 180
    .line 181
    .line 182
    const v15, 0x3fe51eb8    # 1.79f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x40070a3d    # 2.11f

    .line 191
    .line 192
    .line 193
    const v18, -0x40e147ae    # -0.62f

    .line 194
    .line 195
    .line 196
    const v13, 0x3f47ae14    # 0.78f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const v16, -0x41947ae1    # -0.23f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41a80000    # 21.0f

    .line 209
    .line 210
    const v2, 0x419dd70a    # 19.73f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, -0x3f5051ec    # -5.49f

    .line 220
    .line 221
    .line 222
    const v2, -0x3ef6147b    # -8.62f

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41100000    # 9.0f

    .line 229
    .line 230
    const/high16 v2, 0x41700000    # 15.0f

    .line 231
    .line 232
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, -0x3f000000    # -8.0f

    .line 236
    .line 237
    const/high16 v18, 0x40800000    # 4.0f

    .line 238
    .line 239
    const v13, -0x3fd51eb8    # -2.67f

    .line 240
    .line 241
    .line 242
    const/high16 v15, -0x3f000000    # -8.0f

    .line 243
    .line 244
    const v16, 0x3fab851f    # 1.34f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, -0x40000000    # -2.0f

    .line 251
    .line 252
    const/high16 v2, 0x41800000    # 16.0f

    .line 253
    .line 254
    const/high16 v4, 0x40000000    # 2.0f

    .line 255
    .line 256
    invoke-static {v12, v4, v2, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v18, -0x3f800000    # -4.0f

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const v14, -0x3fd5c28f    # -2.66f

    .line 263
    .line 264
    .line 265
    const v15, -0x3f5570a4    # -5.33f

    .line 266
    .line 267
    .line 268
    const/high16 v16, -0x3f800000    # -4.0f

    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x40ab851f    # 5.36f

    .line 274
    .line 275
    .line 276
    const v2, -0x4028f5c3    # -1.68f

    .line 277
    .line 278
    .line 279
    const v4, 0x3fd851ec    # 1.69f

    .line 280
    .line 281
    .line 282
    const v6, 0x4186147b    # 16.76f

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 286
    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const v18, 0x4078f5c3    # 3.89f

    .line 291
    .line 292
    .line 293
    const v13, 0x3f570a3d    # 0.84f

    .line 294
    .line 295
    .line 296
    const v14, 0x3f970a3d    # 1.18f

    .line 297
    .line 298
    .line 299
    const v15, 0x3f570a3d    # 0.84f

    .line 300
    .line 301
    .line 302
    const v16, 0x402d70a4    # 2.71f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x3fd70a3d    # 1.68f

    .line 309
    .line 310
    .line 311
    const v2, 0x3fd851ec    # 1.69f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v18, -0x3f175c29    # -7.27f

    .line 318
    .line 319
    .line 320
    const v13, 0x400147ae    # 2.02f

    .line 321
    .line 322
    .line 323
    const v14, -0x3ffeb852    # -2.02f

    .line 324
    .line 325
    .line 326
    const v15, 0x400147ae    # 2.02f

    .line 327
    .line 328
    .line 329
    const v16, -0x3f5dc28f    # -5.07f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, -0x402f5c29    # -1.63f

    .line 336
    .line 337
    .line 338
    const v2, 0x3fd0a3d7    # 1.63f

    .line 339
    .line 340
    .line 341
    const v4, 0x41a08f5c    # 20.07f

    .line 342
    .line 343
    .line 344
    const/high16 v6, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 347
    .line 348
    .line 349
    const v18, 0x412bd70a    # 10.74f

    .line 350
    .line 351
    .line 352
    const v13, 0x403147ae    # 2.77f

    .line 353
    .line 354
    .line 355
    const v14, 0x404147ae    # 3.02f

    .line 356
    .line 357
    .line 358
    const v15, 0x403147ae    # 2.77f

    .line 359
    .line 360
    .line 361
    const v16, 0x40f1eb85    # 7.56f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x41a08f5c    # 20.07f

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x41800000    # 16.0f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v18, -0x3ea00000    # -14.0f

    .line 376
    .line 377
    const v13, 0x4079999a    # 3.9f

    .line 378
    .line 379
    .line 380
    const v14, -0x3f870a3d    # -3.89f

    .line 381
    .line 382
    .line 383
    const v15, 0x407a3d71    # 3.91f

    .line 384
    .line 385
    .line 386
    const v16, -0x3ee0cccd    # -9.95f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/16 v16, 0x3800

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/high16 v8, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const/high16 v9, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/high16 v12, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const-string v4, ""

    .line 416
    .line 417
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Landroidx/compose/material/icons/filled/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v0
.end method
