.class public final Lcoil/memory/MemoryCacheService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcoil/RealImageLoader;


# direct methods
.method public constructor <init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->a:Lcoil/RealImageLoader;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lcoil/intercept/Interceptor$Chain;Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$Value;)Lcoil/request/SuccessResult;
    .locals 8

    .line 1
    new-instance v0, Lcoil/request/SuccessResult;

    .line 2
    .line 3
    iget-object v1, p3, Lcoil/memory/MemoryCache$Value;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p3, Lcoil/memory/MemoryCache$Value;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "coil#disk_cache_key"

    .line 20
    .line 21
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    const-string v2, "coil#is_sampled"

    .line 36
    .line 37
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    instance-of v2, p3, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v4, p3

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    const/4 p3, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v6, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, p3

    .line 58
    :goto_1
    sget-object v2, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    instance-of v2, p0, Lcoil/intercept/RealInterceptorChain;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    check-cast p0, Lcoil/intercept/RealInterceptorChain;

    .line 65
    .line 66
    iget-boolean p0, p0, Lcoil/intercept/RealInterceptorChain;->g:Z

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    :cond_3
    move v7, p3

    .line 72
    sget-object v3, Lcoil/decode/DataSource;->h:Lcoil/decode/DataSource;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v0 .. v7}, Lcoil/request/SuccessResult;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/ImageRequest;Lcoil/decode/DataSource;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public final a(Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;Lcoil/size/Scale;)Lcoil/memory/MemoryCache$Value;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 8
    .line 9
    iget-boolean v3, v3, Lcoil/request/CachePolicy;->h:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    goto/16 :goto_10

    .line 17
    .line 18
    :cond_0
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v5, v3, Lcoil/memory/MemoryCacheService;->a:Lcoil/RealImageLoader;

    .line 21
    .line 22
    iget-object v5, v5, Lcoil/RealImageLoader;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcoil/memory/MemoryCache;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v5, Lcoil/memory/RealMemoryCache;

    .line 33
    .line 34
    iget-object v6, v5, Lcoil/memory/RealMemoryCache;->a:Lcoil/memory/StrongMemoryCache;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Lcoil/memory/StrongMemoryCache;->b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$Value;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    iget-object v5, v5, Lcoil/memory/RealMemoryCache;->b:Lcoil/memory/WeakMemoryCache;

    .line 43
    .line 44
    invoke-interface {v5, v1}, Lcoil/memory/WeakMemoryCache;->b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$Value;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v6, v4

    .line 50
    :cond_2
    :goto_0
    if-eqz v6, :cond_17

    .line 51
    .line 52
    iget-object v5, v6, Lcoil/memory/MemoryCache$Value;->a:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    :cond_3
    invoke-static {v7}, Lcoil/util/-Bitmaps;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-boolean v7, v0, Lcoil/request/ImageRequest;->l:Z

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    :goto_1
    const/4 v8, 0x0

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_5
    :goto_2
    iget-object v7, v6, Lcoil/memory/MemoryCache$Value;->b:Ljava/util/Map;

    .line 77
    .line 78
    const-string v9, "coil#is_sampled"

    .line 79
    .line 80
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v7, v4

    .line 92
    :goto_3
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/4 v7, 0x0

    .line 100
    :goto_4
    sget-object v9, Lcoil/size/Size;->c:Lcoil/size/Size;

    .line 101
    .line 102
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_8
    :goto_5
    const/4 v9, 0x1

    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_9
    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->i:Ljava/util/Map;

    .line 116
    .line 117
    const-string v9, "coil#transformation_size"

    .line 118
    .line 119
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v2}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v9, v2, Lcoil/size/Size;->a:Lcoil/size/Dimension;

    .line 146
    .line 147
    instance-of v11, v9, Lcoil/size/Dimension$Pixels;

    .line 148
    .line 149
    const v12, 0x7fffffff

    .line 150
    .line 151
    .line 152
    if-eqz v11, :cond_b

    .line 153
    .line 154
    check-cast v9, Lcoil/size/Dimension$Pixels;

    .line 155
    .line 156
    iget v9, v9, Lcoil/size/Dimension$Pixels;->a:I

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    move v9, v12

    .line 160
    :goto_6
    iget-object v2, v2, Lcoil/size/Size;->b:Lcoil/size/Dimension;

    .line 161
    .line 162
    instance-of v11, v2, Lcoil/size/Dimension$Pixels;

    .line 163
    .line 164
    if-eqz v11, :cond_c

    .line 165
    .line 166
    check-cast v2, Lcoil/size/Dimension$Pixels;

    .line 167
    .line 168
    iget v2, v2, Lcoil/size/Dimension$Pixels;->a:I

    .line 169
    .line 170
    :goto_7
    move-object/from16 v11, p4

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move v2, v12

    .line 174
    goto :goto_7

    .line 175
    :goto_8
    invoke-static {v1, v5, v9, v2, v11}, Lcoil/decode/DecodeUtils;->a(IIIILcoil/size/Scale;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-static {v0}, Lcoil/util/-Requests;->a(Lcoil/request/ImageRequest;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    cmpl-double v11, v13, v15

    .line 188
    .line 189
    if-lez v11, :cond_d

    .line 190
    .line 191
    move-wide v11, v15

    .line 192
    goto :goto_9

    .line 193
    :cond_d
    move-wide v11, v13

    .line 194
    :goto_9
    int-to-double v8, v9

    .line 195
    move-wide/from16 p1, v11

    .line 196
    .line 197
    int-to-double v10, v1

    .line 198
    mul-double v11, p1, v10

    .line 199
    .line 200
    sub-double/2addr v8, v11

    .line 201
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    cmpg-double v1, v8, v15

    .line 206
    .line 207
    if-lez v1, :cond_8

    .line 208
    .line 209
    int-to-double v1, v2

    .line 210
    int-to-double v8, v5

    .line 211
    mul-double v11, p1, v8

    .line 212
    .line 213
    sub-double/2addr v1, v11

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    cmpg-double v1, v1, v15

    .line 219
    .line 220
    if-gtz v1, :cond_e

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    const/4 v9, 0x1

    .line 224
    goto :goto_b

    .line 225
    :cond_f
    const/high16 v8, -0x80000000

    .line 226
    .line 227
    if-eq v9, v8, :cond_10

    .line 228
    .line 229
    if-ne v9, v12, :cond_11

    .line 230
    .line 231
    :cond_10
    const/4 v9, 0x1

    .line 232
    goto :goto_a

    .line 233
    :cond_11
    sub-int/2addr v9, v1

    .line 234
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v9, 0x1

    .line 239
    if-gt v1, v9, :cond_13

    .line 240
    .line 241
    :goto_a
    if-eq v2, v8, :cond_16

    .line 242
    .line 243
    if-ne v2, v12, :cond_12

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_12
    sub-int/2addr v2, v5

    .line 247
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-gt v1, v9, :cond_13

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_13
    :goto_b
    cmpg-double v1, v13, v15

    .line 255
    .line 256
    if-nez v1, :cond_14

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_14
    if-nez v0, :cond_15

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_15
    :goto_c
    cmpl-double v0, v13, v15

    .line 263
    .line 264
    if-lez v0, :cond_16

    .line 265
    .line 266
    if-eqz v7, :cond_16

    .line 267
    .line 268
    :goto_d
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_16
    :goto_e
    move v8, v9

    .line 271
    :goto_f
    if-eqz v8, :cond_17

    .line 272
    .line 273
    return-object v6

    .line 274
    :cond_17
    :goto_10
    return-object v4
.end method

.method public final b(Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;)Lcoil/memory/MemoryCache$Key;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->a:Lcoil/RealImageLoader;

    .line 7
    .line 8
    iget-object v0, v0, Lcoil/RealImageLoader;->d:Lcoil/ComponentRegistry;

    .line 9
    .line 10
    iget-object v0, v0, Lcoil/ComponentRegistry;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lkotlin/Pair;

    .line 26
    .line 27
    iget-object v6, v5, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lcoil/key/Keyer;

    .line 30
    .line 31
    iget-object v5, v5, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 46
    .line 47
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, p2, p3}, Lcoil/key/Keyer;->a(Ljava/lang/Object;Lcoil/request/Options;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v5, v4

    .line 61
    :goto_1
    if-nez v5, :cond_2

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget-object p1, p1, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 65
    .line 66
    iget-object p1, p1, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    move-object p1, p2

    .line 99
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, v5, p2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    invoke-static {p1}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-gtz p2, :cond_5

    .line 136
    .line 137
    iget-object p2, p3, Lcoil/request/Options;->c:Lcoil/size/Size;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string p3, "coil#transformation_size"

    .line 144
    .line 145
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p1, Ljava/lang/ClassCastException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_6
    :goto_3
    new-instance p2, Lcoil/memory/MemoryCache$Key;

    .line 163
    .line 164
    invoke-direct {p2, v5, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/ClassCastException;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
