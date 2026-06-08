.class public final Landroidx/compose/material/icons/outlined/SmokingRoomsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokingRooms(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SmokingRooms"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v4, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-static {v2, v4, v6, v0}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v2, 0x41980000    # 19.0f

    .line 80
    .line 81
    const/high16 v4, 0x41900000    # 18.0f

    .line 82
    .line 83
    const/high16 v6, 0x41800000    # 16.0f

    .line 84
    .line 85
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x40400000    # 3.0f

    .line 89
    .line 90
    const/high16 v6, 0x41700000    # 15.0f

    .line 91
    .line 92
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const v0, 0x41803d71    # 16.03f

    .line 96
    .line 97
    .line 98
    const v2, 0x41233333    # 10.2f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x41680000    # 14.5f

    .line 105
    .line 106
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, -0x40133333    # -1.85f

    .line 110
    .line 111
    .line 112
    const/high16 v18, -0x40000000    # -2.0f

    .line 113
    .line 114
    const v13, -0x407d70a4    # -1.02f

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const v15, -0x40133333    # -1.85f

    .line 119
    .line 120
    .line 121
    const v16, -0x40851eb8    # -0.98f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x3f547ae1    # 0.83f

    .line 128
    .line 129
    .line 130
    const v2, 0x3feccccd    # 1.85f

    .line 131
    .line 132
    .line 133
    const/high16 v4, -0x40200000    # -1.75f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, -0x40400000    # -1.5f

    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v17, -0x3fa9999a    # -3.35f

    .line 144
    .line 145
    .line 146
    const v18, 0x40566666    # 3.35f

    .line 147
    .line 148
    .line 149
    const v13, -0x40133333    # -1.85f

    .line 150
    .line 151
    .line 152
    const v15, -0x3fa9999a    # -3.35f

    .line 153
    .line 154
    .line 155
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x40566666    # 3.35f

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 164
    .line 165
    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v0, 0x3fc3d70a    # 1.53f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x3ffc28f6    # 1.97f

    .line 175
    .line 176
    .line 177
    const v18, 0x40033333    # 2.05f

    .line 178
    .line 179
    .line 180
    const v13, 0x3f866666    # 1.05f

    .line 181
    .line 182
    .line 183
    const v15, 0x3ffc28f6    # 1.97f

    .line 184
    .line 185
    .line 186
    const v16, 0x3f3d70a4    # 0.74f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v0, -0x402e147b    # -1.64f

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x41900000    # 18.0f

    .line 196
    .line 197
    const/high16 v4, 0x41700000    # 15.0f

    .line 198
    .line 199
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 200
    .line 201
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const v17, -0x3fa1eb85    # -3.47f

    .line 205
    .line 206
    .line 207
    const v18, -0x3fb5c28f    # -3.16f

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const v14, -0x401851ec    # -1.81f

    .line 212
    .line 213
    .line 214
    const v15, -0x40333333    # -1.6f

    .line 215
    .line 216
    .line 217
    const v16, -0x3fb5c28f    # -3.16f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x41b00000    # 22.0f

    .line 224
    .line 225
    const/high16 v2, 0x41a40000    # 20.5f

    .line 226
    .line 227
    const/high16 v4, 0x41800000    # 16.0f

    .line 228
    .line 229
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 230
    .line 231
    .line 232
    const v0, 0x4196cccd    # 18.85f

    .line 233
    .line 234
    .line 235
    const v2, 0x40f75c29    # 7.73f

    .line 236
    .line 237
    .line 238
    const/high16 v4, -0x40400000    # -1.5f

    .line 239
    .line 240
    const/high16 v6, 0x40400000    # 3.0f

    .line 241
    .line 242
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v17, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const v18, -0x3fe7ae14    # -2.38f

    .line 248
    .line 249
    .line 250
    const v13, 0x3f1eb852    # 0.62f

    .line 251
    .line 252
    .line 253
    const v14, -0x40e3d70a    # -0.61f

    .line 254
    .line 255
    .line 256
    const/high16 v15, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const v16, -0x40466666    # -1.45f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, 0x41840000    # 16.5f

    .line 265
    .line 266
    const/high16 v18, 0x40000000    # 2.0f

    .line 267
    .line 268
    const v13, 0x419ecccd    # 19.85f

    .line 269
    .line 270
    .line 271
    const/high16 v14, 0x40600000    # 3.5f

    .line 272
    .line 273
    const v15, 0x4192cccd    # 18.35f

    .line 274
    .line 275
    .line 276
    const/high16 v16, 0x40000000    # 2.0f

    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x3feccccd    # 1.85f

    .line 287
    .line 288
    .line 289
    const v18, 0x3feccccd    # 1.85f

    .line 290
    .line 291
    .line 292
    const v13, 0x3f828f5c    # 1.02f

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const v15, 0x3feccccd    # 1.85f

    .line 297
    .line 298
    .line 299
    const v16, 0x3f547ae1    # 0.83f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x418c28f6    # 17.52f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x41840000    # 16.5f

    .line 309
    .line 310
    const v4, 0x40e66666    # 7.2f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x40800000    # 4.0f

    .line 322
    .line 323
    const v18, 0x40823d71    # 4.07f

    .line 324
    .line 325
    .line 326
    const v13, 0x400f5c29    # 2.24f

    .line 327
    .line 328
    .line 329
    const/high16 v15, 0x40800000    # 4.0f

    .line 330
    .line 331
    const v16, 0x3fea3d71    # 1.83f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x41a40000    # 20.5f

    .line 338
    .line 339
    const/high16 v2, 0x41700000    # 15.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x41b00000    # 22.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, -0x3ff0a3d7    # -2.24f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x3fb66666    # -3.15f

    .line 356
    .line 357
    .line 358
    const v18, -0x3f5f0a3d    # -5.03f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, -0x3ff1eb85    # -2.22f

    .line 363
    .line 364
    .line 365
    const v15, -0x405c28f6    # -1.28f

    .line 366
    .line 367
    .line 368
    const v16, -0x3f7b851f    # -4.14f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/16 v16, 0x3800

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v12, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const-string v4, ""

    .line 397
    .line 398
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sput-object v0, Landroidx/compose/material/icons/outlined/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method
