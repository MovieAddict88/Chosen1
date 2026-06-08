.class public final Landroidx/compose/material/icons/sharp/EmojiObjectsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiObjects(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.EmojiObjects"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x405c28f6    # -1.28f

    .line 74
    .line 75
    .line 76
    const v18, 0x3de147ae    # 0.11f

    .line 77
    .line 78
    .line 79
    const v13, -0x4128f5c3    # -0.42f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40a66666    # -0.85f

    .line 84
    .line 85
    .line 86
    const v16, 0x3d23d70a    # 0.04f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3f4ccccd    # -5.6f

    .line 93
    .line 94
    .line 95
    const v18, 0x40b1999a    # 5.55f

    .line 96
    .line 97
    .line 98
    const v13, -0x3fcc28f6    # -2.81f

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x3f000000    # 0.5f

    .line 102
    .line 103
    const v15, -0x3f5d70a4    # -5.08f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x40300000    # 2.75f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x400e147b    # 2.22f

    .line 112
    .line 113
    .line 114
    const v18, 0x40d1eb85    # 6.56f

    .line 115
    .line 116
    .line 117
    const v13, -0x410a3d71    # -0.48f

    .line 118
    .line 119
    .line 120
    const v14, 0x40270a3d    # 2.61f

    .line 121
    .line 122
    .line 123
    const v15, 0x3ef5c28f    # 0.48f

    .line 124
    .line 125
    .line 126
    const v16, 0x40a051ec    # 5.01f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41000000    # 8.0f

    .line 133
    .line 134
    const v18, 0x4185851f    # 16.69f

    .line 135
    .line 136
    .line 137
    const v13, 0x40f8a3d7    # 7.77f

    .line 138
    .line 139
    .line 140
    const v14, 0x4179999a    # 15.6f

    .line 141
    .line 142
    .line 143
    const/high16 v15, 0x41000000    # 8.0f

    .line 144
    .line 145
    const v16, 0x41810a3d    # 16.13f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v18, 0x41a80000    # 21.0f

    .line 152
    .line 153
    const/high16 v13, 0x41000000    # 8.0f

    .line 154
    .line 155
    const v14, 0x4191ae14    # 18.21f

    .line 156
    .line 157
    .line 158
    const/high16 v16, 0x41a80000    # 21.0f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4011eb85    # 2.28f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x3fdc28f6    # 1.72f

    .line 170
    .line 171
    .line 172
    const/high16 v18, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const v13, 0x3eb33333    # 0.35f

    .line 175
    .line 176
    .line 177
    const v14, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    const v15, 0x3f7ae148    # 0.98f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x41333333    # -0.4f

    .line 189
    .line 190
    .line 191
    const v2, 0x3fdc28f6    # 1.72f

    .line 192
    .line 193
    .line 194
    const/high16 v4, -0x40800000    # -1.0f

    .line 195
    .line 196
    const v6, 0x3fb0a3d7    # 1.38f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, -0x3f76147b    # -4.31f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, 0x3f23d70a    # 0.64f

    .line 214
    .line 215
    .line 216
    const v18, -0x40451eb8    # -1.46f

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, -0x40f33333    # -0.55f

    .line 221
    .line 222
    .line 223
    const v15, 0x3e6147ae    # 0.22f

    .line 224
    .line 225
    .line 226
    const v16, -0x40747ae1    # -1.09f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x41980000    # 19.0f

    .line 233
    .line 234
    const/high16 v18, 0x41200000    # 10.0f

    .line 235
    .line 236
    const v13, 0x4190b852    # 18.09f

    .line 237
    .line 238
    .line 239
    const v14, 0x415f3333    # 13.95f

    .line 240
    .line 241
    .line 242
    const/high16 v15, 0x41980000    # 19.0f

    .line 243
    .line 244
    const v16, 0x414147ae    # 12.08f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x41400000    # 12.0f

    .line 251
    .line 252
    const/high16 v18, 0x40400000    # 3.0f

    .line 253
    .line 254
    const/high16 v13, 0x41980000    # 19.0f

    .line 255
    .line 256
    const v14, 0x40c428f6    # 6.13f

    .line 257
    .line 258
    .line 259
    const v15, 0x417deb85    # 15.87f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x40400000    # 3.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, -0x3f800000    # -4.0f

    .line 268
    .line 269
    const/high16 v2, 0x41980000    # 19.0f

    .line 270
    .line 271
    const/high16 v4, 0x41600000    # 14.0f

    .line 272
    .line 273
    const/high16 v6, -0x40800000    # -1.0f

    .line 274
    .line 275
    invoke-static {v12, v4, v2, v0, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41880000    # 17.0f

    .line 279
    .line 280
    const/high16 v2, 0x40800000    # 4.0f

    .line 281
    .line 282
    const/high16 v4, 0x41980000    # 19.0f

    .line 283
    .line 284
    const/high16 v6, 0x41600000    # 14.0f

    .line 285
    .line 286
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v4, -0x3f800000    # -4.0f

    .line 290
    .line 291
    const/high16 v6, -0x40800000    # -1.0f

    .line 292
    .line 293
    invoke-static {v12, v4, v6, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 294
    .line 295
    .line 296
    const v0, 0x41368f5c    # 11.41f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41480000    # 12.5f

    .line 300
    .line 301
    const/high16 v4, 0x41600000    # 14.0f

    .line 302
    .line 303
    invoke-static {v12, v2, v0, v4, v6}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v0, -0x3fda3d71    # -2.59f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x411ab852    # 9.67f

    .line 313
    .line 314
    .line 315
    const v2, 0x411970a4    # 9.59f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, -0x40ca3d71    # -0.71f

    .line 322
    .line 323
    .line 324
    const v2, 0x3f35c28f    # 0.71f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x41280000    # 10.5f

    .line 331
    .line 332
    const/high16 v2, 0x41400000    # 12.0f

    .line 333
    .line 334
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x3fcf5c29    # 1.62f

    .line 338
    .line 339
    .line 340
    const v2, -0x4030a3d7    # -1.62f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x41368f5c    # 11.41f

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x41480000    # 12.5f

    .line 350
    .line 351
    const v4, 0x3f35c28f    # 0.71f

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v4, v4, v2, v0}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v16, 0x3800

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const-string v4, ""

    .line 375
    .line 376
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Landroidx/compose/material/icons/sharp/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method
