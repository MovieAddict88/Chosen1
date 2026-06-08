.class public final Landroidx/compose/material/icons/rounded/NightlifeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _nightlife:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNightlife(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NightlifeKt;->_nightlife:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Nightlife"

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
    const v0, 0x4037ae14    # 2.87f

    .line 66
    .line 67
    .line 68
    const v2, 0x412428f6    # 10.26f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x3f547ae1    # 0.83f

    .line 78
    .line 79
    .line 80
    const v18, 0x3fc66666    # 1.55f

    .line 81
    .line 82
    .line 83
    const v13, 0x3f4ccccd    # 0.8f

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const v15, 0x3fa3d70a    # 1.28f

    .line 88
    .line 89
    .line 90
    const v16, 0x3f63d70a    # 0.89f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41600000    # 14.0f

    .line 97
    .line 98
    const/high16 v2, 0x40800000    # 4.0f

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/high16 v6, 0x41100000    # 9.0f

    .line 103
    .line 104
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v18, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const v13, 0x3f0ccccd    # 0.55f

    .line 112
    .line 113
    .line 114
    const/high16 v15, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const v16, 0x3ee66666    # 0.45f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, -0x40800000    # -1.0f

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const v14, 0x3f0ccccd    # 0.55f

    .line 130
    .line 131
    .line 132
    const v15, -0x4119999a    # -0.45f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x40c00000    # 6.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v18, -0x40800000    # -1.0f

    .line 146
    .line 147
    const v13, -0x40f33333    # -0.55f

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/high16 v15, -0x40800000    # -1.0f

    .line 152
    .line 153
    const v16, -0x4119999a    # -0.45f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const v14, -0x40f33333    # -0.55f

    .line 167
    .line 168
    .line 169
    const v15, 0x3ee66666    # 0.45f

    .line 170
    .line 171
    .line 172
    const/high16 v16, -0x40800000    # -1.0f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x40028f5c    # 2.04f

    .line 178
    .line 179
    .line 180
    const v2, 0x40d1999a    # 6.55f

    .line 181
    .line 182
    .line 183
    const/high16 v6, -0x3f800000    # -4.0f

    .line 184
    .line 185
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 186
    .line 187
    .line 188
    const v17, 0x4037ae14    # 2.87f

    .line 189
    .line 190
    .line 191
    const/high16 v18, 0x40a00000    # 5.0f

    .line 192
    .line 193
    const v13, 0x3fcb851f    # 1.59f

    .line 194
    .line 195
    .line 196
    const v14, 0x40bc7ae1    # 5.89f

    .line 197
    .line 198
    .line 199
    const v15, 0x40047ae1    # 2.07f

    .line 200
    .line 201
    .line 202
    const/high16 v16, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, -0x40000000    # -2.0f

    .line 208
    .line 209
    const v2, 0x3fb33333    # 1.4f

    .line 210
    .line 211
    .line 212
    const v4, 0x4121999a    # 10.1f

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x41100000    # 9.0f

    .line 216
    .line 217
    invoke-static {v12, v4, v6, v2, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const v0, 0x408fae14    # 4.49f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x4121999a    # 10.1f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x41980000    # 19.0f

    .line 241
    .line 242
    const/high16 v2, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, 0x41b00000    # 22.0f

    .line 253
    .line 254
    const/high16 v18, 0x40d00000    # 6.5f

    .line 255
    .line 256
    const v13, 0x41aaa3d7    # 21.33f

    .line 257
    .line 258
    .line 259
    const/high16 v14, 0x40a00000    # 5.0f

    .line 260
    .line 261
    const/high16 v15, 0x41b00000    # 22.0f

    .line 262
    .line 263
    const v16, 0x40b570a4    # 5.67f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41a40000    # 20.5f

    .line 274
    .line 275
    const/high16 v18, 0x41000000    # 8.0f

    .line 276
    .line 277
    const/high16 v13, 0x41b00000    # 22.0f

    .line 278
    .line 279
    const v14, 0x40ea8f5c    # 7.33f

    .line 280
    .line 281
    .line 282
    const v15, 0x41aaa3d7    # 21.33f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x41000000    # 8.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41980000    # 19.0f

    .line 291
    .line 292
    const/high16 v2, 0x41100000    # 9.0f

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v12, v0, v2, v4, v4}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 296
    .line 297
    .line 298
    const v17, -0x3f9d70a4    # -3.54f

    .line 299
    .line 300
    .line 301
    const v18, 0x403ccccd    # 2.95f

    .line 302
    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const v14, 0x3feb851f    # 1.84f

    .line 306
    .line 307
    .line 308
    const v15, -0x402e147b    # -1.64f

    .line 309
    .line 310
    .line 311
    const v16, 0x4051eb85    # 3.28f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, -0x3fe5c28f    # -2.41f

    .line 318
    .line 319
    .line 320
    const v18, -0x3fe5c28f    # -2.41f

    .line 321
    .line 322
    .line 323
    const v13, -0x40651eb8    # -1.21f

    .line 324
    .line 325
    .line 326
    const v14, -0x41a8f5c3    # -0.21f

    .line 327
    .line 328
    .line 329
    const v15, -0x3ff33333    # -2.2f

    .line 330
    .line 331
    .line 332
    const v16, -0x40666666    # -1.2f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41800000    # 16.0f

    .line 339
    .line 340
    const/high16 v18, 0x41600000    # 14.0f

    .line 341
    .line 342
    const v13, 0x414b851f    # 12.72f

    .line 343
    .line 344
    .line 345
    const v14, 0x417a3d71    # 15.64f

    .line 346
    .line 347
    .line 348
    const v15, 0x41628f5c    # 14.16f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const v18, 0x3e2e147b    # 0.17f

    .line 359
    .line 360
    .line 361
    const v13, 0x3eb33333    # 0.35f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, 0x3f30a3d7    # 0.69f

    .line 366
    .line 367
    .line 368
    const v16, 0x3d75c28f    # 0.06f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x40e00000    # 7.0f

    .line 375
    .line 376
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x41980000    # 19.0f

    .line 380
    .line 381
    const/high16 v18, 0x40a00000    # 5.0f

    .line 382
    .line 383
    const/high16 v13, 0x41880000    # 17.0f

    .line 384
    .line 385
    const v14, 0x40bccccd    # 5.9f

    .line 386
    .line 387
    .line 388
    const v15, 0x418f3333    # 17.9f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/16 v16, 0x3800

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/high16 v6, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/high16 v8, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/high16 v9, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/high16 v12, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const-string v4, ""

    .line 420
    .line 421
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sput-object v0, Landroidx/compose/material/icons/rounded/NightlifeKt;->_nightlife:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 430
    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v0
.end method
