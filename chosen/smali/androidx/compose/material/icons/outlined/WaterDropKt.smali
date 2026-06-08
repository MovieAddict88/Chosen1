.class public final Landroidx/compose/material/icons/outlined/WaterDropKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaterDrop(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WaterDrop"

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const v18, 0x413ccccd    # 11.8f

    .line 76
    .line 77
    .line 78
    const v13, -0x3f5570a4    # -5.33f

    .line 79
    .line 80
    .line 81
    const v14, 0x4091999a    # 4.55f

    .line 82
    .line 83
    .line 84
    const/high16 v15, -0x3f000000    # -8.0f

    .line 85
    .line 86
    const v16, 0x4107ae14    # 8.48f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41000000    # 8.0f

    .line 93
    .line 94
    const v18, 0x41033333    # 8.2f

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x409f5c29    # 4.98f

    .line 99
    .line 100
    .line 101
    const v15, 0x40733333    # 3.8f

    .line 102
    .line 103
    .line 104
    const v16, 0x41033333    # 8.2f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, -0x3fb1eb85    # -3.22f

    .line 111
    .line 112
    .line 113
    const v2, -0x3efccccd    # -8.2f

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x41400000    # 12.0f

    .line 122
    .line 123
    const/high16 v18, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v13, 0x41a00000    # 20.0f

    .line 126
    .line 127
    const v14, 0x4127ae14    # 10.48f

    .line 128
    .line 129
    .line 130
    const v15, 0x418aa3d7    # 17.33f

    .line 131
    .line 132
    .line 133
    const v16, 0x40d1999a    # 6.55f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x41a00000    # 20.0f

    .line 143
    .line 144
    const/high16 v2, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v17, -0x3f400000    # -6.0f

    .line 150
    .line 151
    const v18, -0x3f39999a    # -6.2f

    .line 152
    .line 153
    .line 154
    const v13, -0x3fa9999a    # -3.35f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/high16 v15, -0x3f400000    # -6.0f

    .line 159
    .line 160
    const v16, -0x3fdb851f    # -2.57f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const v18, -0x3eedc28f    # -9.14f

    .line 169
    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const v14, -0x3fea3d71    # -2.34f

    .line 173
    .line 174
    .line 175
    const v15, 0x3ff9999a    # 1.95f

    .line 176
    .line 177
    .line 178
    const v16, -0x3f51eb85    # -5.44f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v18, 0x41123d71    # 9.14f

    .line 185
    .line 186
    .line 187
    const v13, 0x4081999a    # 4.05f

    .line 188
    .line 189
    .line 190
    const v14, 0x406ccccd    # 3.7f

    .line 191
    .line 192
    .line 193
    const/high16 v15, 0x40c00000    # 6.0f

    .line 194
    .line 195
    const v16, 0x40d947ae    # 6.79f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v17, 0x41400000    # 12.0f

    .line 202
    .line 203
    const/high16 v18, 0x41a00000    # 20.0f

    .line 204
    .line 205
    const/high16 v13, 0x41900000    # 18.0f

    .line 206
    .line 207
    const v14, 0x418b70a4    # 17.43f

    .line 208
    .line 209
    .line 210
    const v15, 0x4175999a    # 15.35f

    .line 211
    .line 212
    .line 213
    const/high16 v16, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, 0x40fa8f5c    # 7.83f

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x41600000    # 14.0f

    .line 225
    .line 226
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, 0x3f3d70a4    # 0.74f

    .line 230
    .line 231
    .line 232
    const v18, 0x3f1eb852    # 0.62f

    .line 233
    .line 234
    .line 235
    const v13, 0x3ebd70a4    # 0.37f

    .line 236
    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const v15, 0x3f2b851f    # 0.67f

    .line 240
    .line 241
    .line 242
    const v16, 0x3e851eb8    # 0.26f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x4068f5c3    # 3.64f

    .line 249
    .line 250
    .line 251
    const v18, 0x4037ae14    # 2.87f

    .line 252
    .line 253
    .line 254
    const v13, 0x3ed1eb85    # 0.41f

    .line 255
    .line 256
    .line 257
    const v14, 0x400e147b    # 2.22f

    .line 258
    .line 259
    .line 260
    const v15, 0x4011eb85    # 2.28f

    .line 261
    .line 262
    .line 263
    const v16, 0x403eb852    # 2.98f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x3f4a3d71    # 0.79f

    .line 270
    .line 271
    .line 272
    const/high16 v18, 0x3f400000    # 0.75f

    .line 273
    .line 274
    const v13, 0x3edc28f6    # 0.43f

    .line 275
    .line 276
    .line 277
    const v14, -0x435c28f6    # -0.02f

    .line 278
    .line 279
    .line 280
    const v15, 0x3f4a3d71    # 0.79f

    .line 281
    .line 282
    .line 283
    const v16, 0x3ea3d70a    # 0.32f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x40c7ae14    # -0.72f

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, 0x3ecccccd    # 0.4f

    .line 294
    .line 295
    .line 296
    const v15, -0x415c28f6    # -0.32f

    .line 297
    .line 298
    .line 299
    const v16, 0x3f3ae148    # 0.73f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x3f59eb85    # -5.19f

    .line 306
    .line 307
    .line 308
    const v18, -0x3f7c28f6    # -4.12f

    .line 309
    .line 310
    .line 311
    const v13, -0x3ff7ae14    # -2.13f

    .line 312
    .line 313
    .line 314
    const v14, 0x3e051eb8    # 0.13f

    .line 315
    .line 316
    .line 317
    const v15, -0x3f6c28f6    # -4.62f

    .line 318
    .line 319
    .line 320
    const v16, -0x40747ae1    # -1.09f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, 0x40fa8f5c    # 7.83f

    .line 327
    .line 328
    .line 329
    const/high16 v18, 0x41600000    # 14.0f

    .line 330
    .line 331
    const v13, 0x40e051ec    # 7.01f

    .line 332
    .line 333
    .line 334
    const v14, 0x4166b852    # 14.42f

    .line 335
    .line 336
    .line 337
    const v15, 0x40ebd70a    # 7.37f

    .line 338
    .line 339
    .line 340
    const/high16 v16, 0x41600000    # 14.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/16 v16, 0x3800

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/high16 v6, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v8, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/high16 v9, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/high16 v12, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    const-string v4, ""

    .line 369
    .line 370
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Landroidx/compose/material/icons/outlined/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v0
.end method
