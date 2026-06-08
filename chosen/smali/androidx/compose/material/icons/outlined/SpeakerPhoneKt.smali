.class public final Landroidx/compose/material/icons/outlined/SpeakerPhoneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpeakerPhone(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SpeakerPhone"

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
    const v0, 0x4106e148    # 8.43f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41080000    # 8.5f

    .line 69
    .line 70
    const v4, 0x40e23d71    # 7.07f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x40e00000    # 7.0f

    .line 74
    .line 75
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v17, 0x40647ae1    # 3.57f

    .line 80
    .line 81
    .line 82
    const v18, -0x40428f5c    # -1.48f

    .line 83
    .line 84
    .line 85
    const v13, 0x3f68f5c3    # 0.91f

    .line 86
    .line 87
    .line 88
    const v14, -0x40970a3d    # -0.91f

    .line 89
    .line 90
    .line 91
    const v15, 0x400b851f    # 2.18f

    .line 92
    .line 93
    .line 94
    const v16, -0x40428f5c    # -1.48f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x40647ae1    # 3.57f

    .line 101
    .line 102
    .line 103
    const v2, 0x3fbd70a4    # 1.48f

    .line 104
    .line 105
    .line 106
    const v4, 0x402a3d71    # 2.66f

    .line 107
    .line 108
    .line 109
    const v6, 0x3f11eb85    # 0.57f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41880000    # 17.0f

    .line 116
    .line 117
    const v2, 0x40e23d71    # 7.07f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v18, 0x40a00000    # 5.0f

    .line 126
    .line 127
    const v13, 0x417b851f    # 15.72f

    .line 128
    .line 129
    .line 130
    const v14, 0x40b947ae    # 5.79f

    .line 131
    .line 132
    .line 133
    const v15, 0x415f3333    # 13.95f

    .line 134
    .line 135
    .line 136
    const/high16 v16, 0x40a00000    # 5.0f

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x3f600000    # -5.0f

    .line 142
    .line 143
    const v2, 0x40047ae1    # 2.07f

    .line 144
    .line 145
    .line 146
    const v4, -0x3f91eb85    # -3.72f

    .line 147
    .line 148
    .line 149
    const v6, 0x3f4a3d71    # 0.79f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, 0x40880000    # 4.25f

    .line 166
    .line 167
    const v18, 0x4086b852    # 4.21f

    .line 168
    .line 169
    .line 170
    const v13, 0x410fae14    # 8.98f

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v15, 0x40c7ae14    # 6.24f

    .line 176
    .line 177
    .line 178
    const v16, 0x400eb852    # 2.23f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x3fb47ae1    # 1.41f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v18, 0x40400000    # 3.0f

    .line 193
    .line 194
    const v13, 0x40e8f5c3    # 7.28f

    .line 195
    .line 196
    .line 197
    const/high16 v14, 0x40800000    # 4.0f

    .line 198
    .line 199
    const v15, 0x41187ae1    # 9.53f

    .line 200
    .line 201
    .line 202
    const/high16 v16, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x40cae148    # 6.34f

    .line 208
    .line 209
    .line 210
    const v2, 0x4027ae14    # 2.62f

    .line 211
    .line 212
    .line 213
    const/high16 v4, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const v6, 0x40970a3d    # 4.72f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x404b851f    # -1.41f

    .line 222
    .line 223
    .line 224
    const v2, 0x3fb47ae1    # 1.41f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v18, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v13, 0x418e147b    # 17.76f

    .line 233
    .line 234
    .line 235
    const v14, 0x400eb852    # 2.23f

    .line 236
    .line 237
    .line 238
    const v15, 0x417051ec    # 15.02f

    .line 239
    .line 240
    .line 241
    const/high16 v16, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x41123d71    # 9.14f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x41200000    # 10.0f

    .line 250
    .line 251
    const v4, 0x416dc28f    # 14.86f

    .line 252
    .line 253
    .line 254
    const v6, 0x412028f6    # 10.01f

    .line 255
    .line 256
    .line 257
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x41000000    # 8.0f

    .line 261
    .line 262
    const v18, 0x41323d71    # 11.14f

    .line 263
    .line 264
    .line 265
    const v13, 0x410828f6    # 8.51f

    .line 266
    .line 267
    .line 268
    const/high16 v14, 0x41200000    # 10.0f

    .line 269
    .line 270
    const/high16 v15, 0x41000000    # 8.0f

    .line 271
    .line 272
    const v16, 0x412828f6    # 10.51f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x411b5c29    # 9.71f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3f91eb85    # 1.14f

    .line 285
    .line 286
    .line 287
    const v18, 0x3f91eb85    # 1.14f

    .line 288
    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, 0x3f2147ae    # 0.63f

    .line 292
    .line 293
    .line 294
    const v15, 0x3f028f5c    # 0.51f

    .line 295
    .line 296
    .line 297
    const v16, 0x3f91eb85    # 1.14f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, 0x40b6b852    # 5.71f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v18, -0x406e147b    # -1.14f

    .line 310
    .line 311
    .line 312
    const v13, 0x3f2147ae    # 0.63f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const v15, 0x3f91eb85    # 1.14f

    .line 317
    .line 318
    .line 319
    const v16, -0x40fd70a4    # -0.51f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, -0x3ee4a3d7    # -9.71f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x406f5c29    # -1.13f

    .line 332
    .line 333
    .line 334
    const v18, -0x406f5c29    # -1.13f

    .line 335
    .line 336
    .line 337
    const v13, 0x3c23d70a    # 0.01f

    .line 338
    .line 339
    .line 340
    const v14, -0x40deb852    # -0.63f

    .line 341
    .line 342
    .line 343
    const/high16 v15, -0x41000000    # -0.5f

    .line 344
    .line 345
    const v16, -0x406f5c29    # -1.13f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x41700000    # 15.0f

    .line 352
    .line 353
    const/high16 v2, 0x41100000    # 9.0f

    .line 354
    .line 355
    const/high16 v4, 0x41a00000    # 20.0f

    .line 356
    .line 357
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const/high16 v2, 0x41000000    # 8.0f

    .line 363
    .line 364
    const/high16 v4, -0x3f000000    # -8.0f

    .line 365
    .line 366
    invoke-static {v12, v4, v0, v2}, Lm/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v16, 0x3800

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v8, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/high16 v9, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    const-string v4, ""

    .line 387
    .line 388
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sput-object v0, Landroidx/compose/material/icons/outlined/SpeakerPhoneKt;->_speakerPhone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method
