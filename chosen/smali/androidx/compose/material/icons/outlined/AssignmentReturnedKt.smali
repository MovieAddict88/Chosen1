.class public final Landroidx/compose/material/icons/outlined/AssignmentReturnedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignmentReturned(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AssignmentReturnedKt;->_assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AssignmentReturned"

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
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v4, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v6, 0x41600000    # 14.0f

    .line 72
    .line 73
    const/high16 v7, 0x41880000    # 17.0f

    .line 74
    .line 75
    invoke-static {v7, v4, v0, v6, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x40800000    # 4.0f

    .line 80
    .line 81
    const/high16 v2, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const/high16 v6, -0x3f800000    # -4.0f

    .line 84
    .line 85
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40400000    # 3.0f

    .line 89
    .line 90
    const/high16 v2, 0x41980000    # 19.0f

    .line 91
    .line 92
    const/high16 v4, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 95
    .line 96
    .line 97
    const v0, -0x3f7a3d71    # -4.18f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x41400000    # 12.0f

    .line 104
    .line 105
    const/high16 v18, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const v13, 0x41666666    # 14.4f

    .line 108
    .line 109
    .line 110
    const v14, 0x3feb851f    # 1.84f

    .line 111
    .line 112
    .line 113
    const v15, 0x4154cccd    # 13.3f

    .line 114
    .line 115
    .line 116
    const/high16 v16, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v17, -0x3fcb851f    # -2.82f

    .line 122
    .line 123
    .line 124
    const/high16 v18, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v13, -0x4059999a    # -1.3f

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const v15, -0x3fe66666    # -2.4f

    .line 131
    .line 132
    .line 133
    const v16, 0x3f570a3d    # 0.84f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40400000    # 3.0f

    .line 140
    .line 141
    const/high16 v2, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v17, -0x41333333    # -0.4f

    .line 147
    .line 148
    .line 149
    const v18, 0x3d23d70a    # 0.04f

    .line 150
    .line 151
    .line 152
    const v13, -0x41f0a3d7    # -0.14f

    .line 153
    .line 154
    .line 155
    const v15, -0x4175c28f    # -0.27f

    .line 156
    .line 157
    .line 158
    const v16, 0x3c23d70a    # 0.01f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, -0x407eb852    # -1.01f

    .line 165
    .line 166
    .line 167
    const v18, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    const v13, -0x413851ec    # -0.39f

    .line 171
    .line 172
    .line 173
    const v14, 0x3da3d70a    # 0.08f

    .line 174
    .line 175
    .line 176
    const v15, -0x40c28f5c    # -0.74f

    .line 177
    .line 178
    .line 179
    const v16, 0x3e8f5c29    # 0.28f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x4123d70a    # -0.43f

    .line 186
    .line 187
    .line 188
    const v18, 0x3f23d70a    # 0.64f

    .line 189
    .line 190
    .line 191
    const v13, -0x41c7ae14    # -0.18f

    .line 192
    .line 193
    .line 194
    const v14, 0x3e3851ec    # 0.18f

    .line 195
    .line 196
    .line 197
    const v15, -0x41570a3d    # -0.33f

    .line 198
    .line 199
    .line 200
    const v16, 0x3ecccccd    # 0.4f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x41dc28f6    # -0.16f

    .line 207
    .line 208
    .line 209
    const v18, 0x3f451eb8    # 0.77f

    .line 210
    .line 211
    .line 212
    const v13, -0x42333333    # -0.1f

    .line 213
    .line 214
    .line 215
    const v14, 0x3e6b851f    # 0.23f

    .line 216
    .line 217
    .line 218
    const v15, -0x41dc28f6    # -0.16f

    .line 219
    .line 220
    .line 221
    const v16, 0x3efae148    # 0.49f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41600000    # 14.0f

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3e23d70a    # 0.16f

    .line 233
    .line 234
    .line 235
    const v18, 0x3f47ae14    # 0.78f

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, 0x3e8a3d71    # 0.27f

    .line 240
    .line 241
    .line 242
    const v15, 0x3d75c28f    # 0.06f

    .line 243
    .line 244
    .line 245
    const v16, 0x3f0a3d71    # 0.54f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x3edc28f6    # 0.43f

    .line 252
    .line 253
    .line 254
    const v2, 0x3f23d70a    # 0.64f

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x3e800000    # 0.25f

    .line 258
    .line 259
    const v6, 0x3ee66666    # 0.45f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3f8147ae    # 1.01f

    .line 266
    .line 267
    .line 268
    const v18, 0x3f0ccccd    # 0.55f

    .line 269
    .line 270
    .line 271
    const v13, 0x3e8a3d71    # 0.27f

    .line 272
    .line 273
    .line 274
    const v15, 0x3f1eb852    # 0.62f

    .line 275
    .line 276
    .line 277
    const v16, 0x3ef0a3d7    # 0.47f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x3ecccccd    # 0.4f

    .line 284
    .line 285
    .line 286
    const v18, 0x3cf5c28f    # 0.03f

    .line 287
    .line 288
    .line 289
    const v13, 0x3e051eb8    # 0.13f

    .line 290
    .line 291
    .line 292
    const v14, 0x3ca3d70a    # 0.02f

    .line 293
    .line 294
    .line 295
    const v15, 0x3e851eb8    # 0.26f

    .line 296
    .line 297
    .line 298
    const v16, 0x3cf5c28f    # 0.03f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x41600000    # 14.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x40000000    # 2.0f

    .line 310
    .line 311
    const/high16 v18, -0x40000000    # -2.0f

    .line 312
    .line 313
    const v13, 0x3f8ccccd    # 1.1f

    .line 314
    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/high16 v15, 0x40000000    # 2.0f

    .line 318
    .line 319
    const v16, -0x4099999a    # -0.9f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x41a80000    # 21.0f

    .line 326
    .line 327
    const/high16 v2, 0x40a00000    # 5.0f

    .line 328
    .line 329
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, -0x40000000    # -2.0f

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const v14, -0x40733333    # -1.1f

    .line 336
    .line 337
    .line 338
    const v15, -0x4099999a    # -0.9f

    .line 339
    .line 340
    .line 341
    const/high16 v16, -0x40000000    # -2.0f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40300000    # 2.75f

    .line 350
    .line 351
    const/high16 v2, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x3f400000    # 0.75f

    .line 357
    .line 358
    const/high16 v18, 0x3f400000    # 0.75f

    .line 359
    .line 360
    const v13, 0x3ed1eb85    # 0.41f

    .line 361
    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    const/high16 v15, 0x3f400000    # 0.75f

    .line 365
    .line 366
    const v16, 0x3eae147b    # 0.34f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, -0x4151eb85    # -0.34f

    .line 373
    .line 374
    .line 375
    const/high16 v2, 0x3f400000    # 0.75f

    .line 376
    .line 377
    const/high16 v4, -0x40c00000    # -0.75f

    .line 378
    .line 379
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v2, -0x40c00000    # -0.75f

    .line 383
    .line 384
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, 0x3eae147b    # 0.34f

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x3f400000    # 0.75f

    .line 391
    .line 392
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41980000    # 19.0f

    .line 396
    .line 397
    const/high16 v2, 0x40a00000    # 5.0f

    .line 398
    .line 399
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x41600000    # 14.0f

    .line 403
    .line 404
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/16 v16, 0x3800

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/high16 v6, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/high16 v8, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    const/high16 v9, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v12, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const-string v4, ""

    .line 424
    .line 425
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Landroidx/compose/material/icons/outlined/AssignmentReturnedKt;->_assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v0
.end method
