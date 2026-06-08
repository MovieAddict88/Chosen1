.class public final Landroidx/compose/material/icons/outlined/MediationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mediation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMediation(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Mediation"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x41900000    # 18.0f

    .line 70
    .line 71
    const/high16 v6, -0x3f800000    # -4.0f

    .line 72
    .line 73
    invoke-static {v4, v2, v0, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v0, -0x3f5e147b    # -5.06f

    .line 78
    .line 79
    .line 80
    const/high16 v2, -0x3f800000    # -4.0f

    .line 81
    .line 82
    const/high16 v4, 0x40400000    # 3.0f

    .line 83
    .line 84
    invoke-static {v12, v2, v2, v4, v0}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 85
    .line 86
    .line 87
    const v17, -0x3f61eb85    # -4.94f

    .line 88
    .line 89
    .line 90
    const v18, -0x3f1e6666    # -7.05f

    .line 91
    .line 92
    .line 93
    const v13, -0x4151eb85    # -0.34f

    .line 94
    .line 95
    .line 96
    const v14, -0x3fb9999a    # -3.1f

    .line 97
    .line 98
    .line 99
    const v15, -0x3fef5c29    # -2.26f

    .line 100
    .line 101
    .line 102
    const v16, -0x3f48f5c3    # -5.72f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x40a00000    # 5.0f

    .line 109
    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const v13, 0x40feb852    # 7.96f

    .line 113
    .line 114
    .line 115
    const v14, 0x4013d70a    # 2.31f

    .line 116
    .line 117
    .line 118
    const v15, 0x40d47ae1    # 6.64f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x40000000    # 2.0f

    .line 127
    .line 128
    const/high16 v18, 0x40800000    # 4.0f

    .line 129
    .line 130
    const v13, 0x4055c28f    # 3.34f

    .line 131
    .line 132
    .line 133
    const/high16 v14, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v15, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v16, 0x4015c28f    # 2.34f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x3fab851f    # 1.34f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40400000    # 3.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x40151eb8    # 2.33f

    .line 152
    .line 153
    .line 154
    const v18, -0x406e147b    # -1.14f

    .line 155
    .line 156
    .line 157
    const v13, 0x3f733333    # 0.95f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, 0x3fe3d70a    # 1.78f

    .line 162
    .line 163
    .line 164
    const v16, -0x4119999a    # -0.45f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x412eb852    # 10.92f

    .line 171
    .line 172
    .line 173
    const/high16 v18, 0x41300000    # 11.0f

    .line 174
    .line 175
    const v13, 0x4113ae14    # 9.23f

    .line 176
    .line 177
    .line 178
    const v14, 0x40dccccd    # 6.9f

    .line 179
    .line 180
    .line 181
    const v15, 0x4129999a    # 10.6f

    .line 182
    .line 183
    .line 184
    const v16, 0x410c51ec    # 8.77f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, -0x3fb9999a    # -3.1f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40a00000    # 5.0f

    .line 197
    .line 198
    const/high16 v18, 0x41100000    # 9.0f

    .line 199
    .line 200
    const v13, 0x40eccccd    # 7.4f

    .line 201
    .line 202
    .line 203
    const v14, 0x411d70a4    # 9.84f

    .line 204
    .line 205
    .line 206
    const v15, 0x40c9999a    # 6.3f

    .line 207
    .line 208
    .line 209
    const/high16 v16, 0x41100000    # 9.0f

    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 215
    .line 216
    const/high16 v18, 0x40400000    # 3.0f

    .line 217
    .line 218
    const v13, -0x402b851f    # -1.66f

    .line 219
    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 223
    .line 224
    const v16, 0x3fab851f    # 1.34f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3fab851f    # 1.34f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x40347ae1    # 2.82f

    .line 237
    .line 238
    .line 239
    const/high16 v18, -0x40000000    # -2.0f

    .line 240
    .line 241
    const v13, 0x3fa66666    # 1.3f

    .line 242
    .line 243
    .line 244
    const v15, 0x4019999a    # 2.4f

    .line 245
    .line 246
    .line 247
    const v16, -0x40a8f5c3    # -0.84f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x40466666    # 3.1f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x3f9ae148    # -3.58f

    .line 260
    .line 261
    .line 262
    const v18, 0x40a47ae1    # 5.14f

    .line 263
    .line 264
    .line 265
    const v13, -0x415c28f6    # -0.32f

    .line 266
    .line 267
    .line 268
    const v14, 0x400eb852    # 2.23f

    .line 269
    .line 270
    .line 271
    const v15, -0x4027ae14    # -1.69f

    .line 272
    .line 273
    .line 274
    const v16, 0x40833333    # 4.1f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x40a00000    # 5.0f

    .line 281
    .line 282
    const/high16 v18, 0x41880000    # 17.0f

    .line 283
    .line 284
    const v13, 0x40d8f5c3    # 6.78f

    .line 285
    .line 286
    .line 287
    const v14, 0x418b999a    # 17.45f

    .line 288
    .line 289
    .line 290
    const v15, 0x40be6666    # 5.95f

    .line 291
    .line 292
    .line 293
    const/high16 v16, 0x41880000    # 17.0f

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 299
    .line 300
    const/high16 v18, 0x40400000    # 3.0f

    .line 301
    .line 302
    const v13, -0x402b851f    # -1.66f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 307
    .line 308
    const v16, 0x3fab851f    # 1.34f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x3fab851f    # 1.34f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x403f5c29    # 2.99f

    .line 321
    .line 322
    .line 323
    const v18, -0x3fc33333    # -2.95f

    .line 324
    .line 325
    .line 326
    const v13, 0x3fd1eb85    # 1.64f

    .line 327
    .line 328
    .line 329
    const v15, 0x403d70a4    # 2.96f

    .line 330
    .line 331
    .line 332
    const v16, -0x405851ec    # -1.31f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x409e147b    # 4.94f

    .line 339
    .line 340
    .line 341
    const v18, -0x3f1e6666    # -7.05f

    .line 342
    .line 343
    .line 344
    const v13, 0x402b851f    # 2.68f

    .line 345
    .line 346
    .line 347
    const v14, -0x4055c28f    # -1.33f

    .line 348
    .line 349
    .line 350
    const v15, 0x40933333    # 4.6f

    .line 351
    .line 352
    .line 353
    const v16, -0x3f833333    # -3.95f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41800000    # 16.0f

    .line 360
    .line 361
    const/high16 v2, 0x41900000    # 18.0f

    .line 362
    .line 363
    invoke-static {v12, v2, v0}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/16 v16, 0x3800

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/high16 v6, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/high16 v8, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/high16 v9, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/high16 v12, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const-string v4, ""

    .line 384
    .line 385
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Landroidx/compose/material/icons/outlined/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 394
    .line 395
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v0
.end method
