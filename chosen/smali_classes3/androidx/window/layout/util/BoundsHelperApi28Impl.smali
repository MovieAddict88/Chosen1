.class final Landroidx/window/layout/util/BoundsHelperApi28Impl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/window/layout/util/BoundsHelper;


# static fields
.field public static final a:Landroidx/window/layout/util/BoundsHelperApi28Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;->a:Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-class v2, Landroid/content/res/Configuration;

    .line 15
    .line 16
    const-string v3, "windowConfiguration"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v3, "null cannot be cast to non-null type android.graphics.Rect"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "getBounds"

    .line 44
    .line 45
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, "getAppBounds"

    .line 69
    .line 70
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_0
    instance-of v2, v1, Ljava/lang/NoSuchFieldException;

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    instance-of v2, v1, Ljava/lang/NoSuchMethodException;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    instance-of v2, v1, Ljava/lang/IllegalAccessException;

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    throw v1

    .line 105
    :cond_2
    :goto_1
    const-string v2, "BoundsHelper"

    .line 106
    .line 107
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Landroid/graphics/Point;

    .line 130
    .line 131
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v4, 0x0

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "dimen"

    .line 149
    .line 150
    const-string v6, "android"

    .line 151
    .line 152
    const-string v7, "navigation_bar_height"

    .line 153
    .line 154
    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v3, v4

    .line 166
    :goto_3
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    add-int/2addr v5, v3

    .line 169
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 170
    .line 171
    if-ne v5, v6, :cond_4

    .line 172
    .line 173
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 177
    .line 178
    add-int/2addr v5, v3

    .line 179
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    if-ne v5, v6, :cond_5

    .line 182
    .line 183
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 187
    .line 188
    if-ne v5, v3, :cond_6

    .line 189
    .line 190
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    :cond_6
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 197
    .line 198
    if-lt v3, v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 205
    .line 206
    if-ge v3, v5, :cond_b

    .line 207
    .line 208
    :cond_7
    invoke-static {p1}, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a(Landroid/app/Activity;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    invoke-static {v1}, Landroidx/window/layout/util/BoundsHelperKt;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 221
    .line 222
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->b(Landroid/view/DisplayCutout;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v1, v3, :cond_8

    .line 227
    .line 228
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    :cond_8
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 231
    .line 232
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 233
    .line 234
    sub-int/2addr v1, v3

    .line 235
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->c(Landroid/view/DisplayCutout;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v1, v3, :cond_9

    .line 240
    .line 241
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 242
    .line 243
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->c(Landroid/view/DisplayCutout;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-int/2addr v3, v1

    .line 248
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    :cond_9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->d(Landroid/view/DisplayCutout;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v1, v3, :cond_a

    .line 257
    .line 258
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    :cond_a
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 261
    .line 262
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    sub-int/2addr v1, v2

    .line 265
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->a(Landroid/view/DisplayCutout;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-ne v1, v2, :cond_b

    .line 270
    .line 271
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 272
    .line 273
    invoke-static {p1}, Landroidx/window/layout/util/DisplayCompatHelperApi28;->a(Landroid/view/DisplayCutout;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    add-int/2addr p1, v1

    .line 278
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 279
    .line 280
    :cond_b
    return-object v0
.end method
