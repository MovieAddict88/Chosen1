.class public final Landroidx/compose/material/icons/rounded/HtmlKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _html:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHtml(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HtmlKt;->_html:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Html"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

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
    const/high16 v18, -0x40800000    # -1.0f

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
    const v16, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x411c0000    # 9.75f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x41a60000    # 20.75f

    .line 95
    .line 96
    const/high16 v18, 0x41100000    # 9.0f

    .line 97
    .line 98
    const/high16 v13, 0x41a00000    # 20.0f

    .line 99
    .line 100
    const v14, 0x411570a4    # 9.34f

    .line 101
    .line 102
    .line 103
    const v15, 0x41a2b852    # 20.34f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x41100000    # 9.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x3eae147b    # 0.34f

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x3f400000    # 0.75f

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x40700000    # 3.75f

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x3f400000    # 0.75f

    .line 130
    .line 131
    const/high16 v18, 0x3f400000    # 0.75f

    .line 132
    .line 133
    const v13, 0x3ed1eb85    # 0.41f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/high16 v15, 0x3f400000    # 0.75f

    .line 138
    .line 139
    const v16, 0x3eae147b    # 0.34f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v17, -0x40c00000    # -0.75f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, 0x3ed1eb85    # 0.41f

    .line 149
    .line 150
    .line 151
    const v15, -0x4151eb85    # -0.34f

    .line 152
    .line 153
    .line 154
    const/high16 v16, 0x3f400000    # 0.75f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x4127d70a    # 10.49f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x41a80000    # 21.0f

    .line 163
    .line 164
    const/high16 v4, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v6, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-static {v12, v2, v6, v0, v4}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const v0, 0x4070a3d7    # 3.76f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x3f400000    # 0.75f

    .line 178
    .line 179
    const v15, 0x3eae147b    # 0.34f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v0, -0x40c00000    # -0.75f

    .line 186
    .line 187
    const v2, -0x4151eb85    # -0.34f

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x3f400000    # 0.75f

    .line 191
    .line 192
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, -0x40800000    # -1.0f

    .line 201
    .line 202
    const/high16 v18, -0x40800000    # -1.0f

    .line 203
    .line 204
    const v14, -0x40f33333    # -0.55f

    .line 205
    .line 206
    .line 207
    const v15, -0x4119999a    # -0.45f

    .line 208
    .line 209
    .line 210
    const/high16 v16, -0x40800000    # -1.0f

    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x41500000    # 13.0f

    .line 216
    .line 217
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v18, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const v13, -0x40f33333    # -0.55f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, -0x40800000    # -1.0f

    .line 227
    .line 228
    const v16, 0x3ee66666    # 0.45f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x40880000    # 4.25f

    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x3f400000    # 0.75f

    .line 240
    .line 241
    const/high16 v18, 0x3f400000    # 0.75f

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const v14, 0x3ed1eb85    # 0.41f

    .line 245
    .line 246
    .line 247
    const v15, 0x3eae147b    # 0.34f

    .line 248
    .line 249
    .line 250
    const/high16 v16, 0x3f400000    # 0.75f

    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, -0x40c00000    # -0.75f

    .line 256
    .line 257
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x40300000    # 2.75f

    .line 261
    .line 262
    const/high16 v2, 0x41280000    # 10.5f

    .line 263
    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x415a8f5c    # 13.66f

    .line 273
    .line 274
    .line 275
    const/high16 v2, 0x41540000    # 13.25f

    .line 276
    .line 277
    const/high16 v4, 0x41800000    # 16.0f

    .line 278
    .line 279
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x4127d70a    # 10.49f

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x40a00000    # 5.0f

    .line 286
    .line 287
    const/high16 v4, 0x411c0000    # 9.75f

    .line 288
    .line 289
    invoke-static {v12, v0, v2, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v17, 0x40880000    # 4.25f

    .line 293
    .line 294
    const/high16 v18, 0x41100000    # 9.0f

    .line 295
    .line 296
    const/high16 v13, 0x40a00000    # 5.0f

    .line 297
    .line 298
    const v14, 0x411570a4    # 9.34f

    .line 299
    .line 300
    .line 301
    const v15, 0x40951eb8    # 4.66f

    .line 302
    .line 303
    .line 304
    const/high16 v16, 0x41100000    # 9.0f

    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x411570a4    # 9.34f

    .line 310
    .line 311
    .line 312
    const/high16 v2, 0x40600000    # 3.5f

    .line 313
    .line 314
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x41300000    # 11.0f

    .line 318
    .line 319
    const/high16 v2, -0x40000000    # -2.0f

    .line 320
    .line 321
    invoke-static {v12, v0, v2, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x3f400000    # 0.75f

    .line 325
    .line 326
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 327
    .line 328
    const v15, 0x3f947ae1    # 1.16f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    const v2, 0x411570a4    # 9.34f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x40900000    # 4.5f

    .line 342
    .line 343
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v18, 0x41700000    # 15.0f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, 0x416a8f5c    # 14.66f

    .line 350
    .line 351
    .line 352
    const v15, 0x3eae147b    # 0.34f

    .line 353
    .line 354
    .line 355
    const/high16 v16, 0x41700000    # 15.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x40c00000    # -0.75f

    .line 361
    .line 362
    const v2, -0x4151eb85    # -0.34f

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x3f400000    # 0.75f

    .line 366
    .line 367
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41480000    # 12.5f

    .line 371
    .line 372
    const/high16 v2, 0x40000000    # 2.0f

    .line 373
    .line 374
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 375
    .line 376
    invoke-static {v12, v0, v2, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x40880000    # 4.25f

    .line 380
    .line 381
    const/high16 v13, 0x40600000    # 3.5f

    .line 382
    .line 383
    const v15, 0x4075c28f    # 3.84f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x416a8f5c    # 14.66f

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x41640000    # 14.25f

    .line 393
    .line 394
    const/high16 v4, 0x40a00000    # 5.0f

    .line 395
    .line 396
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41240000    # 10.25f

    .line 400
    .line 401
    const/high16 v2, 0x41280000    # 10.5f

    .line 402
    .line 403
    const/high16 v4, 0x411c0000    # 9.75f

    .line 404
    .line 405
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 406
    .line 407
    .line 408
    const/high16 v17, 0x3f400000    # 0.75f

    .line 409
    .line 410
    const/high16 v18, -0x40c00000    # -0.75f

    .line 411
    .line 412
    const v13, 0x3ed1eb85    # 0.41f

    .line 413
    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/high16 v15, 0x3f400000    # 0.75f

    .line 417
    .line 418
    const v16, -0x4151eb85    # -0.34f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x41240000    # 10.25f

    .line 425
    .line 426
    const/high16 v18, 0x41100000    # 9.0f

    .line 427
    .line 428
    const/high16 v13, 0x41300000    # 11.0f

    .line 429
    .line 430
    const v14, 0x411570a4    # 9.34f

    .line 431
    .line 432
    .line 433
    const v15, 0x412a8f5c    # 10.66f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x41100000    # 9.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, 0x40c00000    # 6.0f

    .line 447
    .line 448
    const/high16 v18, 0x411c0000    # 9.75f

    .line 449
    .line 450
    const v13, 0x40cae148    # 6.34f

    .line 451
    .line 452
    .line 453
    const/high16 v14, 0x41100000    # 9.0f

    .line 454
    .line 455
    const/high16 v15, 0x40c00000    # 6.0f

    .line 456
    .line 457
    const v16, 0x411570a4    # 9.34f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x3f400000    # 0.75f

    .line 464
    .line 465
    const/high16 v18, 0x3f400000    # 0.75f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, 0x3ed1eb85    # 0.41f

    .line 469
    .line 470
    .line 471
    const v15, 0x3eae147b    # 0.34f

    .line 472
    .line 473
    .line 474
    const/high16 v16, 0x3f400000    # 0.75f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x40700000    # 3.75f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v17, 0x41080000    # 8.5f

    .line 490
    .line 491
    const/high16 v18, 0x41700000    # 15.0f

    .line 492
    .line 493
    const/high16 v13, 0x40f80000    # 7.75f

    .line 494
    .line 495
    const v14, 0x416a8f5c    # 14.66f

    .line 496
    .line 497
    .line 498
    const v15, 0x410170a4    # 8.09f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x41700000    # 15.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, -0x40c00000    # -0.75f

    .line 507
    .line 508
    const v2, -0x4151eb85    # -0.34f

    .line 509
    .line 510
    .line 511
    const/high16 v4, 0x3f400000    # 0.75f

    .line 512
    .line 513
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x41240000    # 10.25f

    .line 517
    .line 518
    const/high16 v2, 0x41280000    # 10.5f

    .line 519
    .line 520
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v16, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v9, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-string v4, ""

    .line 541
    .line 542
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sput-object v0, Landroidx/compose/material/icons/rounded/HtmlKt;->_html:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v0
.end method
