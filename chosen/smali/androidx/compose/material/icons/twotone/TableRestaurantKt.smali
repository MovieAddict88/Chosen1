.class public final Landroidx/compose/material/icons/twotone/TableRestaurantKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tableRestaurant:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTableRestaurant(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TableRestaurantKt;->_tableRestaurant:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TableRestaurant"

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
    const v2, 0x40a5c28f    # 5.18f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    const/high16 v6, 0x40400000    # 3.0f

    .line 71
    .line 72
    const v7, -0x40a66666    # -0.85f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x417570a4    # 15.34f

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 84
    .line 85
    const v8, -0x40a66666    # -0.85f

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v16, 0x3800

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const v6, 0x3e99999a    # 0.3f

    .line 97
    .line 98
    .line 99
    const v8, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const v0, 0x41afae14    # 21.96f

    .line 138
    .line 139
    .line 140
    const v2, 0x411bae14    # 9.73f

    .line 141
    .line 142
    .line 143
    const/high16 v4, -0x3f600000    # -5.0f

    .line 144
    .line 145
    const v6, -0x4048f5c3    # -1.43f

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const v17, 0x419c8f5c    # 19.57f

    .line 153
    .line 154
    .line 155
    const/high16 v18, 0x40800000    # 4.0f

    .line 156
    .line 157
    const v13, 0x41a347ae    # 20.41f

    .line 158
    .line 159
    .line 160
    const v14, 0x4089999a    # 4.3f

    .line 161
    .line 162
    .line 163
    const v15, 0x41a028f6    # 20.02f

    .line 164
    .line 165
    .line 166
    const/high16 v16, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x408dc28f    # 4.43f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x405e147b    # 3.47f

    .line 178
    .line 179
    .line 180
    const v18, 0x40975c29    # 4.73f

    .line 181
    .line 182
    .line 183
    const v13, 0x407eb852    # 3.98f

    .line 184
    .line 185
    .line 186
    const/high16 v14, 0x40800000    # 4.0f

    .line 187
    .line 188
    const v15, 0x4065c28f    # 3.59f

    .line 189
    .line 190
    .line 191
    const v16, 0x4089999a    # 4.3f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x40a00000    # 5.0f

    .line 198
    .line 199
    const v2, -0x4048f5c3    # -1.43f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x40400000    # 3.0f

    .line 206
    .line 207
    const/high16 v18, 0x41300000    # 11.0f

    .line 208
    .line 209
    const v13, 0x3fee147b    # 1.86f

    .line 210
    .line 211
    .line 212
    const v14, 0x4125c28f    # 10.36f

    .line 213
    .line 214
    .line 215
    const v15, 0x4015c28f    # 2.34f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x41300000    # 11.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x400ccccd    # 2.2f

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x40800000    # 4.0f

    .line 227
    .line 228
    const/high16 v4, 0x41a00000    # 20.0f

    .line 229
    .line 230
    const/high16 v6, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const v0, 0x3f2b851f    # 0.67f

    .line 236
    .line 237
    .line 238
    const/high16 v2, -0x3f600000    # -5.0f

    .line 239
    .line 240
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x412ab852    # 10.67f

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x41900000    # 18.0f

    .line 247
    .line 248
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const v0, -0x40666666    # -1.2f

    .line 252
    .line 253
    .line 254
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 255
    .line 256
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x41a80000    # 21.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x41afae14    # 21.96f

    .line 265
    .line 266
    .line 267
    const v18, 0x411bae14    # 9.73f

    .line 268
    .line 269
    .line 270
    const v13, 0x41ad47ae    # 21.66f

    .line 271
    .line 272
    .line 273
    const/high16 v14, 0x41300000    # 11.0f

    .line 274
    .line 275
    const v15, 0x41b11eb8    # 22.14f

    .line 276
    .line 277
    .line 278
    const v16, 0x4125c28f    # 10.36f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41500000    # 13.0f

    .line 285
    .line 286
    const/high16 v2, -0x40000000    # -2.0f

    .line 287
    .line 288
    const v4, 0x3e8a3d71    # 0.27f

    .line 289
    .line 290
    .line 291
    const v6, 0x40ddc28f    # 6.93f

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 295
    .line 296
    .line 297
    const v0, 0x4119999a    # 9.6f

    .line 298
    .line 299
    .line 300
    const v2, 0x3e8a3d71    # 0.27f

    .line 301
    .line 302
    .line 303
    const v4, 0x40ddc28f    # 6.93f

    .line 304
    .line 305
    .line 306
    const/high16 v6, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-static {v12, v0, v2, v6, v4}, Lr/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x41100000    # 9.0f

    .line 312
    .line 313
    const v2, 0x408a8f5c    # 4.33f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3f5c28f6    # 0.86f

    .line 320
    .line 321
    .line 322
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x415a147b    # 13.63f

    .line 328
    .line 329
    .line 330
    const v2, 0x3f5c28f6    # 0.86f

    .line 331
    .line 332
    .line 333
    const v4, 0x408a8f5c    # 4.33f

    .line 334
    .line 335
    .line 336
    const/high16 v6, 0x40400000    # 3.0f

    .line 337
    .line 338
    invoke-static {v12, v0, v2, v6, v4}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v16, 0x3800

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/high16 v6, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v8, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/high16 v12, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const-string v4, ""

    .line 357
    .line 358
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Landroidx/compose/material/icons/twotone/TableRestaurantKt;->_tableRestaurant:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method
