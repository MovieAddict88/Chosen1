.class public final Landroidx/compose/material/icons/rounded/RestaurantMenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _restaurantMenu:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRestaurantMenu(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RestaurantMenuKt;->_restaurantMenu:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RestaurantMenu"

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
    const v0, 0x40351eb8    # 2.83f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fcae148    # -2.83f

    .line 69
    .line 70
    .line 71
    const v4, 0x4101999a    # 8.1f

    .line 72
    .line 73
    .line 74
    const v6, 0x415570a4    # 13.34f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x3f39eb85    # -6.19f

    .line 82
    .line 83
    .line 84
    const v2, -0x3f3a3d71    # -6.18f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, -0x4031eb85    # -1.61f

    .line 91
    .line 92
    .line 93
    const v18, 0x3e8a3d71    # 0.27f

    .line 94
    .line 95
    .line 96
    const v13, -0x410a3d71    # -0.48f

    .line 97
    .line 98
    .line 99
    const v14, -0x410a3d71    # -0.48f

    .line 100
    .line 101
    .line 102
    const v15, -0x405851ec    # -1.31f

    .line 103
    .line 104
    .line 105
    const v16, -0x414ccccd    # -0.35f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3f47ae14    # 0.78f

    .line 112
    .line 113
    .line 114
    const v18, 0x4091eb85    # 4.56f

    .line 115
    .line 116
    .line 117
    const v13, -0x40ca3d71    # -0.71f

    .line 118
    .line 119
    .line 120
    const v14, 0x3fbeb852    # 1.49f

    .line 121
    .line 122
    .line 123
    const v15, -0x4119999a    # -0.45f

    .line 124
    .line 125
    .line 126
    const v16, 0x40547ae1    # 3.32f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x416e147b    # 14.88f

    .line 133
    .line 134
    .line 135
    const v2, 0x41387ae1    # 11.53f

    .line 136
    .line 137
    .line 138
    const v4, 0x4086147b    # 4.19f

    .line 139
    .line 140
    .line 141
    const v6, 0x4085c28f    # 4.18f

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 145
    .line 146
    .line 147
    const v17, 0x40a8a3d7    # 5.27f

    .line 148
    .line 149
    .line 150
    const v18, -0x404f5c29    # -1.38f

    .line 151
    .line 152
    .line 153
    const v13, 0x3fc3d70a    # 1.53f

    .line 154
    .line 155
    .line 156
    const v14, 0x3f35c28f    # 0.71f

    .line 157
    .line 158
    .line 159
    const v15, 0x406b851f    # 3.68f

    .line 160
    .line 161
    .line 162
    const v16, 0x3e570a3d    # 0.21f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x3f4f5c29    # 0.81f

    .line 169
    .line 170
    .line 171
    const v18, -0x3f3c28f6    # -6.12f

    .line 172
    .line 173
    .line 174
    const v13, 0x3ff47ae1    # 1.91f

    .line 175
    .line 176
    .line 177
    const v14, -0x400b851f    # -1.91f

    .line 178
    .line 179
    .line 180
    const v15, 0x4011eb85    # 2.28f

    .line 181
    .line 182
    .line 183
    const v16, -0x3f6b3333    # -4.65f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x3f3c28f6    # -6.12f

    .line 190
    .line 191
    .line 192
    const v18, 0x3f4f5c29    # 0.81f

    .line 193
    .line 194
    .line 195
    const v13, -0x40451eb8    # -1.46f

    .line 196
    .line 197
    .line 198
    const v14, -0x40451eb8    # -1.46f

    .line 199
    .line 200
    .line 201
    const v15, -0x3f79999a    # -4.2f

    .line 202
    .line 203
    .line 204
    const v16, -0x40733333    # -1.1f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x404f5c29    # -1.38f

    .line 211
    .line 212
    .line 213
    const v18, 0x40a8a3d7    # 5.27f

    .line 214
    .line 215
    .line 216
    const v13, -0x40347ae1    # -1.59f

    .line 217
    .line 218
    .line 219
    const v14, 0x3fcb851f    # 1.59f

    .line 220
    .line 221
    .line 222
    const v15, -0x3ffa3d71    # -2.09f

    .line 223
    .line 224
    .line 225
    const v16, 0x406f5c29    # 3.74f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x408ccccd    # 4.4f

    .line 232
    .line 233
    .line 234
    const v2, 0x41995c29    # 19.17f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const v18, 0x3fb47ae1    # 1.41f

    .line 243
    .line 244
    .line 245
    const v13, -0x413851ec    # -0.39f

    .line 246
    .line 247
    .line 248
    const v14, 0x3ec7ae14    # 0.39f

    .line 249
    .line 250
    .line 251
    const v15, -0x413851ec    # -0.39f

    .line 252
    .line 253
    .line 254
    const v16, 0x3f828f5c    # 1.02f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, 0x3fb47ae1    # 1.41f

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const v13, 0x3ec7ae14    # 0.39f

    .line 266
    .line 267
    .line 268
    const v15, 0x3f828f5c    # 1.02f

    .line 269
    .line 270
    .line 271
    const v16, 0x3ec7ae14    # 0.39f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v2, 0x41668f5c    # 14.41f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x40c5c28f    # 6.18f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const v18, -0x404b851f    # -1.41f

    .line 297
    .line 298
    .line 299
    const v14, -0x413851ec    # -0.39f

    .line 300
    .line 301
    .line 302
    const v15, 0x3ec7ae14    # 0.39f

    .line 303
    .line 304
    .line 305
    const v16, -0x407d70a4    # -1.02f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x3fbc28f6    # 1.47f

    .line 312
    .line 313
    .line 314
    const v2, -0x4043d70a    # -1.47f

    .line 315
    .line 316
    .line 317
    const v4, 0x41568f5c    # 13.41f

    .line 318
    .line 319
    .line 320
    const/high16 v6, 0x41500000    # 13.0f

    .line 321
    .line 322
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v16, 0x3800

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/high16 v8, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const/high16 v9, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/high16 v12, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    const-string v4, ""

    .line 343
    .line 344
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Landroidx/compose/material/icons/rounded/RestaurantMenuKt;->_restaurantMenu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v0
.end method
