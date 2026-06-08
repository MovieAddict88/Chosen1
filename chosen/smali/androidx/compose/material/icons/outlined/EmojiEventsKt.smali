.class public final Landroidx/compose/material/icons/outlined/EmojiEventsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiEvents:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiEvents(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EmojiEventsKt;->_emojiEvents:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EmojiEvents"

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
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41980000    # 19.0f

    .line 70
    .line 71
    const/high16 v6, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/high16 v7, 0x40e00000    # 7.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v2, v0, v7}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, 0x40400000    # 3.0f

    .line 90
    .line 91
    const/high16 v18, 0x40e00000    # 7.0f

    .line 92
    .line 93
    const v13, 0x4079999a    # 3.9f

    .line 94
    .line 95
    .line 96
    const/high16 v14, 0x40a00000    # 5.0f

    .line 97
    .line 98
    const/high16 v15, 0x40400000    # 3.0f

    .line 99
    .line 100
    const v16, 0x40bccccd    # 5.9f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x408c7ae1    # 4.39f

    .line 112
    .line 113
    .line 114
    const v18, 0x409e147b    # 4.94f

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const v14, 0x40233333    # 2.55f

    .line 119
    .line 120
    .line 121
    const v15, 0x3ff5c28f    # 1.92f

    .line 122
    .line 123
    .line 124
    const v16, 0x409428f6    # 4.63f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x40670a3d    # 3.61f

    .line 131
    .line 132
    .line 133
    const v18, 0x403d70a4    # 2.96f

    .line 134
    .line 135
    .line 136
    const v13, 0x3f2147ae    # 0.63f

    .line 137
    .line 138
    .line 139
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    const v15, 0x3ffd70a4    # 1.98f

    .line 142
    .line 143
    .line 144
    const v16, 0x402851ec    # 2.63f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41200000    # 10.0f

    .line 151
    .line 152
    const/high16 v2, 0x41980000    # 19.0f

    .line 153
    .line 154
    const/high16 v4, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v6, 0x40e00000    # 7.0f

    .line 157
    .line 158
    invoke-static {v12, v2, v6, v4, v0}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3f800000    # -4.0f

    .line 162
    .line 163
    const v2, -0x3fb9999a    # -3.1f

    .line 164
    .line 165
    .line 166
    const/high16 v4, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 169
    .line 170
    .line 171
    const v18, -0x3fc28f5c    # -2.96f

    .line 172
    .line 173
    .line 174
    const v13, 0x3fd0a3d7    # 1.63f

    .line 175
    .line 176
    .line 177
    const v14, -0x41570a3d    # -0.33f

    .line 178
    .line 179
    .line 180
    const v15, 0x403eb852    # 2.98f

    .line 181
    .line 182
    .line 183
    const v16, -0x40451eb8    # -1.46f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x41a80000    # 21.0f

    .line 190
    .line 191
    const/high16 v18, 0x41000000    # 8.0f

    .line 192
    .line 193
    const v13, 0x4198a3d7    # 19.08f

    .line 194
    .line 195
    .line 196
    const v14, 0x414a147b    # 12.63f

    .line 197
    .line 198
    .line 199
    const/high16 v15, 0x41a80000    # 21.0f

    .line 200
    .line 201
    const v16, 0x4128cccd    # 10.55f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x40e00000    # 7.0f

    .line 208
    .line 209
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v17, 0x41980000    # 19.0f

    .line 213
    .line 214
    const/high16 v18, 0x40a00000    # 5.0f

    .line 215
    .line 216
    const/high16 v13, 0x41a80000    # 21.0f

    .line 217
    .line 218
    const v14, 0x40bccccd    # 5.9f

    .line 219
    .line 220
    .line 221
    const v15, 0x41a0cccd    # 20.1f

    .line 222
    .line 223
    .line 224
    const/high16 v16, 0x40a00000    # 5.0f

    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41000000    # 8.0f

    .line 230
    .line 231
    const/high16 v2, 0x40000000    # 2.0f

    .line 232
    .line 233
    const/high16 v4, 0x40a00000    # 5.0f

    .line 234
    .line 235
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const v0, 0x40747ae1    # 3.82f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const/high16 v18, 0x41000000    # 8.0f

    .line 247
    .line 248
    const v13, 0x40bae148    # 5.84f

    .line 249
    .line 250
    .line 251
    const v14, 0x41266666    # 10.4f

    .line 252
    .line 253
    .line 254
    const/high16 v15, 0x40a00000    # 5.0f

    .line 255
    .line 256
    const v16, 0x4114cccd    # 9.3f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41400000    # 12.0f

    .line 266
    .line 267
    const/high16 v2, 0x41600000    # 14.0f

    .line 268
    .line 269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 273
    .line 274
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 275
    .line 276
    const v13, -0x402ccccd    # -1.65f

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 281
    .line 282
    const v16, -0x40533333    # -1.35f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x40c00000    # 6.0f

    .line 289
    .line 290
    const/high16 v2, 0x40a00000    # 5.0f

    .line 291
    .line 292
    invoke-static {v12, v2, v0, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41400000    # 12.0f

    .line 296
    .line 297
    const/high16 v18, 0x41600000    # 14.0f

    .line 298
    .line 299
    const/high16 v13, 0x41700000    # 15.0f

    .line 300
    .line 301
    const v14, 0x414a6666    # 12.65f

    .line 302
    .line 303
    .line 304
    const v15, 0x415a6666    # 13.65f

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x41600000    # 14.0f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41000000    # 8.0f

    .line 316
    .line 317
    const/high16 v2, 0x41980000    # 19.0f

    .line 318
    .line 319
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, -0x40000000    # -2.0f

    .line 323
    .line 324
    const v18, 0x40347ae1    # 2.82f

    .line 325
    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const v14, 0x3fa66666    # 1.3f

    .line 329
    .line 330
    .line 331
    const v15, -0x40a8f5c3    # -0.84f

    .line 332
    .line 333
    .line 334
    const v16, 0x4019999a    # 2.4f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v2, 0x40000000    # 2.0f

    .line 341
    .line 342
    const/high16 v4, 0x40e00000    # 7.0f

    .line 343
    .line 344
    invoke-static {v12, v4, v2, v0}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v16, 0x3800

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/high16 v6, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/high16 v8, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/high16 v9, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v12, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const-string v4, ""

    .line 364
    .line 365
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sput-object v0, Landroidx/compose/material/icons/outlined/EmojiEventsKt;->_emojiEvents:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method
