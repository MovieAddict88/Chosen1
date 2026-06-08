.class final Lcoil/decode/SvgDecoder$decode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcoil/decode/DecodeResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcoil/decode/SvgDecoder;


# direct methods
.method public constructor <init>(Lcoil/decode/SvgDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/decode/SvgDecoder$decode$2;->h:Lcoil/decode/SvgDecoder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil/decode/SvgDecoder$decode$2;->h:Lcoil/decode/SvgDecoder;

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/decode/SvgDecoder;->a:Lcoil/decode/ImageSource;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil/decode/SvgDecoder;->b:Lcoil/request/Options;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcoil/decode/ImageSource;->e()Lokio/BufferedSource;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-interface {v1}, Lokio/BufferedSource;->P()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/caverock/androidsvg/SVG;->f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->c()Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->d()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->b()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    iget-object v5, v0, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 46
    .line 47
    iget-object v6, v0, Lcoil/request/Options;->c:Lcoil/size/Size;

    .line 48
    .line 49
    sget-object v7, Lcoil/size/Size;->c:Lcoil/size/Size;

    .line 50
    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    cmpl-float v5, v3, v8

    .line 59
    .line 60
    const/high16 v6, 0x44000000    # 512.0f

    .line 61
    .line 62
    if-lez v5, :cond_1

    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v5, v6

    .line 67
    :goto_1
    cmpl-float v7, v4, v8

    .line 68
    .line 69
    if-lez v7, :cond_2

    .line 70
    .line 71
    move v6, v4

    .line 72
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v7, v6, Lcoil/size/Size;->a:Lcoil/size/Dimension;

    .line 87
    .line 88
    iget-object v6, v6, Lcoil/size/Size;->b:Lcoil/size/Dimension;

    .line 89
    .line 90
    invoke-static {v7, v5}, Lcoil/util/-SvgUtils;->a(Lcoil/size/Dimension;Lcoil/size/Scale;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v6, v5}, Lcoil/util/-SvgUtils;->a(Lcoil/size/Dimension;Lcoil/size/Scale;)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v6

    .line 112
    :goto_2
    iget-object v5, v7, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget-object v6, v7, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    cmpl-float v7, v3, v8

    .line 129
    .line 130
    const/4 v9, 0x1

    .line 131
    if-lez v7, :cond_6

    .line 132
    .line 133
    cmpl-float v10, v4, v8

    .line 134
    .line 135
    if-lez v10, :cond_6

    .line 136
    .line 137
    iget-object v10, v0, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 138
    .line 139
    div-float/2addr v5, v3

    .line 140
    div-float/2addr v6, v4

    .line 141
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    if-ne v10, v9, :cond_4

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_3
    mul-float v6, v5, v3

    .line 165
    .line 166
    float-to-int v6, v6

    .line 167
    mul-float/2addr v5, v4

    .line 168
    float-to-int v5, v5

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-static {v5}, Lkotlin/math/MathKt;->b(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v6}, Lkotlin/math/MathKt;->b(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move v11, v6

    .line 179
    move v6, v5

    .line 180
    move v5, v11

    .line 181
    :goto_4
    if-nez v1, :cond_7

    .line 182
    .line 183
    if-lez v7, :cond_7

    .line 184
    .line 185
    cmpl-float v1, v4, v8

    .line 186
    .line 187
    if-lez v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4}, Lcom/caverock/androidsvg/SVG;->m(FF)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->n()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->l()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    invoke-static {v1}, Lcoil/util/-SvgUtils;->b(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v6, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "createBitmap(width, height, config)"

    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lcoil/request/Options;->j:Lcoil/request/Parameters;

    .line 214
    .line 215
    const-string v4, "coil#css"

    .line 216
    .line 217
    iget-object v3, v3, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_8

    .line 224
    .line 225
    new-instance v3, Landroid/graphics/Canvas;

    .line 226
    .line 227
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lcom/caverock/androidsvg/SVG;->h(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lcoil/decode/DecodeResult;

    .line 234
    .line 235
    iget-object v0, v0, Lcoil/request/Options;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 242
    .line 243
    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v2, v3, v9}, Lcoil/decode/DecodeResult;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    :catchall_1
    move-exception v2

    .line 259
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v2
.end method
