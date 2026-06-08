.class public final Landroidx/compose/material/icons/rounded/AudioFileKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _audioFile:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAudioFile(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AudioFileKt;->_audioFile:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AudioFile"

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
    const v0, 0x419b47ae    # 19.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x40ed1eb8    # 7.41f

    .line 69
    .line 70
    .line 71
    const v4, -0x3f6570a4    # -4.83f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, 0x4152b852    # 13.17f

    .line 79
    .line 80
    .line 81
    const/high16 v18, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v13, 0x41635c29    # 14.21f

    .line 84
    .line 85
    .line 86
    const v14, 0x400d70a4    # 2.21f

    .line 87
    .line 88
    .line 89
    const v15, 0x415b3333    # 13.7f

    .line 90
    .line 91
    .line 92
    const/high16 v16, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x408051ec    # 4.01f

    .line 103
    .line 104
    .line 105
    const/high16 v18, 0x40800000    # 4.0f

    .line 106
    .line 107
    const v13, 0x409ccccd    # 4.9f

    .line 108
    .line 109
    .line 110
    const/high16 v14, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v15, 0x408051ec    # 4.01f

    .line 113
    .line 114
    .line 115
    const v16, 0x4039999a    # 2.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40800000    # 4.0f

    .line 122
    .line 123
    const/high16 v2, 0x41a00000    # 20.0f

    .line 124
    .line 125
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, 0x3ffeb852    # 1.99f

    .line 129
    .line 130
    .line 131
    const/high16 v18, 0x40000000    # 2.0f

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const v14, 0x3f8ccccd    # 1.1f

    .line 135
    .line 136
    .line 137
    const v15, 0x3f63d70a    # 0.89f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x41900000    # 18.0f

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v17, 0x40000000    # 2.0f

    .line 151
    .line 152
    const/high16 v18, -0x40000000    # -2.0f

    .line 153
    .line 154
    const v13, 0x3f8ccccd    # 1.1f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/high16 v15, 0x40000000    # 2.0f

    .line 159
    .line 160
    const v16, -0x4099999a    # -0.9f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x410d47ae    # 8.83f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x419b47ae    # 19.41f

    .line 173
    .line 174
    .line 175
    const v18, 0x40ed1eb8    # 7.41f

    .line 176
    .line 177
    .line 178
    const/high16 v13, 0x41a00000    # 20.0f

    .line 179
    .line 180
    const v14, 0x4104cccd    # 8.3f

    .line 181
    .line 182
    .line 183
    const v15, 0x419e51ec    # 19.79f

    .line 184
    .line 185
    .line 186
    const v16, 0x40f947ae    # 7.79f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x40000000    # -2.0f

    .line 193
    .line 194
    const v2, 0x40670a3d    # 3.61f

    .line 195
    .line 196
    .line 197
    const/high16 v4, 0x41700000    # 15.0f

    .line 198
    .line 199
    const/high16 v6, 0x41500000    # 13.0f

    .line 200
    .line 201
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const v17, -0x3fee147b    # -2.28f

    .line 205
    .line 206
    .line 207
    const v18, 0x4018f5c3    # 2.39f

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const v14, 0x3fa3d70a    # 1.28f

    .line 212
    .line 213
    .line 214
    const/high16 v15, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v16, 0x401a3d71    # 2.41f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x3ff7ae14    # -2.13f

    .line 223
    .line 224
    .line 225
    const v18, -0x3fc5c28f    # -2.91f

    .line 226
    .line 227
    .line 228
    const v13, -0x4047ae14    # -1.44f

    .line 229
    .line 230
    .line 231
    const v14, -0x435c28f6    # -0.02f

    .line 232
    .line 233
    .line 234
    const v15, -0x3fdc28f6    # -2.56f

    .line 235
    .line 236
    .line 237
    const v16, -0x404e147b    # -1.39f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x3fc3d70a    # 1.53f

    .line 244
    .line 245
    .line 246
    const v18, -0x403eb852    # -1.51f

    .line 247
    .line 248
    .line 249
    const v13, 0x3e570a3d    # 0.21f

    .line 250
    .line 251
    .line 252
    const v14, -0x40c7ae14    # -0.72f

    .line 253
    .line 254
    .line 255
    const v15, 0x3f4ccccd    # 0.8f

    .line 256
    .line 257
    .line 258
    const v16, -0x405851ec    # -1.31f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x3ff0a3d7    # 1.88f

    .line 265
    .line 266
    .line 267
    const v18, 0x3e947ae1    # 0.29f

    .line 268
    .line 269
    .line 270
    const v13, 0x3f333333    # 0.7f

    .line 271
    .line 272
    .line 273
    const v14, -0x41bd70a4    # -0.19f

    .line 274
    .line 275
    .line 276
    const v15, 0x3fae147b    # 1.36f

    .line 277
    .line 278
    .line 279
    const v16, -0x42b33333    # -0.05f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41400000    # 12.0f

    .line 286
    .line 287
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v18, -0x40800000    # -1.0f

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, -0x40f33333    # -0.55f

    .line 296
    .line 297
    .line 298
    const v15, 0x3ee66666    # 0.45f

    .line 299
    .line 300
    .line 301
    const/high16 v16, -0x40800000    # -1.0f

    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v18, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const v13, 0x3f0ccccd    # 0.55f

    .line 314
    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/high16 v15, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const v16, 0x3ee66666    # 0.45f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x41700000    # 15.0f

    .line 326
    .line 327
    const/high16 v18, 0x41500000    # 13.0f

    .line 328
    .line 329
    const/high16 v13, 0x41800000    # 16.0f

    .line 330
    .line 331
    const v14, 0x4148cccd    # 12.55f

    .line 332
    .line 333
    .line 334
    const v15, 0x4178cccd    # 15.55f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x41500000    # 13.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41100000    # 9.0f

    .line 346
    .line 347
    const/high16 v2, 0x41600000    # 14.0f

    .line 348
    .line 349
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, -0x40800000    # -1.0f

    .line 353
    .line 354
    const/high16 v18, -0x40800000    # -1.0f

    .line 355
    .line 356
    const v13, -0x40f33333    # -0.55f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/high16 v15, -0x40800000    # -1.0f

    .line 361
    .line 362
    const v16, -0x4119999a    # -0.45f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x40600000    # 3.5f

    .line 369
    .line 370
    const/high16 v2, 0x41940000    # 18.5f

    .line 371
    .line 372
    const/high16 v4, 0x41100000    # 9.0f

    .line 373
    .line 374
    const/high16 v6, 0x41600000    # 14.0f

    .line 375
    .line 376
    invoke-static {v12, v0, v2, v4, v6}, Lm/e;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/16 v16, 0x3800

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/high16 v6, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/high16 v8, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/high16 v9, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/high16 v12, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-string v4, ""

    .line 396
    .line 397
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sput-object v0, Landroidx/compose/material/icons/rounded/AudioFileKt;->_audioFile:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-object v0
.end method
