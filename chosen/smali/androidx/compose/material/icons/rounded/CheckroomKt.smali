.class public final Landroidx/compose/material/icons/rounded/CheckroomKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCheckroom(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Checkroom"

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
    const/high16 v0, 0x413c0000    # 11.75f

    .line 66
    .line 67
    const v2, -0x40970a3d    # -0.91f

    .line 68
    .line 69
    .line 70
    const v4, 0x4191999a    # 18.2f

    .line 71
    .line 72
    .line 73
    const v6, 0x41accccd    # 21.6f

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {v6, v4, v7, v0, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x401b851f    # 2.43f

    .line 83
    .line 84
    .line 85
    const v18, -0x3f7e6666    # -4.05f

    .line 86
    .line 87
    .line 88
    const v13, 0x3fd33333    # 1.65f

    .line 89
    .line 90
    .line 91
    const v14, -0x41051eb8    # -0.49f

    .line 92
    .line 93
    .line 94
    const v15, 0x40333333    # 2.8f

    .line 95
    .line 96
    .line 97
    const v16, -0x3ff51eb8    # -2.17f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, -0x3fd8f5c3    # -2.61f

    .line 104
    .line 105
    .line 106
    const v18, -0x3fd33333    # -2.7f

    .line 107
    .line 108
    .line 109
    const v13, -0x417ae148    # -0.26f

    .line 110
    .line 111
    .line 112
    const v14, -0x405851ec    # -1.31f

    .line 113
    .line 114
    .line 115
    const v15, -0x4059999a    # -1.3f

    .line 116
    .line 117
    .line 118
    const v16, -0x3fe66666    # -2.4f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x3f7f5c29    # -4.02f

    .line 125
    .line 126
    .line 127
    const v18, 0x3ffd70a4    # 1.98f

    .line 128
    .line 129
    .line 130
    const v13, -0x401eb852    # -1.76f

    .line 131
    .line 132
    .line 133
    const v14, -0x41333333    # -0.4f

    .line 134
    .line 135
    .line 136
    const v15, -0x3fa851ec    # -3.37f

    .line 137
    .line 138
    .line 139
    const v16, 0x3f07ae14    # 0.53f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x411b5c29    # 9.71f

    .line 146
    .line 147
    .line 148
    const/high16 v18, 0x40f00000    # 7.5f

    .line 149
    .line 150
    const/high16 v13, 0x41080000    # 8.5f

    .line 151
    .line 152
    const v14, 0x40d7ae14    # 6.74f

    .line 153
    .line 154
    .line 155
    const v15, 0x410fae14    # 8.98f

    .line 156
    .line 157
    .line 158
    const/high16 v16, 0x40f00000    # 7.5f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    const v18, -0x40ee147b    # -0.57f

    .line 171
    .line 172
    .line 173
    const v13, 0x3ec7ae14    # 0.39f

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/high16 v15, 0x3f400000    # 0.75f

    .line 178
    .line 179
    const v16, -0x419eb852    # -0.22f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x41400000    # 12.0f

    .line 186
    .line 187
    const/high16 v18, 0x40c00000    # 6.0f

    .line 188
    .line 189
    const v13, 0x412d70a4    # 10.84f

    .line 190
    .line 191
    .line 192
    const v14, 0x40cc28f6    # 6.38f

    .line 193
    .line 194
    .line 195
    const v15, 0x4135eb85    # 11.37f

    .line 196
    .line 197
    .line 198
    const/high16 v16, 0x40c00000    # 6.0f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    const v13, 0x3f547ae1    # 0.83f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 212
    .line 213
    const v16, 0x3f2b851f    # 0.67f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x403c28f6    # -1.53f

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, 0x3f570a3d    # 0.84f

    .line 224
    .line 225
    .line 226
    const v15, -0x40cf5c29    # -0.69f

    .line 227
    .line 228
    .line 229
    const v16, 0x3fc28f5c    # 1.52f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x41300000    # 11.0f

    .line 236
    .line 237
    const v18, 0x411fd70a    # 9.99f

    .line 238
    .line 239
    .line 240
    const v13, 0x4136e148    # 11.43f

    .line 241
    .line 242
    .line 243
    const v14, 0x410fd70a    # 8.99f

    .line 244
    .line 245
    .line 246
    const/high16 v15, 0x41300000    # 11.0f

    .line 247
    .line 248
    const v16, 0x41173333    # 9.45f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x3fe147ae    # 1.76f

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4019999a    # 2.4f

    .line 262
    .line 263
    .line 264
    const v2, 0x4191999a    # 18.2f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x40400000    # 3.0f

    .line 271
    .line 272
    const/high16 v18, 0x41a00000    # 20.0f

    .line 273
    .line 274
    const v13, 0x3fd0a3d7    # 1.63f

    .line 275
    .line 276
    .line 277
    const v14, 0x41963d71    # 18.78f

    .line 278
    .line 279
    .line 280
    const v15, 0x40028f5c    # 2.04f

    .line 281
    .line 282
    .line 283
    const/high16 v16, 0x41a00000    # 20.0f

    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41100000    # 9.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x41accccd    # 21.6f

    .line 297
    .line 298
    .line 299
    const v18, 0x4191999a    # 18.2f

    .line 300
    .line 301
    .line 302
    const v13, 0x41afae14    # 21.96f

    .line 303
    .line 304
    .line 305
    const/high16 v14, 0x41a00000    # 20.0f

    .line 306
    .line 307
    const v15, 0x41b2f5c3    # 22.37f

    .line 308
    .line 309
    .line 310
    const v16, 0x41963d71    # 18.78f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41900000    # 18.0f

    .line 317
    .line 318
    const/high16 v2, -0x3f700000    # -4.5f

    .line 319
    .line 320
    const/high16 v4, 0x40c00000    # 6.0f

    .line 321
    .line 322
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x40900000    # 4.5f

    .line 326
    .line 327
    const/high16 v2, 0x40c00000    # 6.0f

    .line 328
    .line 329
    invoke-static {v12, v2, v0, v2}, Lr/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v12, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const-string v4, ""

    .line 350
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
    sput-object v0, Landroidx/compose/material/icons/rounded/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v0
.end method
