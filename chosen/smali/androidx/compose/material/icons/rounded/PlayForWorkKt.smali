.class public final Landroidx/compose/material/icons/rounded/PlayForWorkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _playForWork:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPlayForWork(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PlayForWorkKt;->_playForWork:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PlayForWork"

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
    const v0, 0x4092e148    # 4.59f

    .line 66
    .line 67
    .line 68
    const v2, 0x410b5c29    # 8.71f

    .line 69
    .line 70
    .line 71
    const v4, 0x412970a4    # 10.59f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const/high16 v7, 0x41300000    # 11.0f

    .line 77
    .line 78
    invoke-static {v7, v6, v0, v2, v4}, Lm/d;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, -0x414ccccd    # -0.35f

    .line 83
    .line 84
    .line 85
    const v18, 0x3f59999a    # 0.85f

    .line 86
    .line 87
    .line 88
    const v13, -0x4119999a    # -0.45f

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const v15, -0x40d47ae1    # -0.67f

    .line 93
    .line 94
    .line 95
    const v16, 0x3f0a3d71    # 0.54f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x40528f5c    # 3.29f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x3f35c28f    # 0.71f

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v13, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    const v14, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    const v15, 0x3f028f5c    # 0.51f

    .line 119
    .line 120
    .line 121
    const v16, 0x3e4ccccd    # 0.2f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x3fad70a4    # -3.29f

    .line 128
    .line 129
    .line 130
    const v2, 0x40528f5c    # 3.29f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, -0x414ccccd    # -0.35f

    .line 137
    .line 138
    .line 139
    const v18, -0x40a66666    # -0.85f

    .line 140
    .line 141
    .line 142
    const v13, 0x3e9eb852    # 0.31f

    .line 143
    .line 144
    .line 145
    const v14, -0x416147ae    # -0.31f

    .line 146
    .line 147
    .line 148
    const v15, 0x3db851ec    # 0.09f

    .line 149
    .line 150
    .line 151
    const v16, -0x40a66666    # -0.85f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x41500000    # 13.0f

    .line 158
    .line 159
    const v2, 0x412970a4    # 10.59f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x40c00000    # 6.0f

    .line 166
    .line 167
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v17, -0x40800000    # -1.0f

    .line 171
    .line 172
    const/high16 v18, -0x40800000    # -1.0f

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const v14, -0x40f33333    # -0.55f

    .line 176
    .line 177
    .line 178
    const v15, -0x4119999a    # -0.45f

    .line 179
    .line 180
    .line 181
    const/high16 v16, -0x40800000    # -1.0f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x3ee66666    # 0.45f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v4, -0x40800000    # -1.0f

    .line 192
    .line 193
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40e33333    # 7.1f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41600000    # 14.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x40828f5c    # -0.99f

    .line 208
    .line 209
    .line 210
    const v18, 0x3f933333    # 1.15f

    .line 211
    .line 212
    .line 213
    const v13, -0x40e3d70a    # -0.61f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const v15, -0x4071eb85    # -1.11f

    .line 218
    .line 219
    .line 220
    const v16, 0x3f0ccccd    # 0.55f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/high16 v18, 0x41a00000    # 20.0f

    .line 229
    .line 230
    const v13, 0x40d4cccd    # 6.65f

    .line 231
    .line 232
    .line 233
    const v14, 0x418f47ae    # 17.91f

    .line 234
    .line 235
    .line 236
    const v15, 0x411147ae    # 9.08f

    .line 237
    .line 238
    .line 239
    const/high16 v16, 0x41a00000    # 20.0f

    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x40bc7ae1    # 5.89f

    .line 245
    .line 246
    .line 247
    const v2, -0x3f64cccd    # -4.85f

    .line 248
    .line 249
    .line 250
    const v4, 0x40ab3333    # 5.35f

    .line 251
    .line 252
    .line 253
    const v6, -0x3ffa3d71    # -2.09f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, -0x40828f5c    # -0.99f

    .line 260
    .line 261
    .line 262
    const v18, -0x406ccccd    # -1.15f

    .line 263
    .line 264
    .line 265
    const v13, 0x3df5c28f    # 0.12f

    .line 266
    .line 267
    .line 268
    const v14, -0x40e66666    # -0.6f

    .line 269
    .line 270
    .line 271
    const v15, -0x413d70a4    # -0.38f

    .line 272
    .line 273
    .line 274
    const v16, -0x406ccccd    # -1.15f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x40851eb8    # -0.98f

    .line 281
    .line 282
    .line 283
    const v18, 0x3f547ae1    # 0.83f

    .line 284
    .line 285
    .line 286
    const v13, -0x41051eb8    # -0.49f

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const v15, -0x409eb852    # -0.88f

    .line 291
    .line 292
    .line 293
    const v16, 0x3eb33333    # 0.35f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41400000    # 12.0f

    .line 300
    .line 301
    const/high16 v18, 0x41900000    # 18.0f

    .line 302
    .line 303
    const v13, 0x41787ae1    # 15.53f

    .line 304
    .line 305
    .line 306
    const v14, 0x41851eb8    # 16.64f

    .line 307
    .line 308
    .line 309
    const v15, 0x415ee148    # 13.93f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x41900000    # 18.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, -0x3f85c28f    # -3.91f

    .line 318
    .line 319
    .line 320
    const v2, -0x3fb51eb8    # -3.17f

    .line 321
    .line 322
    .line 323
    const v4, -0x3f9e147b    # -3.53f

    .line 324
    .line 325
    .line 326
    const v6, -0x4051eb85    # -1.36f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x40828f5c    # -0.99f

    .line 333
    .line 334
    .line 335
    const v18, -0x40ab851f    # -0.83f

    .line 336
    .line 337
    .line 338
    const v13, -0x42333333    # -0.1f

    .line 339
    .line 340
    .line 341
    const v14, -0x410a3d71    # -0.48f

    .line 342
    .line 343
    .line 344
    const/high16 v15, -0x41000000    # -0.5f

    .line 345
    .line 346
    const v16, -0x40ab851f    # -0.83f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v16, 0x3800

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/high16 v6, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/high16 v9, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v12, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-string v4, ""

    .line 376
    .line 377
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Landroidx/compose/material/icons/rounded/PlayForWorkKt;->_playForWork:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method
