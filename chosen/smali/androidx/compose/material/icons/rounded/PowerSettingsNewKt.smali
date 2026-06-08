.class public final Landroidx/compose/material/icons/rounded/PowerSettingsNewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _powerSettingsNew:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPowerSettingsNew(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PowerSettingsNewKt;->_powerSettingsNew:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PowerSettingsNew"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x3f0ccccd    # 0.55f

    .line 98
    .line 99
    .line 100
    const v15, 0x3ee66666    # 0.45f

    .line 101
    .line 102
    .line 103
    const/high16 v16, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x4119999a    # -0.45f

    .line 109
    .line 110
    .line 111
    const/high16 v2, -0x40800000    # -1.0f

    .line 112
    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41500000    # 13.0f

    .line 119
    .line 120
    const/high16 v2, 0x40800000    # 4.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, -0x40800000    # -1.0f

    .line 126
    .line 127
    const/high16 v18, -0x40800000    # -1.0f

    .line 128
    .line 129
    const v14, -0x40f33333    # -0.55f

    .line 130
    .line 131
    .line 132
    const v15, -0x4119999a    # -0.45f

    .line 133
    .line 134
    .line 135
    const/high16 v16, -0x40800000    # -1.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x41891eb8    # 17.14f

    .line 144
    .line 145
    .line 146
    const v2, 0x40bb851f    # 5.86f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x43dc28f6    # -0.01f

    .line 153
    .line 154
    .line 155
    const v18, 0x3fb1eb85    # 1.39f

    .line 156
    .line 157
    .line 158
    const v13, -0x413851ec    # -0.39f

    .line 159
    .line 160
    .line 161
    const v14, 0x3ec7ae14    # 0.39f

    .line 162
    .line 163
    .line 164
    const v15, -0x413d70a4    # -0.38f

    .line 165
    .line 166
    .line 167
    const/high16 v16, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3fef5c29    # 1.87f

    .line 173
    .line 174
    .line 175
    const v18, 0x40923d71    # 4.57f

    .line 176
    .line 177
    .line 178
    const v13, 0x3f90a3d7    # 1.13f

    .line 179
    .line 180
    .line 181
    const v14, 0x3f99999a    # 1.2f

    .line 182
    .line 183
    .line 184
    const v15, 0x3fea3d71    # 1.83f

    .line 185
    .line 186
    .line 187
    const v16, 0x40333333    # 2.8f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, -0x3f22e148    # -6.91f

    .line 194
    .line 195
    .line 196
    const v18, 0x40e570a4    # 7.17f

    .line 197
    .line 198
    .line 199
    const v13, 0x3db851ec    # 0.09f

    .line 200
    .line 201
    .line 202
    const v14, 0x40751eb8    # 3.83f

    .line 203
    .line 204
    .line 205
    const v15, -0x3fbae148    # -3.08f

    .line 206
    .line 207
    .line 208
    const v16, 0x40e428f6    # 7.13f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x40a00000    # 5.0f

    .line 215
    .line 216
    const/high16 v18, 0x41400000    # 12.0f

    .line 217
    .line 218
    const v13, 0x4102e148    # 8.18f

    .line 219
    .line 220
    .line 221
    const v14, 0x41986666    # 19.05f

    .line 222
    .line 223
    .line 224
    const/high16 v15, 0x40a00000    # 5.0f

    .line 225
    .line 226
    const v16, 0x417e6666    # 15.9f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3fef5c29    # 1.87f

    .line 233
    .line 234
    .line 235
    const v18, -0x3f67ae14    # -4.76f

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, -0x40147ae1    # -1.84f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f35c28f    # 0.71f

    .line 243
    .line 244
    .line 245
    const v16, -0x3f9f5c29    # -3.51f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x43dc28f6    # -0.01f

    .line 252
    .line 253
    .line 254
    const v18, -0x404f5c29    # -1.38f

    .line 255
    .line 256
    .line 257
    const v13, 0x3ebd70a4    # 0.37f

    .line 258
    .line 259
    .line 260
    const v14, -0x413851ec    # -0.39f

    .line 261
    .line 262
    .line 263
    const v15, 0x3ebd70a4    # 0.37f

    .line 264
    .line 265
    .line 266
    const/high16 v16, -0x40800000    # -1.0f

    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x4048f5c3    # -1.43f

    .line 272
    .line 273
    .line 274
    const v18, 0x3ca3d70a    # 0.02f

    .line 275
    .line 276
    .line 277
    const v13, -0x41333333    # -0.4f

    .line 278
    .line 279
    .line 280
    const v14, -0x41333333    # -0.4f

    .line 281
    .line 282
    .line 283
    const v15, -0x4079999a    # -1.05f

    .line 284
    .line 285
    .line 286
    const v16, -0x413851ec    # -0.39f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v17, 0x40400000    # 3.0f

    .line 293
    .line 294
    const v18, 0x413bd70a    # 11.74f

    .line 295
    .line 296
    .line 297
    const v13, 0x407eb852    # 3.98f

    .line 298
    .line 299
    .line 300
    const v14, 0x40ed70a4    # 7.42f

    .line 301
    .line 302
    .line 303
    const v15, 0x40447ae1    # 3.07f

    .line 304
    .line 305
    .line 306
    const v16, 0x4117851f    # 9.47f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x410b5c29    # 8.71f

    .line 313
    .line 314
    .line 315
    const/high16 v18, 0x41140000    # 9.25f

    .line 316
    .line 317
    const v13, -0x41f0a3d7    # -0.14f

    .line 318
    .line 319
    .line 320
    const v14, 0x409c28f6    # 4.88f

    .line 321
    .line 322
    .line 323
    const v15, 0x40751eb8    # 3.83f

    .line 324
    .line 325
    .line 326
    const v16, 0x4111999a    # 9.1f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x4114a3d7    # 9.29f

    .line 333
    .line 334
    .line 335
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 336
    .line 337
    const v13, 0x40a33333    # 5.1f

    .line 338
    .line 339
    .line 340
    const v14, 0x3e23d70a    # 0.16f

    .line 341
    .line 342
    .line 343
    const v15, 0x4114a3d7    # 9.29f

    .line 344
    .line 345
    .line 346
    const v16, -0x3f847ae1    # -3.93f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, -0x3fe51eb8    # -2.42f

    .line 353
    .line 354
    .line 355
    const v18, -0x3f3c7ae1    # -6.11f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x3fe851ec    # -2.37f

    .line 360
    .line 361
    .line 362
    const v15, -0x40947ae1    # -0.92f

    .line 363
    .line 364
    .line 365
    const v16, -0x3f6fae14    # -4.51f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x4047ae14    # -1.44f

    .line 372
    .line 373
    .line 374
    const v18, -0x435c28f6    # -0.02f

    .line 375
    .line 376
    .line 377
    const v13, -0x413d70a4    # -0.38f

    .line 378
    .line 379
    .line 380
    const v14, -0x412e147b    # -0.41f

    .line 381
    .line 382
    .line 383
    const v15, -0x407ae148    # -1.04f

    .line 384
    .line 385
    .line 386
    const v16, -0x4128f5c3    # -0.42f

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
    sput-object v0, Landroidx/compose/material/icons/rounded/PowerSettingsNewKt;->_powerSettingsNew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v0
.end method
