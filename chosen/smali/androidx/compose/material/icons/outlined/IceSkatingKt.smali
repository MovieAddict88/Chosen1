.class public final Landroidx/compose/material/icons/outlined/IceSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIceSkating(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.IceSkating"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 74
    .line 75
    const/high16 v18, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3fd47ae1    # 1.66f

    .line 79
    .line 80
    .line 81
    const v15, -0x40547ae1    # -1.34f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40400000    # 3.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f800000    # -4.0f

    .line 90
    .line 91
    const/high16 v2, -0x40000000    # -2.0f

    .line 92
    .line 93
    const/high16 v4, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-static {v12, v2, v2, v4, v0}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 96
    .line 97
    .line 98
    const v17, -0x3fc5c28f    # -2.91f

    .line 99
    .line 100
    .line 101
    const v18, -0x3f8b851f    # -3.82f

    .line 102
    .line 103
    .line 104
    const v14, -0x401ae148    # -1.79f

    .line 105
    .line 106
    .line 107
    const v15, -0x4067ae14    # -1.19f

    .line 108
    .line 109
    .line 110
    const v16, -0x3faa3d71    # -3.34f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x3fd851ec    # -2.62f

    .line 117
    .line 118
    .line 119
    const v2, -0x40c28f5c    # -0.74f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/high16 v18, 0x40f00000    # 7.5f

    .line 128
    .line 129
    const v13, 0x4149eb85    # 12.62f

    .line 130
    .line 131
    .line 132
    const v14, 0x41130a3d    # 9.19f

    .line 133
    .line 134
    .line 135
    const/high16 v15, 0x41400000    # 12.0f

    .line 136
    .line 137
    const v16, 0x41063d71    # 8.39f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x41700000    # 15.0f

    .line 144
    .line 145
    const/high16 v2, 0x40400000    # 3.0f

    .line 146
    .line 147
    invoke-static {v12, v2, v2, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/high16 v2, 0x40000000    # 2.0f

    .line 153
    .line 154
    invoke-static {v12, v2, v2, v2, v0}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x40a00000    # 5.0f

    .line 158
    .line 159
    const/high16 v18, -0x3f600000    # -5.0f

    .line 160
    .line 161
    const v13, 0x4030a3d7    # 2.76f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/high16 v15, 0x40a00000    # 5.0f

    .line 166
    .line 167
    const v16, -0x3ff0a3d7    # -2.24f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41a80000    # 21.0f

    .line 174
    .line 175
    const/high16 v4, 0x40a00000    # 5.0f

    .line 176
    .line 177
    invoke-static {v12, v2, v4, v0, v4}, Lq/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41080000    # 8.5f

    .line 181
    .line 182
    const/high16 v2, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v17, 0x41000000    # 8.0f

    .line 188
    .line 189
    const/high16 v18, 0x40d00000    # 6.5f

    .line 190
    .line 191
    const v13, 0x4103851f    # 8.22f

    .line 192
    .line 193
    .line 194
    const/high16 v14, 0x40c00000    # 6.0f

    .line 195
    .line 196
    const/high16 v15, 0x41000000    # 8.0f

    .line 197
    .line 198
    const v16, 0x40c70a3d    # 6.22f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x41080000    # 8.5f

    .line 205
    .line 206
    const/high16 v18, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v13, 0x41000000    # 8.0f

    .line 209
    .line 210
    const v14, 0x40d8f5c3    # 6.78f

    .line 211
    .line 212
    .line 213
    const v15, 0x4103851f    # 8.22f

    .line 214
    .line 215
    .line 216
    const/high16 v16, 0x40e00000    # 7.0f

    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x41200000    # 10.0f

    .line 222
    .line 223
    const v2, 0x3dcccccd    # 0.1f

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x41080000    # 8.5f

    .line 227
    .line 228
    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v12, v0, v2, v6, v4}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x41000000    # 8.0f

    .line 234
    .line 235
    const/high16 v18, 0x41080000    # 8.5f

    .line 236
    .line 237
    const v13, 0x4103851f    # 8.22f

    .line 238
    .line 239
    .line 240
    const/high16 v14, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/high16 v15, 0x41000000    # 8.0f

    .line 243
    .line 244
    const v16, 0x4103851f    # 8.22f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x41080000    # 8.5f

    .line 251
    .line 252
    const/high16 v18, 0x41100000    # 9.0f

    .line 253
    .line 254
    const/high16 v13, 0x41000000    # 8.0f

    .line 255
    .line 256
    const v14, 0x410c7ae1    # 8.78f

    .line 257
    .line 258
    .line 259
    const v15, 0x4103851f    # 8.22f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x41100000    # 9.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x3fe7ae14    # 1.81f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x40266666    # 2.6f

    .line 274
    .line 275
    .line 276
    const v18, 0x40170a3d    # 2.36f

    .line 277
    .line 278
    .line 279
    const v13, 0x3ee66666    # 0.45f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f8f5c29    # 1.12f

    .line 283
    .line 284
    .line 285
    const v15, 0x3fb33333    # 1.4f

    .line 286
    .line 287
    .line 288
    const v16, 0x4000a3d7    # 2.01f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x4027ae14    # 2.62f

    .line 295
    .line 296
    .line 297
    const v2, 0x3f3ae148    # 0.73f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41880000    # 17.0f

    .line 304
    .line 305
    const/high16 v18, 0x41600000    # 14.0f

    .line 306
    .line 307
    const v13, 0x41833333    # 16.4f

    .line 308
    .line 309
    .line 310
    const v14, 0x414547ae    # 12.33f

    .line 311
    .line 312
    .line 313
    const/high16 v15, 0x41880000    # 17.0f

    .line 314
    .line 315
    const v16, 0x4151999a    # 13.1f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41600000    # 14.0f

    .line 322
    .line 323
    const/high16 v2, 0x41a00000    # 20.0f

    .line 324
    .line 325
    const/high16 v4, 0x40a00000    # 5.0f

    .line 326
    .line 327
    const/high16 v6, 0x40000000    # 2.0f

    .line 328
    .line 329
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const/high16 v0, 0x41000000    # 8.0f

    .line 333
    .line 334
    const/high16 v2, 0x40c00000    # 6.0f

    .line 335
    .line 336
    const/high16 v4, 0x41a00000    # 20.0f

    .line 337
    .line 338
    const/high16 v6, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-static {v12, v0, v6, v2, v4}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v16, 0x3800

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/high16 v8, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v12, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const-string v4, ""

    .line 361
    .line 362
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Landroidx/compose/material/icons/outlined/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method
