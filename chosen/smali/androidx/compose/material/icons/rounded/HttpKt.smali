.class public final Landroidx/compose/material/icons/rounded/HttpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _http:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHttp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HttpKt;->_http:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Http"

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
    const/high16 v0, 0x411c0000    # 9.75f

    .line 66
    .line 67
    const/high16 v2, 0x40200000    # 2.5f

    .line 68
    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v6, 0x41300000    # 11.0f

    .line 72
    .line 73
    const/high16 v7, 0x40900000    # 4.5f

    .line 74
    .line 75
    invoke-static {v7, v6, v4, v2, v0}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v17, -0x40c00000    # -0.75f

    .line 80
    .line 81
    const/high16 v18, -0x40c00000    # -0.75f

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const v14, -0x412e147b    # -0.41f

    .line 85
    .line 86
    .line 87
    const v15, -0x4151eb85    # -0.34f

    .line 88
    .line 89
    .line 90
    const/high16 v16, -0x40c00000    # -0.75f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x411570a4    # 9.34f

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x411c0000    # 9.75f

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40900000    # 4.5f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x3f400000    # 0.75f

    .line 111
    .line 112
    const/high16 v18, 0x3f400000    # 0.75f

    .line 113
    .line 114
    const v14, 0x3ed1eb85    # 0.41f

    .line 115
    .line 116
    .line 117
    const v15, 0x3eae147b    # 0.34f

    .line 118
    .line 119
    .line 120
    const/high16 v16, 0x3f400000    # 0.75f

    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, -0x4151eb85    # -0.34f

    .line 126
    .line 127
    .line 128
    const/high16 v2, -0x40c00000    # -0.75f

    .line 129
    .line 130
    const/high16 v4, 0x3f400000    # 0.75f

    .line 131
    .line 132
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41480000    # 12.5f

    .line 136
    .line 137
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 138
    .line 139
    const/high16 v4, 0x40200000    # 2.5f

    .line 140
    .line 141
    const/high16 v6, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x4151eb85    # -0.34f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x40c00000    # -0.75f

    .line 153
    .line 154
    const/high16 v4, 0x3f400000    # 0.75f

    .line 155
    .line 156
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, -0x3f700000    # -4.5f

    .line 160
    .line 161
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, 0x40a80000    # 5.25f

    .line 165
    .line 166
    const/high16 v18, 0x41100000    # 9.0f

    .line 167
    .line 168
    const/high16 v13, 0x40c00000    # 6.0f

    .line 169
    .line 170
    const v14, 0x411570a4    # 9.34f

    .line 171
    .line 172
    .line 173
    const v15, 0x40b51eb8    # 5.66f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x41100000    # 9.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x3eae147b    # 0.34f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x40f80000    # 7.75f

    .line 188
    .line 189
    const/high16 v2, 0x41300000    # 11.0f

    .line 190
    .line 191
    const/high16 v4, 0x40900000    # 4.5f

    .line 192
    .line 193
    const/high16 v6, 0x41280000    # 10.5f

    .line 194
    .line 195
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x3f400000    # 0.75f

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40700000    # 3.75f

    .line 204
    .line 205
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x3f400000    # 0.75f

    .line 209
    .line 210
    const/high16 v18, 0x3f400000    # 0.75f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const v14, 0x3ed1eb85    # 0.41f

    .line 214
    .line 215
    .line 216
    const v15, 0x3eae147b    # 0.34f

    .line 217
    .line 218
    .line 219
    const/high16 v16, 0x3f400000    # 0.75f

    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, -0x4151eb85    # -0.34f

    .line 225
    .line 226
    .line 227
    const/high16 v2, -0x40c00000    # -0.75f

    .line 228
    .line 229
    const/high16 v4, 0x3f400000    # 0.75f

    .line 230
    .line 231
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41200000    # 10.0f

    .line 235
    .line 236
    const/high16 v2, 0x41280000    # 10.5f

    .line 237
    .line 238
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x3f400000    # 0.75f

    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v18, -0x40c00000    # -0.75f

    .line 247
    .line 248
    const v13, 0x3ed1eb85    # 0.41f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/high16 v15, 0x3f400000    # 0.75f

    .line 253
    .line 254
    const v16, -0x4151eb85    # -0.34f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x41328f5c    # 11.16f

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x412c0000    # 10.75f

    .line 264
    .line 265
    const/high16 v4, 0x41100000    # 9.0f

    .line 266
    .line 267
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 271
    .line 272
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, -0x40c00000    # -0.75f

    .line 276
    .line 277
    const/high16 v18, 0x3f400000    # 0.75f

    .line 278
    .line 279
    const v13, -0x412e147b    # -0.41f

    .line 280
    .line 281
    .line 282
    const/high16 v15, -0x40c00000    # -0.75f

    .line 283
    .line 284
    const v16, 0x3eae147b    # 0.34f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x3eae147b    # 0.34f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x3f400000    # 0.75f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41540000    # 13.25f

    .line 299
    .line 300
    const/high16 v2, 0x41600000    # 14.0f

    .line 301
    .line 302
    const/high16 v4, 0x41280000    # 10.5f

    .line 303
    .line 304
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x40700000    # 3.75f

    .line 308
    .line 309
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x3f400000    # 0.75f

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const v14, 0x3ed1eb85    # 0.41f

    .line 316
    .line 317
    .line 318
    const v15, 0x3eae147b    # 0.34f

    .line 319
    .line 320
    .line 321
    const/high16 v16, 0x3f400000    # 0.75f

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, -0x4151eb85    # -0.34f

    .line 327
    .line 328
    .line 329
    const/high16 v2, -0x40c00000    # -0.75f

    .line 330
    .line 331
    const/high16 v4, 0x3f400000    # 0.75f

    .line 332
    .line 333
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41780000    # 15.5f

    .line 337
    .line 338
    const/high16 v2, 0x41280000    # 10.5f

    .line 339
    .line 340
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x3f400000    # 0.75f

    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v18, -0x40c00000    # -0.75f

    .line 349
    .line 350
    const v13, 0x3ed1eb85    # 0.41f

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/high16 v15, 0x3f400000    # 0.75f

    .line 355
    .line 356
    const v16, -0x4151eb85    # -0.34f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x418547ae    # 16.66f

    .line 363
    .line 364
    .line 365
    const/high16 v2, 0x41820000    # 16.25f

    .line 366
    .line 367
    const/high16 v4, 0x41100000    # 9.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, -0x40c00000    # -0.75f

    .line 378
    .line 379
    const/high16 v18, 0x3f400000    # 0.75f

    .line 380
    .line 381
    const v13, -0x412e147b    # -0.41f

    .line 382
    .line 383
    .line 384
    const/high16 v15, -0x40c00000    # -0.75f

    .line 385
    .line 386
    const v16, 0x3eae147b    # 0.34f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3eae147b    # 0.34f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x3f400000    # 0.75f

    .line 396
    .line 397
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x41980000    # 19.0f

    .line 401
    .line 402
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 403
    .line 404
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v17, -0x40800000    # -1.0f

    .line 408
    .line 409
    const/high16 v18, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const v13, -0x40f33333    # -0.55f

    .line 412
    .line 413
    .line 414
    const/high16 v15, -0x40800000    # -1.0f

    .line 415
    .line 416
    const v16, 0x3ee66666    # 0.45f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x40880000    # 4.25f

    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, 0x3f400000    # 0.75f

    .line 428
    .line 429
    const/high16 v18, 0x3f400000    # 0.75f

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    const v14, 0x3ed1eb85    # 0.41f

    .line 433
    .line 434
    .line 435
    const v15, 0x3eae147b    # 0.34f

    .line 436
    .line 437
    .line 438
    const/high16 v16, 0x3f400000    # 0.75f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, -0x4151eb85    # -0.34f

    .line 444
    .line 445
    .line 446
    const/high16 v2, -0x40c00000    # -0.75f

    .line 447
    .line 448
    const/high16 v4, 0x3f400000    # 0.75f

    .line 449
    .line 450
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x419c0000    # 19.5f

    .line 454
    .line 455
    const/high16 v2, 0x41500000    # 13.0f

    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v0, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 466
    .line 467
    const/high16 v18, -0x40400000    # -1.5f

    .line 468
    .line 469
    const v13, 0x3f547ae1    # 0.83f

    .line 470
    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 474
    .line 475
    const v16, -0x40d1eb85    # -0.68f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, -0x40800000    # -1.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, -0x40400000    # -1.5f

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const v14, -0x40ae147b    # -0.82f

    .line 490
    .line 491
    .line 492
    const v15, -0x40d47ae1    # -0.67f

    .line 493
    .line 494
    .line 495
    const/high16 v16, -0x40400000    # -1.5f

    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x41380000    # 11.5f

    .line 501
    .line 502
    const/high16 v2, -0x40800000    # -1.0f

    .line 503
    .line 504
    const/high16 v4, 0x41ac0000    # 21.5f

    .line 505
    .line 506
    const/high16 v6, -0x40000000    # -2.0f

    .line 507
    .line 508
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x40000000    # 2.0f

    .line 512
    .line 513
    const/high16 v2, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v12, v0, v2}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/16 v16, 0x3800

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/high16 v6, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/high16 v8, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const-string v4, ""

    .line 535
    .line 536
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sput-object v0, Landroidx/compose/material/icons/rounded/HttpKt;->_http:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 545
    .line 546
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-object v0
.end method
