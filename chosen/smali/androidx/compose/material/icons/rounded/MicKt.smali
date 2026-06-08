.class public final Landroidx/compose/material/icons/rounded/MicKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mic:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMic(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MicKt;->_mic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Mic"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const v13, 0x3fd47ae1    # 1.66f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40400000    # 3.0f

    .line 82
    .line 83
    const v16, -0x40547ae1    # -1.34f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41700000    # 15.0f

    .line 90
    .line 91
    const/high16 v2, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, -0x402b851f    # -1.66f

    .line 100
    .line 101
    .line 102
    const v15, -0x40547ae1    # -1.34f

    .line 103
    .line 104
    .line 105
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x4055c28f    # 3.34f

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v4, 0x40a00000    # 5.0f

    .line 116
    .line 117
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, 0x40400000    # 3.0f

    .line 126
    .line 127
    const/high16 v18, 0x40400000    # 3.0f

    .line 128
    .line 129
    const v14, 0x3fd47ae1    # 1.66f

    .line 130
    .line 131
    .line 132
    const v15, 0x3fab851f    # 1.34f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x40400000    # 3.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x418f47ae    # 17.91f

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x41300000    # 11.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x40851eb8    # -0.98f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f59999a    # 0.85f

    .line 155
    .line 156
    .line 157
    const v13, -0x41051eb8    # -0.49f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, -0x4099999a    # -0.9f

    .line 162
    .line 163
    .line 164
    const v16, 0x3eb851ec    # 0.36f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, 0x41400000    # 12.0f

    .line 171
    .line 172
    const/high16 v18, 0x41800000    # 16.0f

    .line 173
    .line 174
    const v13, 0x418428f6    # 16.52f

    .line 175
    .line 176
    .line 177
    const v14, 0x41633333    # 14.2f

    .line 178
    .line 179
    .line 180
    const v15, 0x4167851f    # 14.47f

    .line 181
    .line 182
    .line 183
    const/high16 v16, 0x41800000    # 16.0f

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, -0x3f623d71    # -4.93f

    .line 189
    .line 190
    .line 191
    const v2, -0x3f7b3333    # -4.15f

    .line 192
    .line 193
    .line 194
    const v4, -0x3f6f5c29    # -4.52f

    .line 195
    .line 196
    .line 197
    const v6, -0x4019999a    # -1.8f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x40851eb8    # -0.98f

    .line 204
    .line 205
    .line 206
    const v18, -0x40a66666    # -0.85f

    .line 207
    .line 208
    .line 209
    const v13, -0x425c28f6    # -0.08f

    .line 210
    .line 211
    .line 212
    const v14, -0x41051eb8    # -0.49f

    .line 213
    .line 214
    .line 215
    const v15, -0x41051eb8    # -0.49f

    .line 216
    .line 217
    .line 218
    const v16, -0x40a66666    # -0.85f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, -0x40800000    # -1.0f

    .line 225
    .line 226
    const v18, 0x3f91eb85    # 1.14f

    .line 227
    .line 228
    .line 229
    const v13, -0x40e3d70a    # -0.61f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const v15, -0x40747ae1    # -1.09f

    .line 234
    .line 235
    .line 236
    const v16, 0x3f0a3d71    # 0.54f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x40bd1eb8    # 5.91f

    .line 243
    .line 244
    .line 245
    const v18, 0x40b8f5c3    # 5.78f

    .line 246
    .line 247
    .line 248
    const v13, 0x3efae148    # 0.49f

    .line 249
    .line 250
    .line 251
    const/high16 v14, 0x40400000    # 3.0f

    .line 252
    .line 253
    const v15, 0x4038f5c3    # 2.89f

    .line 254
    .line 255
    .line 256
    const v16, 0x40ab3333    # 5.35f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x41a00000    # 20.0f

    .line 263
    .line 264
    const/high16 v2, 0x41300000    # 11.0f

    .line 265
    .line 266
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/high16 v18, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const v14, 0x3f0ccccd    # 0.55f

    .line 275
    .line 276
    .line 277
    const v15, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v16, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, -0x4119999a    # -0.45f

    .line 286
    .line 287
    .line 288
    const/high16 v2, -0x40800000    # -1.0f

    .line 289
    .line 290
    const/high16 v4, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, -0x3ffae148    # -2.08f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x40bd1eb8    # 5.91f

    .line 302
    .line 303
    .line 304
    const v18, -0x3f470a3d    # -5.78f

    .line 305
    .line 306
    .line 307
    const v13, 0x404147ae    # 3.02f

    .line 308
    .line 309
    .line 310
    const v14, -0x4123d70a    # -0.43f

    .line 311
    .line 312
    .line 313
    const v15, 0x40ad70a4    # 5.42f

    .line 314
    .line 315
    .line 316
    const v16, -0x3fce147b    # -2.78f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, -0x40800000    # -1.0f

    .line 323
    .line 324
    const v18, -0x406e147b    # -1.14f

    .line 325
    .line 326
    .line 327
    const v13, 0x3dcccccd    # 0.1f

    .line 328
    .line 329
    .line 330
    const v14, -0x40e66666    # -0.6f

    .line 331
    .line 332
    .line 333
    const v15, -0x413851ec    # -0.39f

    .line 334
    .line 335
    .line 336
    const v16, -0x406e147b    # -1.14f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v16, 0x3800

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/high16 v9, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v12, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const-string v4, ""

    .line 366
    .line 367
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Landroidx/compose/material/icons/rounded/MicKt;->_mic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v0
.end method
