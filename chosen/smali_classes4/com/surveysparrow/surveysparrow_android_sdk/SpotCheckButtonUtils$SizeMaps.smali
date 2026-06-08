.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeMaps"
.end annotation


# static fields
.field public static final $stable:I

.field private static final BORDER_RADIUS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final FLOATING_BUTTON:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;

.field private static final TEXT_BUTTON_ICON:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v2, "small"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "medium"

    .line 40
    .line 41
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x28

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v5, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v6, "large"

    .line 58
    .line 59
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    new-array v7, v0, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    aput-object v1, v7, v8

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v3, v7, v1

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    aput-object v5, v7, v3

    .line 73
    .line 74
    invoke-static {v7}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sput-object v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->FLOATING_BUTTON:Ljava/util/Map;

    .line 79
    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v9, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x14

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v10, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v7, 0x18

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v12, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-array v11, v0, [Lkotlin/Pair;

    .line 129
    .line 130
    aput-object v9, v11, v8

    .line 131
    .line 132
    aput-object v10, v11, v1

    .line 133
    .line 134
    aput-object v12, v11, v3

    .line 135
    .line 136
    invoke-static {v11}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sput-object v9, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->TEXT_BUTTON_ICON:Ljava/util/Map;

    .line 141
    .line 142
    const/4 v9, 0x4

    .line 143
    int-to-float v9, v9

    .line 144
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x6

    .line 158
    int-to-float v9, v9

    .line 159
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v11, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v11, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v9, 0x8

    .line 173
    .line 174
    int-to-float v12, v9

    .line 175
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    new-instance v14, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v14, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-array v13, v0, [Lkotlin/Pair;

    .line 189
    .line 190
    aput-object v10, v13, v8

    .line 191
    .line 192
    aput-object v11, v13, v1

    .line 193
    .line 194
    aput-object v14, v13, v3

    .line 195
    .line 196
    invoke-static {v13}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    new-instance v11, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v13, "sharp"

    .line 203
    .line 204
    invoke-direct {v11, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    new-instance v12, Lkotlin/Pair;

    .line 216
    .line 217
    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v10, 0xc

    .line 221
    .line 222
    int-to-float v10, v10

    .line 223
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v13, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v13, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-instance v14, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-direct {v14, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-array v10, v0, [Lkotlin/Pair;

    .line 250
    .line 251
    aput-object v12, v10, v8

    .line 252
    .line 253
    aput-object v13, v10, v1

    .line 254
    .line 255
    aput-object v14, v10, v3

    .line 256
    .line 257
    invoke-static {v10}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    new-instance v12, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v13, "soft"

    .line 264
    .line 265
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    new-instance v13, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v13, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v5, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v4, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-array v2, v0, [Lkotlin/Pair;

    .line 308
    .line 309
    aput-object v13, v2, v8

    .line 310
    .line 311
    aput-object v5, v2, v1

    .line 312
    .line 313
    aput-object v4, v2, v3

    .line 314
    .line 315
    invoke-static {v2}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v4, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v5, "smooth"

    .line 322
    .line 323
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-array v0, v0, [Lkotlin/Pair;

    .line 327
    .line 328
    aput-object v11, v0, v8

    .line 329
    .line 330
    aput-object v12, v0, v1

    .line 331
    .line 332
    aput-object v4, v0, v3

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->BORDER_RADIUS:Ljava/util/Map;

    .line 339
    .line 340
    sput v9, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->$stable:I

    .line 341
    .line 342
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBORDER_RADIUS()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->BORDER_RADIUS:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFLOATING_BUTTON()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->FLOATING_BUTTON:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTEXT_BUTTON_ICON()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonUtils$SizeMaps;->TEXT_BUTTON_ICON:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
