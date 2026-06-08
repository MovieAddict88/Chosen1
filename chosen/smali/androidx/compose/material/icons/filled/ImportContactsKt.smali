.class public final Landroidx/compose/material/icons/filled/ImportContactsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImportContacts(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.ImportContacts"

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
    const/high16 v0, 0x418c0000    # 17.5f

    .line 66
    .line 67
    const/high16 v2, 0x40900000    # 4.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f500000    # -5.5f

    .line 74
    .line 75
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const v13, -0x40066666    # -1.95f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const v15, -0x3f7e6666    # -4.05f

    .line 82
    .line 83
    .line 84
    const v16, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v18, -0x40400000    # -1.5f

    .line 91
    .line 92
    const v13, -0x40466666    # -1.45f

    .line 93
    .line 94
    .line 95
    const v14, -0x40733333    # -1.1f

    .line 96
    .line 97
    .line 98
    const v15, -0x3f9ccccd    # -3.55f

    .line 99
    .line 100
    .line 101
    const/high16 v16, -0x40400000    # -1.5f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, 0x409ccccd    # 4.9f

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v4, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const v6, 0x401ccccd    # 2.45f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x416a6666    # 14.65f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, 0x3f400000    # 0.75f

    .line 126
    .line 127
    const v18, 0x3ee66666    # 0.45f

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x3f266666    # 0.65f

    .line 132
    .line 133
    .line 134
    const v15, 0x3f3ae148    # 0.73f

    .line 135
    .line 136
    .line 137
    const v16, 0x3ee66666    # 0.45f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x40d00000    # 6.5f

    .line 144
    .line 145
    const/high16 v18, 0x41a00000    # 20.0f

    .line 146
    .line 147
    const v13, 0x40466666    # 3.1f

    .line 148
    .line 149
    .line 150
    const v14, 0x41a3999a    # 20.45f

    .line 151
    .line 152
    .line 153
    const v15, 0x40a1999a    # 5.05f

    .line 154
    .line 155
    .line 156
    const/high16 v16, 0x41a00000    # 20.0f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, 0x40b00000    # 5.5f

    .line 162
    .line 163
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 164
    .line 165
    const v13, 0x3ff9999a    # 1.95f

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const v15, 0x4081999a    # 4.05f

    .line 170
    .line 171
    .line 172
    const v16, 0x3ecccccd    # 0.4f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v18, -0x40400000    # -1.5f

    .line 179
    .line 180
    const v13, 0x3faccccd    # 1.35f

    .line 181
    .line 182
    .line 183
    const v14, -0x40a66666    # -0.85f

    .line 184
    .line 185
    .line 186
    const v15, 0x40733333    # 3.8f

    .line 187
    .line 188
    .line 189
    const/high16 v16, -0x40400000    # -1.5f

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x40980000    # 4.75f

    .line 195
    .line 196
    const v18, 0x3f866666    # 1.05f

    .line 197
    .line 198
    .line 199
    const v13, 0x3fd33333    # 1.65f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const v15, 0x40566666    # 3.35f

    .line 204
    .line 205
    .line 206
    const v16, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v17, 0x41b80000    # 23.0f

    .line 213
    .line 214
    const v18, 0x41a4cccd    # 20.6f

    .line 215
    .line 216
    .line 217
    const v13, 0x41b547ae    # 22.66f

    .line 218
    .line 219
    .line 220
    const v14, 0x41aa147b    # 21.26f

    .line 221
    .line 222
    .line 223
    const/high16 v15, 0x41b80000    # 23.0f

    .line 224
    .line 225
    const v16, 0x41a6e148    # 20.86f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40c00000    # 6.0f

    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x418c0000    # 17.5f

    .line 237
    .line 238
    const/high16 v18, 0x40900000    # 4.5f

    .line 239
    .line 240
    const v13, 0x41ac147b    # 21.51f

    .line 241
    .line 242
    .line 243
    const v14, 0x409c28f6    # 4.88f

    .line 244
    .line 245
    .line 246
    const v15, 0x419af5c3    # 19.37f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x40900000    # 4.5f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x41a80000    # 21.0f

    .line 258
    .line 259
    const/high16 v2, 0x41940000    # 18.5f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 265
    .line 266
    const/high16 v18, -0x41000000    # -0.5f

    .line 267
    .line 268
    const v13, -0x40733333    # -1.1f

    .line 269
    .line 270
    .line 271
    const v14, -0x414ccccd    # -0.35f

    .line 272
    .line 273
    .line 274
    const v15, -0x3feccccd    # -2.3f

    .line 275
    .line 276
    .line 277
    const/high16 v16, -0x41000000    # -0.5f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, -0x3f500000    # -5.5f

    .line 283
    .line 284
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 285
    .line 286
    const v13, -0x40266666    # -1.7f

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const v15, -0x3f7b3333    # -4.15f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f266666    # 0.65f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x41000000    # 8.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40b00000    # 5.5f

    .line 305
    .line 306
    const/high16 v18, -0x40400000    # -1.5f

    .line 307
    .line 308
    const v13, 0x3faccccd    # 1.35f

    .line 309
    .line 310
    .line 311
    const v14, -0x40a66666    # -0.85f

    .line 312
    .line 313
    .line 314
    const v15, 0x40733333    # 3.8f

    .line 315
    .line 316
    .line 317
    const/high16 v16, -0x40400000    # -1.5f

    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x40600000    # 3.5f

    .line 323
    .line 324
    const/high16 v18, 0x3f000000    # 0.5f

    .line 325
    .line 326
    const v13, 0x3f99999a    # 1.2f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, 0x4019999a    # 2.4f

    .line 331
    .line 332
    .line 333
    const v16, 0x3e19999a    # 0.15f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x41940000    # 18.5f

    .line 340
    .line 341
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/16 v16, 0x3800

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/high16 v6, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v8, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/high16 v9, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/high16 v12, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/filled/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-object v0
.end method
