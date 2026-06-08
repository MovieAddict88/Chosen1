.class public final Landroidx/compose/material/icons/sharp/NotificationsActiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNotificationsActive(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.NotificationsActive"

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
    const v0, 0x40c4cccd    # 6.15f

    .line 66
    .line 67
    .line 68
    const v2, 0x4029999a    # 2.65f

    .line 69
    .line 70
    .line 71
    const v4, 0x40f28f5c    # 7.58f

    .line 72
    .line 73
    .line 74
    const v6, 0x40828f5c    # 4.08f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, 0x4001eb85    # 2.03f

    .line 82
    .line 83
    .line 84
    const/high16 v18, 0x41280000    # 10.5f

    .line 85
    .line 86
    const/high16 v13, 0x40700000    # 3.75f

    .line 87
    .line 88
    const v14, 0x408f5c29    # 4.48f

    .line 89
    .line 90
    .line 91
    const v15, 0x400ae148    # 2.17f

    .line 92
    .line 93
    .line 94
    const v16, 0x40e9999a    # 7.3f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, 0x40633333    # 3.55f

    .line 106
    .line 107
    .line 108
    const v18, -0x3f328f5c    # -6.42f

    .line 109
    .line 110
    .line 111
    const v13, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    const v14, -0x3fd66666    # -2.65f

    .line 115
    .line 116
    .line 117
    const v15, 0x3fc147ae    # 1.51f

    .line 118
    .line 119
    .line 120
    const v16, -0x3f60f5c3    # -4.97f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x419fc28f    # 19.97f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41280000    # 10.5f

    .line 130
    .line 131
    const/high16 v4, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 134
    .line 135
    .line 136
    const v17, -0x3f7c28f6    # -4.12f

    .line 137
    .line 138
    .line 139
    const v18, -0x3f04cccd    # -7.85f

    .line 140
    .line 141
    .line 142
    const v13, -0x41e66666    # -0.15f

    .line 143
    .line 144
    .line 145
    const v14, -0x3fb33333    # -3.2f

    .line 146
    .line 147
    .line 148
    const v15, -0x40228f5c    # -1.73f

    .line 149
    .line 150
    .line 151
    const v16, -0x3f3f5c29    # -6.02f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x404a3d71    # -1.42f

    .line 158
    .line 159
    .line 160
    const v2, 0x3fb70a3d    # 1.43f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x40628f5c    # 3.54f

    .line 167
    .line 168
    .line 169
    const v18, 0x40cd70a4    # 6.42f

    .line 170
    .line 171
    .line 172
    const v13, 0x400147ae    # 2.02f

    .line 173
    .line 174
    .line 175
    const v14, 0x3fb9999a    # 1.45f

    .line 176
    .line 177
    .line 178
    const v15, 0x4058f5c3    # 3.39f

    .line 179
    .line 180
    .line 181
    const v16, 0x407147ae    # 3.77f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41900000    # 18.0f

    .line 191
    .line 192
    const/high16 v2, 0x41300000    # 11.0f

    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, -0x3f700000    # -4.5f

    .line 198
    .line 199
    const v18, -0x3f35c28f    # -6.32f

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const v14, -0x3fbb851f    # -3.07f

    .line 204
    .line 205
    .line 206
    const v15, -0x402e147b    # -1.64f

    .line 207
    .line 208
    .line 209
    const v16, -0x3f4b851f    # -5.64f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 216
    .line 217
    const v2, 0x400b851f    # 2.18f

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x41580000    # 13.5f

    .line 221
    .line 222
    const/high16 v6, 0x40200000    # 2.5f

    .line 223
    .line 224
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/high16 v18, 0x41300000    # 11.0f

    .line 230
    .line 231
    const v13, 0x40f428f6    # 7.63f

    .line 232
    .line 233
    .line 234
    const v14, 0x40ab851f    # 5.36f

    .line 235
    .line 236
    .line 237
    const/high16 v15, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const v16, 0x40fd70a4    # 7.92f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x40a00000    # 5.0f

    .line 246
    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/high16 v4, -0x40000000    # -2.0f

    .line 250
    .line 251
    const/high16 v6, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-static {v12, v0, v4, v6, v2}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41800000    # 16.0f

    .line 257
    .line 258
    const/high16 v2, -0x40800000    # -1.0f

    .line 259
    .line 260
    invoke-static {v12, v0, v2, v4, v4}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x41400000    # 12.0f

    .line 264
    .line 265
    const/high16 v2, 0x41b00000    # 22.0f

    .line 266
    .line 267
    const/high16 v4, -0x3f600000    # -5.0f

    .line 268
    .line 269
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 270
    .line 271
    .line 272
    const v17, 0x3ecccccd    # 0.4f

    .line 273
    .line 274
    .line 275
    const v18, -0x42dc28f6    # -0.04f

    .line 276
    .line 277
    .line 278
    const v13, 0x3e0f5c29    # 0.14f

    .line 279
    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const v15, 0x3e8a3d71    # 0.27f

    .line 283
    .line 284
    .line 285
    const v16, -0x43dc28f6    # -0.01f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3fb851ec    # 1.44f

    .line 292
    .line 293
    .line 294
    const v18, -0x4068f5c3    # -1.18f

    .line 295
    .line 296
    .line 297
    const v13, 0x3f266666    # 0.65f

    .line 298
    .line 299
    .line 300
    const v14, -0x41f0a3d7    # -0.14f

    .line 301
    .line 302
    .line 303
    const v15, 0x3f970a3d    # 1.18f

    .line 304
    .line 305
    .line 306
    const v16, -0x40eb851f    # -0.58f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3e19999a    # 0.15f

    .line 313
    .line 314
    .line 315
    const v18, -0x40b851ec    # -0.78f

    .line 316
    .line 317
    .line 318
    const v13, 0x3dcccccd    # 0.1f

    .line 319
    .line 320
    .line 321
    const v14, -0x418a3d71    # -0.24f

    .line 322
    .line 323
    .line 324
    const v15, 0x3e19999a    # 0.15f

    .line 325
    .line 326
    .line 327
    const/high16 v16, -0x41000000    # -0.5f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v0, -0x3f800000    # -4.0f

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x4000a3d7    # 2.01f

    .line 338
    .line 339
    .line 340
    const/high16 v18, 0x40000000    # 2.0f

    .line 341
    .line 342
    const v13, 0x3c23d70a    # 0.01f

    .line 343
    .line 344
    .line 345
    const v14, 0x3f8ccccd    # 1.1f

    .line 346
    .line 347
    .line 348
    const v15, 0x3f666666    # 0.9f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x40000000    # 2.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v16, 0x3800

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/high16 v6, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/high16 v12, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const-string v4, ""

    .line 380
    .line 381
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sput-object v0, Landroidx/compose/material/icons/sharp/NotificationsActiveKt;->_notificationsActive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method
