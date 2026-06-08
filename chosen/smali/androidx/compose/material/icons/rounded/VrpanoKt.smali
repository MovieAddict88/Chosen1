.class public final Landroidx/compose/material/icons/rounded/VrpanoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVrpano(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VrpanoKt;->_vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Vrpano"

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
    const v0, 0x41a5851f    # 20.69f

    .line 66
    .line 67
    .line 68
    const v2, 0x4081999a    # 4.05f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40b00000    # 5.5f

    .line 78
    .line 79
    const v13, 0x419547ae    # 18.66f

    .line 80
    .line 81
    .line 82
    const v14, 0x40975c29    # 4.73f

    .line 83
    .line 84
    .line 85
    const v15, 0x417dc28f    # 15.86f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40b00000    # 5.5f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x3ef4f5c3    # -8.69f

    .line 94
    .line 95
    .line 96
    const v18, -0x4048f5c3    # -1.43f

    .line 97
    .line 98
    .line 99
    const v13, -0x3f870a3d    # -3.89f

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const v15, -0x3f21999a    # -6.95f

    .line 104
    .line 105
    .line 106
    const v16, -0x40a8f5c3    # -0.84f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x40000000    # 2.0f

    .line 113
    .line 114
    const v18, 0x40a0a3d7    # 5.02f

    .line 115
    .line 116
    .line 117
    const v13, 0x402ae148    # 2.67f

    .line 118
    .line 119
    .line 120
    const v14, 0x40766666    # 3.85f

    .line 121
    .line 122
    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v16, 0x408a8f5c    # 4.33f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41980000    # 19.0f

    .line 132
    .line 133
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3fa7ae14    # 1.31f

    .line 137
    .line 138
    .line 139
    const v18, 0x3f733333    # 0.95f

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const v14, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    const v15, 0x3f28f5c3    # 0.66f

    .line 147
    .line 148
    .line 149
    const v16, 0x3f95c28f    # 1.17f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x41400000    # 12.0f

    .line 156
    .line 157
    const/high16 v18, 0x41940000    # 18.5f

    .line 158
    .line 159
    const v13, 0x40ab851f    # 5.36f

    .line 160
    .line 161
    .line 162
    const v14, 0x419a147b    # 19.26f

    .line 163
    .line 164
    .line 165
    const v15, 0x4101999a    # 8.1f

    .line 166
    .line 167
    .line 168
    const/high16 v16, 0x41940000    # 18.5f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v17, 0x410b0a3d    # 8.69f

    .line 174
    .line 175
    .line 176
    const v18, 0x3fb9999a    # 1.45f

    .line 177
    .line 178
    .line 179
    const v13, 0x4077ae14    # 3.87f

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const v15, 0x40d51eb8    # 6.66f

    .line 184
    .line 185
    .line 186
    const v16, 0x3f428f5c    # 0.76f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x41b00000    # 22.0f

    .line 193
    .line 194
    const/high16 v18, 0x41980000    # 19.0f

    .line 195
    .line 196
    const v13, 0x41aab852    # 21.34f

    .line 197
    .line 198
    .line 199
    const v14, 0x41a147ae    # 20.16f

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x41b00000    # 22.0f

    .line 203
    .line 204
    const v16, 0x419d70a4    # 19.68f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x41a5851f    # 20.69f

    .line 216
    .line 217
    .line 218
    const v18, 0x4081999a    # 4.05f

    .line 219
    .line 220
    .line 221
    const/high16 v13, 0x41b00000    # 22.0f

    .line 222
    .line 223
    const v14, 0x408a3d71    # 4.32f

    .line 224
    .line 225
    .line 226
    const v15, 0x41aab852    # 21.34f

    .line 227
    .line 228
    .line 229
    const v16, 0x4075c28f    # 3.84f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x418a3d71    # 17.28f

    .line 239
    .line 240
    .line 241
    const v2, 0x417428f6    # 15.26f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x41400000    # 12.0f

    .line 248
    .line 249
    const/high16 v18, 0x41700000    # 15.0f

    .line 250
    .line 251
    const v13, 0x4179eb85    # 15.62f

    .line 252
    .line 253
    .line 254
    const v14, 0x4171999a    # 15.1f

    .line 255
    .line 256
    .line 257
    const v15, 0x415d70a4    # 13.84f

    .line 258
    .line 259
    .line 260
    const/high16 v16, 0x41700000    # 15.0f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x3f570a3d    # -5.28f

    .line 266
    .line 267
    .line 268
    const v18, 0x3e8a3d71    # 0.27f

    .line 269
    .line 270
    .line 271
    const v13, -0x4010a3d7    # -1.87f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, -0x3f97ae14    # -3.63f

    .line 276
    .line 277
    .line 278
    const v16, 0x3dcccccd    # 0.1f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x40c947ae    # 6.29f

    .line 285
    .line 286
    .line 287
    const v18, 0x41673333    # 14.45f

    .line 288
    .line 289
    .line 290
    const v13, 0x40c8a3d7    # 6.27f

    .line 291
    .line 292
    .line 293
    const v14, 0x4174f5c3    # 15.31f

    .line 294
    .line 295
    .line 296
    const/high16 v15, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const v16, 0x416ca3d7    # 14.79f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40200000    # 2.5f

    .line 305
    .line 306
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x3f451eb8    # 0.77f

    .line 312
    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const v13, 0x3e4ccccd    # 0.2f

    .line 317
    .line 318
    .line 319
    const v14, -0x418a3d71    # -0.24f

    .line 320
    .line 321
    .line 322
    const v15, 0x3f11eb85    # 0.57f

    .line 323
    .line 324
    .line 325
    const v16, -0x418a3d71    # -0.24f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x3fcf5c29    # 1.62f

    .line 332
    .line 333
    .line 334
    const v2, 0x3ff851ec    # 1.94f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x401c28f6    # 2.44f

    .line 341
    .line 342
    .line 343
    const v2, -0x3fc47ae1    # -2.93f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x40547ae1    # 3.32f

    .line 353
    .line 354
    .line 355
    const v2, 0x407f5c29    # 3.99f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x418a3d71    # 17.28f

    .line 362
    .line 363
    .line 364
    const v18, 0x417428f6    # 15.26f

    .line 365
    .line 366
    .line 367
    const v13, 0x418feb85    # 17.99f

    .line 368
    .line 369
    .line 370
    const v14, 0x416ca3d7    # 14.79f

    .line 371
    .line 372
    .line 373
    const v15, 0x418dc28f    # 17.72f

    .line 374
    .line 375
    .line 376
    const v16, 0x4174f5c3    # 15.31f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/16 v16, 0x3800

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/high16 v6, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v8, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/high16 v9, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/high16 v12, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const-string v4, ""

    .line 406
    .line 407
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Landroidx/compose/material/icons/rounded/VrpanoKt;->_vrpano:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v0
.end method
