.class public final Landroidx/compose/material/icons/rounded/AttachFileKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attachFile:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttachFile(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AttachFileKt;->_attachFile:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AttachFile"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 66
    .line 67
    const v2, 0x412947ae    # 10.58f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40d80000    # 6.75f

    .line 71
    .line 72
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3f98f5c3    # -3.61f

    .line 77
    .line 78
    .line 79
    const v18, 0x4084cccd    # 4.15f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, 0x4005c28f    # 2.09f

    .line 84
    .line 85
    .line 86
    const v15, -0x403c28f6    # -1.53f

    .line 87
    .line 88
    .line 89
    const v16, 0x407ccccd    # 3.95f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3f73851f    # -4.39f

    .line 96
    .line 97
    .line 98
    const v18, -0x3f8147ae    # -3.98f

    .line 99
    .line 100
    .line 101
    const v13, -0x3fe70a3d    # -2.39f

    .line 102
    .line 103
    .line 104
    const v14, 0x3e6b851f    # 0.23f

    .line 105
    .line 106
    .line 107
    const v15, -0x3f73851f    # -4.39f

    .line 108
    .line 109
    .line 110
    const v16, -0x402e147b    # -1.64f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x40a47ae1    # 5.14f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x400f5c29    # 2.24f

    .line 123
    .line 124
    .line 125
    const v18, -0x3fd7ae14    # -2.63f

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const v14, -0x405851ec    # -1.31f

    .line 130
    .line 131
    .line 132
    const v15, 0x3f70a3d7    # 0.94f

    .line 133
    .line 134
    .line 135
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, 0x4030a3d7    # 2.76f

    .line 141
    .line 142
    .line 143
    const v18, 0x401f5c29    # 2.49f

    .line 144
    .line 145
    .line 146
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 147
    .line 148
    const v14, -0x41e66666    # -0.15f

    .line 149
    .line 150
    .line 151
    const v15, 0x4030a3d7    # 2.76f

    .line 152
    .line 153
    .line 154
    const v16, 0x3f828f5c    # 1.02f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41280000    # 10.5f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/high16 v18, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, 0x3f0ccccd    # 0.55f

    .line 171
    .line 172
    .line 173
    const v15, -0x4119999a    # -0.45f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v0, -0x4119999a    # -0.45f

    .line 182
    .line 183
    .line 184
    const/high16 v2, -0x40800000    # -1.0f

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40d80000    # 6.75f

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, -0x40c00000    # -0.75f

    .line 195
    .line 196
    const/high16 v18, -0x40c00000    # -0.75f

    .line 197
    .line 198
    const v14, -0x412e147b    # -0.41f

    .line 199
    .line 200
    .line 201
    const v15, -0x4151eb85    # -0.34f

    .line 202
    .line 203
    .line 204
    const/high16 v16, -0x40c00000    # -0.75f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x3f400000    # 0.75f

    .line 210
    .line 211
    const v2, 0x3eae147b    # 0.34f

    .line 212
    .line 213
    .line 214
    const/high16 v4, -0x40c00000    # -0.75f

    .line 215
    .line 216
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x4109c28f    # 8.61f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x400f5c29    # 2.24f

    .line 226
    .line 227
    .line 228
    const v18, 0x402851ec    # 2.63f

    .line 229
    .line 230
    .line 231
    const v14, 0x3fa7ae14    # 1.31f

    .line 232
    .line 233
    .line 234
    const v15, 0x3f70a3d7    # 0.94f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x40200000    # 2.5f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x4030a3d7    # 2.76f

    .line 243
    .line 244
    .line 245
    const v18, -0x3fe0a3d7    # -2.49f

    .line 246
    .line 247
    .line 248
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 249
    .line 250
    const v14, 0x3e19999a    # 0.15f

    .line 251
    .line 252
    .line 253
    const v15, 0x4030a3d7    # 2.76f

    .line 254
    .line 255
    .line 256
    const v16, -0x407d70a4    # -1.02f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x40a570a4    # 5.17f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x3f98f5c3    # -3.61f

    .line 269
    .line 270
    .line 271
    const v18, -0x3f7b3333    # -4.15f

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const v14, -0x3ffa3d71    # -2.09f

    .line 276
    .line 277
    .line 278
    const v15, -0x403c28f6    # -1.53f

    .line 279
    .line 280
    .line 281
    const v16, -0x3f833333    # -3.95f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v17, 0x40e00000    # 7.0f

    .line 288
    .line 289
    const/high16 v18, 0x40a00000    # 5.0f

    .line 290
    .line 291
    const v13, 0x411028f6    # 9.01f

    .line 292
    .line 293
    .line 294
    const v14, 0x3f4a3d71    # 0.79f

    .line 295
    .line 296
    .line 297
    const/high16 v15, 0x40e00000    # 7.0f

    .line 298
    .line 299
    const v16, 0x402a3d71    # 2.66f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x414451ec    # 12.27f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x409eb852    # 4.96f

    .line 312
    .line 313
    .line 314
    const v18, 0x40b6b852    # 5.71f

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v14, 0x4037ae14    # 2.87f

    .line 319
    .line 320
    .line 321
    const v15, 0x40066666    # 2.1f

    .line 322
    .line 323
    .line 324
    const v16, 0x40ae147b    # 5.44f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x40c147ae    # 6.04f

    .line 331
    .line 332
    .line 333
    const v18, -0x3f50a3d7    # -5.48f

    .line 334
    .line 335
    .line 336
    const v13, 0x40528f5c    # 3.29f

    .line 337
    .line 338
    .line 339
    const v14, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const v15, 0x40c147ae    # 6.04f

    .line 343
    .line 344
    .line 345
    const v16, -0x3fef5c29    # -2.26f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x40d80000    # 6.75f

    .line 352
    .line 353
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, -0x40c00000    # -0.75f

    .line 357
    .line 358
    const/high16 v18, -0x40c00000    # -0.75f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, -0x412e147b    # -0.41f

    .line 362
    .line 363
    .line 364
    const v15, -0x4151eb85    # -0.34f

    .line 365
    .line 366
    .line 367
    const/high16 v16, -0x40c00000    # -0.75f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x3f400000    # 0.75f

    .line 373
    .line 374
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v16, 0x3800

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/high16 v6, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/high16 v9, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/high16 v12, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Landroidx/compose/material/icons/rounded/AttachFileKt;->_attachFile:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v0
.end method
