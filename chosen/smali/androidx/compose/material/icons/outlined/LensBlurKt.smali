.class public final Landroidx/compose/material/icons/outlined/LensBlurKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lensBlur:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLensBlur(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LensBlurKt;->_lensBlur:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LensBlur"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v13, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40800000    # -1.0f

    .line 82
    .line 83
    const v16, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3ee66666    # 0.45f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x4119999a    # -0.45f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x40800000    # -1.0f

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40d1999a    # 6.55f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41500000    # 13.0f

    .line 111
    .line 112
    const/high16 v4, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    .line 122
    const/high16 v2, 0x41880000    # 17.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v0, -0x4119999a    # -0.45f

    .line 139
    .line 140
    .line 141
    const/high16 v2, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, 0x40d1999a    # 6.55f

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v4, 0x41880000    # 17.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41100000    # 9.0f

    .line 162
    .line 163
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x3ee66666    # 0.45f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x4119999a    # -0.45f

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x40d1999a    # 6.55f

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x41100000    # 9.0f

    .line 191
    .line 192
    const/high16 v4, 0x40c00000    # 6.0f

    .line 193
    .line 194
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x40400000    # 3.0f

    .line 201
    .line 202
    const/high16 v2, 0x41180000    # 9.5f

    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v17, -0x41000000    # -0.5f

    .line 208
    .line 209
    const/high16 v18, 0x3f000000    # 0.5f

    .line 210
    .line 211
    const v13, -0x4170a3d7    # -0.28f

    .line 212
    .line 213
    .line 214
    const/high16 v15, -0x41000000    # -0.5f

    .line 215
    .line 216
    const v16, 0x3e6147ae    # 0.22f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x3e6147ae    # 0.22f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x3f000000    # 0.5f

    .line 226
    .line 227
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, -0x419eb852    # -0.22f

    .line 231
    .line 232
    .line 233
    const/high16 v2, -0x41000000    # -0.5f

    .line 234
    .line 235
    const/high16 v4, 0x3f000000    # 0.5f

    .line 236
    .line 237
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x4051eb85    # 3.28f

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40400000    # 3.0f

    .line 244
    .line 245
    const/high16 v4, 0x41180000    # 9.5f

    .line 246
    .line 247
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40a00000    # 5.0f

    .line 254
    .line 255
    const/high16 v2, 0x40c00000    # 6.0f

    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x40a00000    # 5.0f

    .line 261
    .line 262
    const/high16 v18, 0x40c00000    # 6.0f

    .line 263
    .line 264
    const v13, 0x40ae6666    # 5.45f

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x40a00000    # 5.0f

    .line 268
    .line 269
    const/high16 v15, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const v16, 0x40ae6666    # 5.45f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, -0x4119999a    # -0.45f

    .line 286
    .line 287
    .line 288
    const/high16 v2, -0x40800000    # -1.0f

    .line 289
    .line 290
    const/high16 v4, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x40d1999a    # 6.55f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x40a00000    # 5.0f

    .line 299
    .line 300
    const/high16 v4, 0x40c00000    # 6.0f

    .line 301
    .line 302
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x41a80000    # 21.0f

    .line 309
    .line 310
    const/high16 v2, 0x41280000    # 10.5f

    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x3f000000    # 0.5f

    .line 316
    .line 317
    const/high16 v18, -0x41000000    # -0.5f

    .line 318
    .line 319
    const v13, 0x3e8f5c29    # 0.28f

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/high16 v15, 0x3f000000    # 0.5f

    .line 324
    .line 325
    const v16, -0x419eb852    # -0.22f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x41aa3d71    # 21.28f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x41a80000    # 21.0f

    .line 335
    .line 336
    const/high16 v4, 0x41180000    # 9.5f

    .line 337
    .line 338
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x3e6147ae    # 0.22f

    .line 342
    .line 343
    .line 344
    const/high16 v2, -0x41000000    # -0.5f

    .line 345
    .line 346
    const/high16 v4, 0x3f000000    # 0.5f

    .line 347
    .line 348
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x41a80000    # 21.0f

    .line 352
    .line 353
    const/high16 v2, 0x41280000    # 10.5f

    .line 354
    .line 355
    const v4, 0x41a5c28f    # 20.72f

    .line 356
    .line 357
    .line 358
    const/high16 v6, 0x41280000    # 10.5f

    .line 359
    .line 360
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40e00000    # 7.0f

    .line 367
    .line 368
    const/high16 v2, 0x41600000    # 14.0f

    .line 369
    .line 370
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/high16 v18, -0x40800000    # -1.0f

    .line 376
    .line 377
    const v13, 0x3f0ccccd    # 0.55f

    .line 378
    .line 379
    .line 380
    const/high16 v15, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const v16, -0x4119999a    # -0.45f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x4119999a    # -0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v2, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3ee66666    # 0.45f

    .line 397
    .line 398
    .line 399
    const/high16 v4, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, 0x41573333    # 13.45f

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x40e00000    # 7.0f

    .line 408
    .line 409
    const/high16 v4, 0x41600000    # 14.0f

    .line 410
    .line 411
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x40600000    # 3.5f

    .line 418
    .line 419
    const/high16 v2, 0x41600000    # 14.0f

    .line 420
    .line 421
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x3f000000    # 0.5f

    .line 425
    .line 426
    const/high16 v18, -0x41000000    # -0.5f

    .line 427
    .line 428
    const v13, 0x3e8f5c29    # 0.28f

    .line 429
    .line 430
    .line 431
    const/high16 v15, 0x3f000000    # 0.5f

    .line 432
    .line 433
    const v16, -0x419eb852    # -0.22f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40200000    # 2.5f

    .line 440
    .line 441
    const/high16 v2, 0x40200000    # 2.5f

    .line 442
    .line 443
    const v6, 0x41647ae1    # 14.28f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x402e147b    # 2.72f

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x40400000    # 3.0f

    .line 453
    .line 454
    const/high16 v4, 0x41580000    # 13.5f

    .line 455
    .line 456
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x415b851f    # 13.72f

    .line 460
    .line 461
    .line 462
    const/high16 v2, 0x40600000    # 3.5f

    .line 463
    .line 464
    const/high16 v4, 0x41600000    # 14.0f

    .line 465
    .line 466
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x40400000    # 3.0f

    .line 473
    .line 474
    const/high16 v2, 0x41580000    # 13.5f

    .line 475
    .line 476
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, -0x41000000    # -0.5f

    .line 480
    .line 481
    const/high16 v18, 0x3f000000    # 0.5f

    .line 482
    .line 483
    const v13, -0x4170a3d7    # -0.28f

    .line 484
    .line 485
    .line 486
    const/high16 v15, -0x41000000    # -0.5f

    .line 487
    .line 488
    const v16, 0x3e6147ae    # 0.22f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3e6147ae    # 0.22f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x3f000000    # 0.5f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, -0x419eb852    # -0.22f

    .line 503
    .line 504
    .line 505
    const/high16 v2, -0x41000000    # -0.5f

    .line 506
    .line 507
    const/high16 v4, 0x3f000000    # 0.5f

    .line 508
    .line 509
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x4051eb85    # 3.28f

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x40400000    # 3.0f

    .line 516
    .line 517
    const/high16 v4, 0x41580000    # 13.5f

    .line 518
    .line 519
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41a40000    # 20.5f

    .line 526
    .line 527
    const/high16 v2, 0x41200000    # 10.0f

    .line 528
    .line 529
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x3e6147ae    # 0.22f

    .line 536
    .line 537
    .line 538
    const/high16 v2, 0x3f000000    # 0.5f

    .line 539
    .line 540
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, -0x419eb852    # -0.22f

    .line 544
    .line 545
    .line 546
    const/high16 v2, -0x41000000    # -0.5f

    .line 547
    .line 548
    const/high16 v4, 0x3f000000    # 0.5f

    .line 549
    .line 550
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x41247ae1    # 10.28f

    .line 554
    .line 555
    .line 556
    const/high16 v2, 0x41a40000    # 20.5f

    .line 557
    .line 558
    const/high16 v4, 0x41200000    # 10.0f

    .line 559
    .line 560
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v0, 0x40600000    # 3.5f

    .line 567
    .line 568
    const/high16 v2, 0x41200000    # 10.0f

    .line 569
    .line 570
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x3f000000    # 0.5f

    .line 574
    .line 575
    const/high16 v18, -0x41000000    # -0.5f

    .line 576
    .line 577
    const v13, 0x3e8f5c29    # 0.28f

    .line 578
    .line 579
    .line 580
    const/high16 v15, 0x3f000000    # 0.5f

    .line 581
    .line 582
    const v16, -0x419eb852    # -0.22f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x40200000    # 2.5f

    .line 589
    .line 590
    const/high16 v2, 0x40200000    # 2.5f

    .line 591
    .line 592
    const v6, 0x41247ae1    # 10.28f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x402e147b    # 2.72f

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x40400000    # 3.0f

    .line 602
    .line 603
    const/high16 v4, 0x41180000    # 9.5f

    .line 604
    .line 605
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x411b851f    # 9.72f

    .line 609
    .line 610
    .line 611
    const/high16 v2, 0x40600000    # 3.5f

    .line 612
    .line 613
    const/high16 v4, 0x41200000    # 10.0f

    .line 614
    .line 615
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x40e00000    # 7.0f

    .line 622
    .line 623
    const/high16 v2, 0x41200000    # 10.0f

    .line 624
    .line 625
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v17, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v18, -0x40800000    # -1.0f

    .line 631
    .line 632
    const v13, 0x3f0ccccd    # 0.55f

    .line 633
    .line 634
    .line 635
    const/high16 v15, 0x3f800000    # 1.0f

    .line 636
    .line 637
    const v16, -0x4119999a    # -0.45f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, -0x4119999a    # -0.45f

    .line 644
    .line 645
    .line 646
    const/high16 v2, -0x40800000    # -1.0f

    .line 647
    .line 648
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x40ae6666    # 5.45f

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x41100000    # 9.0f

    .line 655
    .line 656
    const/high16 v4, 0x40c00000    # 6.0f

    .line 657
    .line 658
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x41173333    # 9.45f

    .line 662
    .line 663
    .line 664
    const/high16 v2, 0x40e00000    # 7.0f

    .line 665
    .line 666
    const/high16 v4, 0x41200000    # 10.0f

    .line 667
    .line 668
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x41480000    # 12.5f

    .line 675
    .line 676
    const/high16 v2, 0x41200000    # 10.0f

    .line 677
    .line 678
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v17, -0x40400000    # -1.5f

    .line 682
    .line 683
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 684
    .line 685
    const v13, -0x40ab851f    # -0.83f

    .line 686
    .line 687
    .line 688
    const/high16 v15, -0x40400000    # -1.5f

    .line 689
    .line 690
    const v16, 0x3f2b851f    # 0.67f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x3f2b851f    # 0.67f

    .line 697
    .line 698
    .line 699
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 700
    .line 701
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x40d47ae1    # -0.67f

    .line 705
    .line 706
    .line 707
    const/high16 v2, -0x40400000    # -1.5f

    .line 708
    .line 709
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 710
    .line 711
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x41480000    # 12.5f

    .line 715
    .line 716
    const/high16 v2, 0x41480000    # 12.5f

    .line 717
    .line 718
    const/high16 v4, 0x41200000    # 10.0f

    .line 719
    .line 720
    const v6, 0x412d47ae    # 10.83f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v0, 0x41500000    # 13.0f

    .line 730
    .line 731
    const/high16 v2, 0x41900000    # 18.0f

    .line 732
    .line 733
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v17, -0x40800000    # -1.0f

    .line 737
    .line 738
    const/high16 v18, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const v13, -0x40f33333    # -0.55f

    .line 741
    .line 742
    .line 743
    const/high16 v15, -0x40800000    # -1.0f

    .line 744
    .line 745
    const v16, 0x3ee66666    # 0.45f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, 0x3ee66666    # 0.45f

    .line 752
    .line 753
    .line 754
    const/high16 v2, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v0, -0x4119999a    # -0.45f

    .line 760
    .line 761
    .line 762
    const/high16 v2, -0x40800000    # -1.0f

    .line 763
    .line 764
    const/high16 v4, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v0, 0x41946666    # 18.55f

    .line 770
    .line 771
    .line 772
    const/high16 v2, 0x41500000    # 13.0f

    .line 773
    .line 774
    const/high16 v4, 0x41900000    # 18.0f

    .line 775
    .line 776
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const/high16 v0, 0x41900000    # 18.0f

    .line 783
    .line 784
    const/high16 v2, 0x41880000    # 17.0f

    .line 785
    .line 786
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x3ee66666    # 0.45f

    .line 793
    .line 794
    .line 795
    const/high16 v2, 0x3f800000    # 1.0f

    .line 796
    .line 797
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, -0x4119999a    # -0.45f

    .line 801
    .line 802
    .line 803
    const/high16 v2, -0x40800000    # -1.0f

    .line 804
    .line 805
    const/high16 v4, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v0, 0x41946666    # 18.55f

    .line 811
    .line 812
    .line 813
    const/high16 v2, 0x41900000    # 18.0f

    .line 814
    .line 815
    const/high16 v4, 0x41880000    # 17.0f

    .line 816
    .line 817
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/high16 v0, 0x41900000    # 18.0f

    .line 824
    .line 825
    const/high16 v2, 0x41100000    # 9.0f

    .line 826
    .line 827
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v0, 0x3ee66666    # 0.45f

    .line 834
    .line 835
    .line 836
    const/high16 v2, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v0, -0x4119999a    # -0.45f

    .line 842
    .line 843
    .line 844
    const/high16 v2, -0x40800000    # -1.0f

    .line 845
    .line 846
    const/high16 v4, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v0, 0x41946666    # 18.55f

    .line 852
    .line 853
    .line 854
    const/high16 v2, 0x41900000    # 18.0f

    .line 855
    .line 856
    const/high16 v4, 0x41100000    # 9.0f

    .line 857
    .line 858
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v0, 0x40a00000    # 5.0f

    .line 865
    .line 866
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v0, 0x3ee66666    # 0.45f

    .line 873
    .line 874
    .line 875
    const/high16 v2, 0x3f800000    # 1.0f

    .line 876
    .line 877
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 878
    .line 879
    .line 880
    const v0, -0x4119999a    # -0.45f

    .line 881
    .line 882
    .line 883
    const/high16 v2, -0x40800000    # -1.0f

    .line 884
    .line 885
    const/high16 v4, 0x3f800000    # 1.0f

    .line 886
    .line 887
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v0, 0x41946666    # 18.55f

    .line 891
    .line 892
    .line 893
    const/high16 v2, 0x40a00000    # 5.0f

    .line 894
    .line 895
    const/high16 v4, 0x41900000    # 18.0f

    .line 896
    .line 897
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const/high16 v0, 0x41a80000    # 21.0f

    .line 904
    .line 905
    const/high16 v2, 0x41580000    # 13.5f

    .line 906
    .line 907
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const/high16 v17, -0x41000000    # -0.5f

    .line 911
    .line 912
    const/high16 v18, 0x3f000000    # 0.5f

    .line 913
    .line 914
    const v13, -0x4170a3d7    # -0.28f

    .line 915
    .line 916
    .line 917
    const/high16 v15, -0x41000000    # -0.5f

    .line 918
    .line 919
    const v16, 0x3e6147ae    # 0.22f

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const v0, 0x3e6147ae    # 0.22f

    .line 926
    .line 927
    .line 928
    const/high16 v2, 0x3f000000    # 0.5f

    .line 929
    .line 930
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 931
    .line 932
    .line 933
    const v0, -0x419eb852    # -0.22f

    .line 934
    .line 935
    .line 936
    const/high16 v2, -0x41000000    # -0.5f

    .line 937
    .line 938
    const/high16 v4, 0x3f000000    # 0.5f

    .line 939
    .line 940
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v0, 0x41aa3d71    # 21.28f

    .line 944
    .line 945
    .line 946
    const/high16 v2, 0x41a80000    # 21.0f

    .line 947
    .line 948
    const/high16 v4, 0x41580000    # 13.5f

    .line 949
    .line 950
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const/high16 v0, 0x41880000    # 17.0f

    .line 957
    .line 958
    const/high16 v2, 0x41600000    # 14.0f

    .line 959
    .line 960
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const/high16 v17, -0x40800000    # -1.0f

    .line 964
    .line 965
    const/high16 v18, 0x3f800000    # 1.0f

    .line 966
    .line 967
    const v13, -0x40f33333    # -0.55f

    .line 968
    .line 969
    .line 970
    const/high16 v15, -0x40800000    # -1.0f

    .line 971
    .line 972
    const v16, 0x3ee66666    # 0.45f

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const v0, 0x3ee66666    # 0.45f

    .line 979
    .line 980
    .line 981
    const/high16 v2, 0x3f800000    # 1.0f

    .line 982
    .line 983
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v0, -0x4119999a    # -0.45f

    .line 987
    .line 988
    .line 989
    const/high16 v2, -0x40800000    # -1.0f

    .line 990
    .line 991
    const/high16 v4, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v0, 0x4168cccd    # 14.55f

    .line 997
    .line 998
    .line 999
    const/high16 v2, 0x41880000    # 17.0f

    .line 1000
    .line 1001
    const/high16 v4, 0x41600000    # 14.0f

    .line 1002
    .line 1003
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const/high16 v0, 0x41a40000    # 20.5f

    .line 1010
    .line 1011
    const/high16 v2, 0x41600000    # 14.0f

    .line 1012
    .line 1013
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const/high16 v17, -0x41000000    # -0.5f

    .line 1017
    .line 1018
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1019
    .line 1020
    const v13, -0x4170a3d7    # -0.28f

    .line 1021
    .line 1022
    .line 1023
    const/high16 v15, -0x41000000    # -0.5f

    .line 1024
    .line 1025
    const v16, 0x3e6147ae    # 0.22f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const v0, 0x3e6147ae    # 0.22f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1035
    .line 1036
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v0, -0x419eb852    # -0.22f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v2, -0x41000000    # -0.5f

    .line 1043
    .line 1044
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1045
    .line 1046
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x41647ae1    # 14.28f

    .line 1050
    .line 1051
    .line 1052
    const/high16 v2, 0x41a40000    # 20.5f

    .line 1053
    .line 1054
    const/high16 v4, 0x41600000    # 14.0f

    .line 1055
    .line 1056
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const/high16 v0, 0x41080000    # 8.5f

    .line 1063
    .line 1064
    const/high16 v2, 0x41200000    # 10.0f

    .line 1065
    .line 1066
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const/high16 v17, -0x40400000    # -1.5f

    .line 1070
    .line 1071
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1072
    .line 1073
    const v13, -0x40ab851f    # -0.83f

    .line 1074
    .line 1075
    .line 1076
    const/high16 v15, -0x40400000    # -1.5f

    .line 1077
    .line 1078
    const v16, 0x3f2b851f    # 0.67f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    const v0, 0x3f2b851f    # 0.67f

    .line 1085
    .line 1086
    .line 1087
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1088
    .line 1089
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1090
    .line 1091
    .line 1092
    const v0, -0x40d47ae1    # -0.67f

    .line 1093
    .line 1094
    .line 1095
    const/high16 v2, -0x40400000    # -1.5f

    .line 1096
    .line 1097
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1098
    .line 1099
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const/high16 v0, 0x41080000    # 8.5f

    .line 1103
    .line 1104
    const/high16 v2, 0x41080000    # 8.5f

    .line 1105
    .line 1106
    const/high16 v4, 0x41200000    # 10.0f

    .line 1107
    .line 1108
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const/high16 v0, 0x41880000    # 17.0f

    .line 1115
    .line 1116
    const/high16 v2, 0x41200000    # 10.0f

    .line 1117
    .line 1118
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/high16 v17, -0x40800000    # -1.0f

    .line 1122
    .line 1123
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    const v13, -0x40f33333    # -0.55f

    .line 1126
    .line 1127
    .line 1128
    const/high16 v15, -0x40800000    # -1.0f

    .line 1129
    .line 1130
    const v16, 0x3ee66666    # 0.45f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1134
    .line 1135
    .line 1136
    const v0, 0x3ee66666    # 0.45f

    .line 1137
    .line 1138
    .line 1139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v0, -0x4119999a    # -0.45f

    .line 1145
    .line 1146
    .line 1147
    const/high16 v2, -0x40800000    # -1.0f

    .line 1148
    .line 1149
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1152
    .line 1153
    .line 1154
    const v0, 0x4128cccd    # 10.55f

    .line 1155
    .line 1156
    .line 1157
    const/high16 v2, 0x41880000    # 17.0f

    .line 1158
    .line 1159
    const/high16 v4, 0x41200000    # 10.0f

    .line 1160
    .line 1161
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const/high16 v0, 0x41480000    # 12.5f

    .line 1168
    .line 1169
    const/high16 v2, 0x41600000    # 14.0f

    .line 1170
    .line 1171
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1172
    .line 1173
    .line 1174
    const/high16 v17, -0x40400000    # -1.5f

    .line 1175
    .line 1176
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1177
    .line 1178
    const v13, -0x40ab851f    # -0.83f

    .line 1179
    .line 1180
    .line 1181
    const/high16 v15, -0x40400000    # -1.5f

    .line 1182
    .line 1183
    const v16, 0x3f2b851f    # 0.67f

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1187
    .line 1188
    .line 1189
    const v0, 0x3f2b851f    # 0.67f

    .line 1190
    .line 1191
    .line 1192
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1193
    .line 1194
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const v0, -0x40d47ae1    # -0.67f

    .line 1198
    .line 1199
    .line 1200
    const/high16 v2, -0x40400000    # -1.5f

    .line 1201
    .line 1202
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1203
    .line 1204
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const/high16 v0, 0x41480000    # 12.5f

    .line 1208
    .line 1209
    const/high16 v2, 0x41480000    # 12.5f

    .line 1210
    .line 1211
    const/high16 v4, 0x41600000    # 14.0f

    .line 1212
    .line 1213
    const v6, 0x416d47ae    # 14.83f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1220
    .line 1221
    .line 1222
    const/high16 v0, 0x41080000    # 8.5f

    .line 1223
    .line 1224
    const/high16 v2, 0x41600000    # 14.0f

    .line 1225
    .line 1226
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const v0, 0x3f2b851f    # 0.67f

    .line 1233
    .line 1234
    .line 1235
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1236
    .line 1237
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1238
    .line 1239
    .line 1240
    const v0, -0x40d47ae1    # -0.67f

    .line 1241
    .line 1242
    .line 1243
    const/high16 v2, -0x40400000    # -1.5f

    .line 1244
    .line 1245
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1246
    .line 1247
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    const/high16 v0, 0x41080000    # 8.5f

    .line 1251
    .line 1252
    const/high16 v2, 0x41080000    # 8.5f

    .line 1253
    .line 1254
    const/high16 v4, 0x41600000    # 14.0f

    .line 1255
    .line 1256
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    const/16 v16, 0x3800

    .line 1261
    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    const/4 v7, 0x0

    .line 1269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v15, 0x0

    .line 1275
    const-string v4, ""

    .line 1276
    .line 1277
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    sput-object v0, Landroidx/compose/material/icons/outlined/LensBlurKt;->_lensBlur:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1286
    .line 1287
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    return-object v0
.end method
