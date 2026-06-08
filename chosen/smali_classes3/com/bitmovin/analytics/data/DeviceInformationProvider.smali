.class public Lcom/bitmovin/analytics/data/DeviceInformationProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bitmovin/analytics/utils/Util;->e(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->b:Z

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bitmovin/analytics/utils/Util;->e(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 34
    .line 35
    const/16 v0, 0x258

    .line 36
    .line 37
    if-lt p1, v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->c:Z

    .line 41
    .line 42
    return-void
.end method

.method public static b(Landroid/view/Display;Landroid/graphics/Point;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getSupportedModes(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    if-le v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p1, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    const-class v4, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v2, v5

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "Failed to read system property "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "com.bitmovin.analytics.features.FeatureManager"

    .line 49
    .line 50
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/bitmovin/analytics/data/DeviceInformation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "display"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "MODEL"

    .line 15
    .line 16
    const/16 v5, 0x1c

    .line 17
    .line 18
    iget-boolean v6, v0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->b:Z

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    .line 33
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    new-instance v10, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 46
    .line 47
    .line 48
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v12, 0x1f

    .line 51
    .line 52
    if-lt v11, v12, :cond_0

    .line 53
    .line 54
    invoke-static {v1, v10}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->b(Landroid/view/Display;Landroid/graphics/Point;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    if-ge v11, v5, :cond_1

    .line 60
    .line 61
    const-string v11, "sys.display-size"

    .line 62
    .line 63
    invoke-static {v11}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v11, "vendor.display-size"

    .line 69
    .line 70
    invoke-static {v11}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :goto_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string v12, "x"

    .line 89
    .line 90
    invoke-static {v11, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    array-length v12, v11

    .line 95
    const/4 v13, 0x2

    .line 96
    if-ne v12, v13, :cond_2

    .line 97
    .line 98
    aget-object v12, v11, v7

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    aget-object v11, v11, v3

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-lez v12, :cond_2

    .line 111
    .line 112
    if-lez v11, :cond_2

    .line 113
    .line 114
    iput v12, v10, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    iput v11, v10, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    :cond_2
    const-string v11, "Sony"

    .line 120
    .line 121
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v12, "BRAVIA"

    .line 135
    .line 136
    invoke-static {v11, v12, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v11, "com.sony.dtv.hardware.panel.qfhd"

    .line 147
    .line 148
    invoke-virtual {v7, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    const/16 v7, 0xf00

    .line 155
    .line 156
    iput v7, v10, Landroid/graphics/Point;->x:I

    .line 157
    .line 158
    const/16 v7, 0x870

    .line 159
    .line 160
    iput v7, v10, Landroid/graphics/Point;->y:I

    .line 161
    .line 162
    :cond_3
    :goto_1
    iget v7, v10, Landroid/graphics/Point;->x:I

    .line 163
    .line 164
    if-lez v7, :cond_4

    .line 165
    .line 166
    iget v7, v10, Landroid/graphics/Point;->y:I

    .line 167
    .line 168
    if-lez v7, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-static {v1, v10}, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->b(Landroid/view/Display;Landroid/graphics/Point;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget v7, v10, Landroid/graphics/Point;->x:I

    .line 175
    .line 176
    if-lez v7, :cond_5

    .line 177
    .line 178
    iget v1, v10, Landroid/graphics/Point;->y:I

    .line 179
    .line 180
    if-lez v1, :cond_5

    .line 181
    .line 182
    move v14, v1

    .line 183
    move v15, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move v14, v8

    .line 186
    move v15, v9

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v14, v7

    .line 189
    move v15, v14

    .line 190
    :goto_3
    const/4 v1, 0x0

    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    sget-object v6, Lcom/bitmovin/analytics/dtos/DeviceClass;->j:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    iget-boolean v6, v0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->c:Z

    .line 197
    .line 198
    if-eqz v6, :cond_8

    .line 199
    .line 200
    sget-object v6, Lcom/bitmovin/analytics/dtos/DeviceClass;->k:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object v6, v1

    .line 204
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v8, "amazon.hardware.fire_tv"

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    const-string v10, "KF"

    .line 218
    .line 219
    const-string v11, "Amazon"

    .line 220
    .line 221
    if-nez v9, :cond_a

    .line 222
    .line 223
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_9

    .line 230
    .line 231
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    invoke-static {v9, v10, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v3, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-object/from16 v16, v1

    .line 243
    .line 244
    move-object/from16 v17, v16

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_a
    :goto_5
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v12, 0x1e

    .line 250
    .line 251
    if-lt v9, v12, :cond_b

    .line 252
    .line 253
    const-string v5, ">=8"

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    if-lt v9, v5, :cond_c

    .line 257
    .line 258
    const-string v5, "7"

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    const/16 v5, 0x19

    .line 262
    .line 263
    if-lt v9, v5, :cond_d

    .line 264
    .line 265
    const-string v5, "6"

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    const-string v5, "5"

    .line 269
    .line 270
    :goto_6
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    const-string v11, "Fire OS"

    .line 277
    .line 278
    if-eqz v9, :cond_f

    .line 279
    .line 280
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v9, :cond_f

    .line 283
    .line 284
    invoke-static {v9, v10, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-ne v9, v3, :cond_f

    .line 289
    .line 290
    sget-object v6, Lcom/bitmovin/analytics/dtos/DeviceClass;->k:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 291
    .line 292
    :cond_e
    :goto_7
    move-object/from16 v17, v5

    .line 293
    .line 294
    move-object/from16 v16, v11

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    sget-object v6, Lcom/bitmovin/analytics/dtos/DeviceClass;->j:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 307
    .line 308
    const-string v5, "MANUFACTURER"

    .line 309
    .line 310
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const-string v3, "toString(...)"

    .line 335
    .line 336
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    const-string v2, "getPackageName(...)"

    .line 344
    .line 345
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-eqz v6, :cond_10

    .line 349
    .line 350
    iget-object v1, v6, Lcom/bitmovin/analytics/dtos/DeviceClass;->h:Ljava/lang/String;

    .line 351
    .line 352
    :cond_10
    move-object/from16 v18, v1

    .line 353
    .line 354
    new-instance v10, Lcom/bitmovin/analytics/data/DeviceInformation;

    .line 355
    .line 356
    iget-boolean v11, v0, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->b:Z

    .line 357
    .line 358
    invoke-direct/range {v10 .. v18}, Lcom/bitmovin/analytics/data/DeviceInformation;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v10
.end method
