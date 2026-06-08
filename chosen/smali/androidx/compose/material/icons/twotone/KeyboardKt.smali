.class public final Landroidx/compose/material/icons/twotone/KeyboardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _keyboard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKeyboard(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/KeyboardKt;->_keyboard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Keyboard"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v6, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 72
    .line 73
    const/high16 v8, 0x41880000    # 17.0f

    .line 74
    .line 75
    invoke-static {v7, v8, v6, v2, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v6, 0x40800000    # 4.0f

    .line 80
    .line 81
    const/high16 v7, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v4, v7}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x41880000    # 17.0f

    .line 87
    .line 88
    const/high16 v6, 0x41000000    # 8.0f

    .line 89
    .line 90
    const/high16 v7, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v6, -0x40000000    # -2.0f

    .line 96
    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v2, v6, v4, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41300000    # 11.0f

    .line 103
    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v4, 0x41600000    # 14.0f

    .line 110
    .line 111
    const/high16 v6, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/high16 v7, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v2, v6, v6, v4, v7}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v4, -0x40000000    # -2.0f

    .line 119
    .line 120
    const/high16 v6, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {v2, v6, v6, v4}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41600000    # 14.0f

    .line 126
    .line 127
    const/high16 v6, 0x41300000    # 11.0f

    .line 128
    .line 129
    invoke-static {v2, v4, v7, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v4, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/high16 v6, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v2, v6, v6, v4, v4}, Lq/a;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x41300000    # 11.0f

    .line 140
    .line 141
    const/high16 v6, 0x41000000    # 8.0f

    .line 142
    .line 143
    const/high16 v7, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x40000000    # -2.0f

    .line 149
    .line 150
    const/high16 v7, 0x41000000    # 8.0f

    .line 151
    .line 152
    invoke-static {v2, v6, v4, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v6, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {v2, v4, v4, v6, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, -0x40000000    # -2.0f

    .line 161
    .line 162
    const/high16 v6, 0x41000000    # 8.0f

    .line 163
    .line 164
    invoke-static {v2, v4, v4, v6, v6}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v7, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-static {v2, v7, v7, v6, v4}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41300000    # 11.0f

    .line 175
    .line 176
    invoke-static {v2, v6, v6, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41500000    # 13.0f

    .line 180
    .line 181
    invoke-static {v2, v7, v7, v6, v4}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x41600000    # 14.0f

    .line 185
    .line 186
    const/high16 v6, -0x40000000    # -2.0f

    .line 187
    .line 188
    const/high16 v7, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v2, v6, v7, v4, v7}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x41800000    # 16.0f

    .line 194
    .line 195
    const/high16 v8, 0x40000000    # 2.0f

    .line 196
    .line 197
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const/high16 v6, 0x41000000    # 8.0f

    .line 203
    .line 204
    const/high16 v7, 0x40000000    # 2.0f

    .line 205
    .line 206
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v4, 0x41200000    # 10.0f

    .line 210
    .line 211
    const/high16 v6, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const/high16 v7, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v2, v6, v4, v6, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v4, 0x40a00000    # 5.0f

    .line 219
    .line 220
    const/high16 v6, 0x41300000    # 11.0f

    .line 221
    .line 222
    const/high16 v7, 0x40000000    # 2.0f

    .line 223
    .line 224
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v6, 0x40a00000    # 5.0f

    .line 230
    .line 231
    const/high16 v7, -0x40000000    # -2.0f

    .line 232
    .line 233
    invoke-static {v2, v6, v4, v7}, Lm/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/16 v16, 0x3800

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const v6, 0x3e99999a    # 0.3f

    .line 242
    .line 243
    .line 244
    const v8, 0x3e99999a    # 0.3f

    .line 245
    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/high16 v12, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/high16 v0, 0x41a00000    # 20.0f

    .line 283
    .line 284
    const/high16 v2, 0x40800000    # 4.0f

    .line 285
    .line 286
    const/high16 v4, 0x40a00000    # 5.0f

    .line 287
    .line 288
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const v17, -0x400147ae    # -1.99f

    .line 293
    .line 294
    .line 295
    const/high16 v18, 0x40000000    # 2.0f

    .line 296
    .line 297
    const v13, -0x40733333    # -1.1f

    .line 298
    .line 299
    .line 300
    const v15, -0x400147ae    # -1.99f

    .line 301
    .line 302
    .line 303
    const v16, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41880000    # 17.0f

    .line 310
    .line 311
    const/high16 v2, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const v14, 0x3f8ccccd    # 1.1f

    .line 320
    .line 321
    .line 322
    const v15, 0x3f666666    # 0.9f

    .line 323
    .line 324
    .line 325
    const/high16 v16, 0x40000000    # 2.0f

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x41800000    # 16.0f

    .line 331
    .line 332
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v18, -0x40000000    # -2.0f

    .line 336
    .line 337
    const v13, 0x3f8ccccd    # 1.1f

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const/high16 v15, 0x40000000    # 2.0f

    .line 342
    .line 343
    const v16, -0x4099999a    # -0.9f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41b00000    # 22.0f

    .line 350
    .line 351
    const/high16 v2, 0x40e00000    # 7.0f

    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, -0x40000000    # -2.0f

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, -0x40733333    # -1.1f

    .line 360
    .line 361
    .line 362
    const v15, -0x4099999a    # -0.9f

    .line 363
    .line 364
    .line 365
    const/high16 v16, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41a00000    # 20.0f

    .line 371
    .line 372
    const/high16 v2, 0x40800000    # 4.0f

    .line 373
    .line 374
    const/high16 v4, 0x41880000    # 17.0f

    .line 375
    .line 376
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const/high16 v2, 0x41800000    # 16.0f

    .line 382
    .line 383
    const/high16 v4, 0x40800000    # 4.0f

    .line 384
    .line 385
    const/high16 v6, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41300000    # 11.0f

    .line 391
    .line 392
    const/high16 v2, 0x41000000    # 8.0f

    .line 393
    .line 394
    const/high16 v4, 0x40000000    # 2.0f

    .line 395
    .line 396
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, -0x40000000    # -2.0f

    .line 400
    .line 401
    invoke-static {v12, v2, v0, v0, v4}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, -0x40000000    # -2.0f

    .line 405
    .line 406
    const/high16 v2, 0x41000000    # 8.0f

    .line 407
    .line 408
    invoke-static {v12, v4, v0, v2, v2}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x41200000    # 10.0f

    .line 412
    .line 413
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41300000    # 11.0f

    .line 417
    .line 418
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41500000    # 13.0f

    .line 422
    .line 423
    const/high16 v2, 0x40a00000    # 5.0f

    .line 424
    .line 425
    const/high16 v4, 0x41300000    # 11.0f

    .line 426
    .line 427
    const/high16 v6, 0x41000000    # 8.0f

    .line 428
    .line 429
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x40000000    # 2.0f

    .line 433
    .line 434
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40a00000    # 5.0f

    .line 438
    .line 439
    const/high16 v2, 0x41000000    # 8.0f

    .line 440
    .line 441
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x41200000    # 10.0f

    .line 445
    .line 446
    const/high16 v2, 0x41600000    # 14.0f

    .line 447
    .line 448
    const/high16 v4, 0x40a00000    # 5.0f

    .line 449
    .line 450
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41800000    # 16.0f

    .line 454
    .line 455
    const/high16 v2, 0x41000000    # 8.0f

    .line 456
    .line 457
    const/high16 v4, 0x40000000    # 2.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v4, v2, v0}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x41600000    # 14.0f

    .line 463
    .line 464
    const/high16 v2, 0x41300000    # 11.0f

    .line 465
    .line 466
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v2, -0x40000000    # -2.0f

    .line 470
    .line 471
    const/high16 v4, 0x41000000    # 8.0f

    .line 472
    .line 473
    const/high16 v6, 0x40000000    # 2.0f

    .line 474
    .line 475
    invoke-static {v12, v2, v0, v4, v6}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41880000    # 17.0f

    .line 479
    .line 480
    const/high16 v2, 0x41300000    # 11.0f

    .line 481
    .line 482
    const/high16 v4, -0x40000000    # -2.0f

    .line 483
    .line 484
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, -0x40000000    # -2.0f

    .line 488
    .line 489
    const/high16 v2, 0x40000000    # 2.0f

    .line 490
    .line 491
    invoke-static {v12, v2, v2, v0}, Lm/d;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x41880000    # 17.0f

    .line 495
    .line 496
    const/high16 v2, 0x41000000    # 8.0f

    .line 497
    .line 498
    const/high16 v4, 0x40000000    # 2.0f

    .line 499
    .line 500
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 501
    .line 502
    .line 503
    const/high16 v0, -0x40000000    # -2.0f

    .line 504
    .line 505
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const/16 v16, 0x3800

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v8, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-string v4, ""

    .line 523
    .line 524
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Landroidx/compose/material/icons/twotone/KeyboardKt;->_keyboard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v0
.end method
