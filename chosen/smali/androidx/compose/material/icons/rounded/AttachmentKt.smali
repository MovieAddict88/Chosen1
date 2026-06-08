.class public final Landroidx/compose/material/icons/rounded/AttachmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attachment:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttachment(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AttachmentKt;->_attachment:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Attachment"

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 66
    .line 67
    const v2, 0x40e570a4    # 7.17f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x418e0000    # 17.75f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3f7b3333    # -4.15f

    .line 77
    .line 78
    .line 79
    const v18, -0x3f98f5c3    # -3.61f

    .line 80
    .line 81
    .line 82
    const v13, -0x3ffa3d71    # -2.09f

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const v15, -0x3f833333    # -3.95f

    .line 87
    .line 88
    .line 89
    const v16, -0x403c28f6    # -1.53f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x40e00000    # 7.0f

    .line 96
    .line 97
    const/high16 v18, 0x41000000    # 8.0f

    .line 98
    .line 99
    const v13, 0x40328f5c    # 2.79f

    .line 100
    .line 101
    .line 102
    const v14, 0x412028f6    # 10.01f

    .line 103
    .line 104
    .line 105
    const v15, 0x40951eb8    # 4.66f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, 0x4145c28f    # 12.36f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x402851ec    # 2.63f

    .line 120
    .line 121
    .line 122
    const v18, 0x400f5c29    # 2.24f

    .line 123
    .line 124
    .line 125
    const v13, 0x3fa7ae14    # 1.31f

    .line 126
    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/high16 v15, 0x40200000    # 2.5f

    .line 130
    .line 131
    const v16, 0x3f70a3d7    # 0.94f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x3fe0a3d7    # -2.49f

    .line 138
    .line 139
    .line 140
    const v18, 0x4030a3d7    # 2.76f

    .line 141
    .line 142
    .line 143
    const v13, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 147
    .line 148
    const v15, -0x407d70a4    # -1.02f

    .line 149
    .line 150
    .line 151
    const v16, 0x4030a3d7    # 2.76f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x41100000    # 9.0f

    .line 158
    .line 159
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, -0x40800000    # -1.0f

    .line 163
    .line 164
    const/high16 v18, -0x40800000    # -1.0f

    .line 165
    .line 166
    const v13, -0x40f33333    # -0.55f

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/high16 v15, -0x40800000    # -1.0f

    .line 171
    .line 172
    const v16, -0x4119999a    # -0.45f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x3ee66666    # 0.45f

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/high16 v4, -0x40800000    # -1.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x410c0000    # 8.75f

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x3f400000    # 0.75f

    .line 194
    .line 195
    const/high16 v18, -0x40c00000    # -0.75f

    .line 196
    .line 197
    const v13, 0x3ed1eb85    # 0.41f

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x3f400000    # 0.75f

    .line 201
    .line 202
    const v16, -0x4151eb85    # -0.34f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, -0x4151eb85    # -0.34f

    .line 209
    .line 210
    .line 211
    const/high16 v2, -0x40c00000    # -0.75f

    .line 212
    .line 213
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x41123d71    # 9.14f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x3fd7ae14    # -2.63f

    .line 223
    .line 224
    .line 225
    const v18, 0x400f5c29    # 2.24f

    .line 226
    .line 227
    .line 228
    const v13, -0x405851ec    # -1.31f

    .line 229
    .line 230
    .line 231
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 232
    .line 233
    const v16, 0x3f70a3d7    # 0.94f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x401f5c29    # 2.49f

    .line 240
    .line 241
    .line 242
    const v18, 0x4030a3d7    # 2.76f

    .line 243
    .line 244
    .line 245
    const v13, -0x41e66666    # -0.15f

    .line 246
    .line 247
    .line 248
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 249
    .line 250
    const v15, 0x3f828f5c    # 1.02f

    .line 251
    .line 252
    .line 253
    const v16, 0x4030a3d7    # 2.76f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x412547ae    # 10.33f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x4084cccd    # 4.15f

    .line 266
    .line 267
    .line 268
    const v18, -0x3f98f5c3    # -3.61f

    .line 269
    .line 270
    .line 271
    const v13, 0x4005c28f    # 2.09f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, 0x407ccccd    # 3.95f

    .line 276
    .line 277
    .line 278
    const v16, -0x403c28f6    # -1.53f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, -0x3f8147ae    # -3.98f

    .line 285
    .line 286
    .line 287
    const v18, -0x3f73851f    # -4.39f

    .line 288
    .line 289
    .line 290
    const v13, 0x3e6b851f    # 0.23f

    .line 291
    .line 292
    .line 293
    const v14, -0x3fe70a3d    # -2.39f

    .line 294
    .line 295
    .line 296
    const v15, -0x402e147b    # -1.64f

    .line 297
    .line 298
    .line 299
    const v16, -0x3f73851f    # -4.39f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x40e75c29    # 7.23f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x3f4947ae    # -5.71f

    .line 312
    .line 313
    .line 314
    const v18, 0x409eb852    # 4.96f

    .line 315
    .line 316
    .line 317
    const v13, -0x3fc851ec    # -2.87f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, -0x3f51eb85    # -5.44f

    .line 322
    .line 323
    .line 324
    const v16, 0x40066666    # 2.1f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x40af5c29    # 5.48f

    .line 331
    .line 332
    .line 333
    const v18, 0x40c147ae    # 6.04f

    .line 334
    .line 335
    .line 336
    const v13, -0x41666666    # -0.3f

    .line 337
    .line 338
    .line 339
    const v14, 0x40528f5c    # 3.29f

    .line 340
    .line 341
    .line 342
    const v15, 0x4010a3d7    # 2.26f

    .line 343
    .line 344
    .line 345
    const v16, 0x40c147ae    # 6.04f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x412c0000    # 10.75f

    .line 352
    .line 353
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x3f400000    # 0.75f

    .line 357
    .line 358
    const/high16 v18, -0x40c00000    # -0.75f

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
    const v16, -0x4151eb85    # -0.34f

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
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v16, 0x3800

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v12, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const-string v4, ""

    .line 395
    .line 396
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Landroidx/compose/material/icons/rounded/AttachmentKt;->_attachment:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method
