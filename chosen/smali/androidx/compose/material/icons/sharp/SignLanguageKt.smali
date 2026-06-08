.class public final Landroidx/compose/material/icons/sharp/SignLanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignLanguage(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.SignLanguage"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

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
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, -0x404e147b    # -1.39f

    .line 66
    .line 67
    .line 68
    const v4, -0x3fd33333    # -2.7f

    .line 69
    .line 70
    .line 71
    const v6, 0x4147d70a    # 12.49f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v2, 0x41100000    # 9.0f

    .line 81
    .line 82
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const v2, 0x41733333    # 15.2f

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x40900000    # 4.5f

    .line 89
    .line 90
    const/high16 v7, 0x41980000    # 19.0f

    .line 91
    .line 92
    invoke-static {v12, v7, v2, v0, v4}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/high16 v2, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v4, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/high16 v7, -0x40800000    # -1.0f

    .line 102
    .line 103
    invoke-static {v12, v4, v0, v7, v2}, Lg2/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v12, v4, v0, v7, v2}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41000000    # 8.0f

    .line 114
    .line 115
    const/high16 v8, 0x40600000    # 3.5f

    .line 116
    .line 117
    invoke-static {v12, v4, v0, v7, v8}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x413c7ae1    # 11.78f

    .line 121
    .line 122
    .line 123
    const v8, 0x40e3d70a    # 7.12f

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v4, v6, v0, v8}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 127
    .line 128
    .line 129
    const v17, -0x402f5c29    # -1.63f

    .line 130
    .line 131
    .line 132
    const v18, 0x3f9851ec    # 1.19f

    .line 133
    .line 134
    .line 135
    const v13, -0x40a8f5c3    # -0.84f

    .line 136
    .line 137
    .line 138
    const v14, 0x3ecccccd    # 0.4f

    .line 139
    .line 140
    .line 141
    const v15, -0x406a3d71    # -1.17f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f1eb852    # 0.62f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, 0x40d851ec    # 6.76f

    .line 151
    .line 152
    .line 153
    const v6, 0x4097ae14    # 4.74f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v4, 0x3fb9999a    # 1.45f

    .line 160
    .line 161
    .line 162
    const v6, -0x404f5c29    # -1.38f

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v4, v6, v0, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 166
    .line 167
    .line 168
    const v0, 0x411a3d71    # 9.64f

    .line 169
    .line 170
    .line 171
    const v8, 0x41135c29    # 9.21f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x41170a3d    # 9.44f

    .line 178
    .line 179
    .line 180
    const/high16 v18, 0x41300000    # 11.0f

    .line 181
    .line 182
    const v13, 0x41168f5c    # 9.41f

    .line 183
    .line 184
    .line 185
    const v14, 0x411c28f6    # 9.76f

    .line 186
    .line 187
    .line 188
    const v15, 0x4115999a    # 9.35f

    .line 189
    .line 190
    .line 191
    const v16, 0x41273333    # 10.45f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v9, 0x410947ae    # 8.58f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v9, 0x40b3d70a    # 5.62f

    .line 204
    .line 205
    .line 206
    const v13, 0x40fc7ae1    # 7.89f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v4, v6, v0, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const v0, 0x41afd70a    # 21.98f

    .line 216
    .line 217
    .line 218
    const v4, 0x414570a4    # 12.34f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x41b00000    # 22.0f

    .line 225
    .line 226
    const v8, 0x40566666    # 3.35f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v6, -0x400ccccd    # -1.9f

    .line 233
    .line 234
    .line 235
    const v8, -0x42333333    # -0.1f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v6, 0x40370a3d    # 2.86f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v6, 0x4154cccd    # 13.3f

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v6, -0x40466666    # -1.45f

    .line 255
    .line 256
    .line 257
    const v7, 0x3fb0a3d7    # 1.38f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v6, 0x4082e148    # 4.09f

    .line 264
    .line 265
    .line 266
    const v7, 0x4089999a    # 4.3f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v6, -0x40c51eb8    # -0.73f

    .line 273
    .line 274
    .line 275
    const v7, 0x3f30a3d7    # 0.69f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v6, 0x411bd70a    # 9.74f

    .line 282
    .line 283
    .line 284
    const v7, 0x3f23d70a    # 0.64f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v6, 0x4104cccd    # 8.3f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v2, 0x40570a3d    # 3.36f

    .line 297
    .line 298
    .line 299
    const v6, 0x4061eb85    # 3.53f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v2, 0x3f87ae14    # 1.06f

    .line 306
    .line 307
    .line 308
    const v6, 0x3f8e147b    # 1.11f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v2, 0x4029999a    # 2.65f

    .line 315
    .line 316
    .line 317
    const v6, 0x40151eb8    # 2.33f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v2, 0x40a28f5c    # 5.08f

    .line 324
    .line 325
    .line 326
    const v6, 0x409a8f5c    # 4.83f

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v2, v6, v0, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/16 v16, 0x3800

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-string v4, ""

    .line 338
    .line 339
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v9, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/high16 v12, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Landroidx/compose/material/icons/sharp/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v0
.end method
