.class Landroidx/core/view/insets/SystemBarStateMonitor$2;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public final synthetic i:Landroidx/core/view/insets/SystemBarStateMonitor;


# direct methods
.method public constructor <init>(Landroidx/core/view/insets/SystemBarStateMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->i:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->i:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v1, v1, 0x207

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x1

    .line 23
    sub-int/2addr p1, v1

    .line 24
    :goto_0
    if-ltz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 31
    .line 32
    check-cast v2, Landroidx/core/view/insets/ProtectionGroup;

    .line 33
    .line 34
    iget v3, v2, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    move v4, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    iput v3, v2, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/core/view/insets/ProtectionGroup;->c()V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->i:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit16 p1, p1, 0x207

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 26
    .line 27
    check-cast v1, Landroidx/core/view/insets/ProtectionGroup;

    .line 28
    .line 29
    iget v2, v1, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->i:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ltz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 27
    .line 28
    iget-object v7, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6}, Landroidx/core/view/WindowInsetsAnimationCompat;->a()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    and-int/lit8 v8, v7, 0x1

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    iput v6, v1, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    :cond_0
    and-int/lit8 v8, v7, 0x2

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iput v6, v1, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    :cond_1
    and-int/lit8 v8, v7, 0x4

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iput v6, v1, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    :cond_2
    and-int/lit8 v8, v7, 0x8

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    :cond_3
    or-int/2addr v5, v7

    .line 71
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/16 p2, 0x207

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/16 v2, 0x40

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p2, v2}, Landroidx/core/graphics/Insets;->b(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, v3

    .line 95
    :goto_1
    if-ltz v2, :cond_11

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;

    .line 102
    .line 103
    check-cast v6, Landroidx/core/view/insets/ProtectionGroup;

    .line 104
    .line 105
    iget-object v7, v6, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 106
    .line 107
    iget-object v6, v6, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sub-int/2addr v8, v3

    .line 114
    :goto_2
    if-ltz v8, :cond_10

    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Landroidx/core/view/insets/Protection;

    .line 121
    .line 122
    iget v10, v9, Landroidx/core/view/insets/Protection;->a:I

    .line 123
    .line 124
    and-int v11, v10, v5

    .line 125
    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object v11, v9, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 130
    .line 131
    iget-boolean v12, v11, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 132
    .line 133
    if-eq v12, v3, :cond_7

    .line 134
    .line 135
    iput-boolean v3, v11, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 136
    .line 137
    iget-object v11, v11, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 138
    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 142
    .line 143
    iget-object v11, v11, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    if-eq v10, v3, :cond_e

    .line 149
    .line 150
    const/4 v11, 0x2

    .line 151
    if-eq v10, v11, :cond_c

    .line 152
    .line 153
    const/4 v11, 0x4

    .line 154
    if-eq v10, v11, :cond_a

    .line 155
    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    if-eq v10, v11, :cond_8

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget v10, v7, Landroidx/core/graphics/Insets;->d:I

    .line 162
    .line 163
    if-lez v10, :cond_9

    .line 164
    .line 165
    iget v11, p2, Landroidx/core/graphics/Insets;->d:I

    .line 166
    .line 167
    int-to-float v11, v11

    .line 168
    int-to-float v10, v10

    .line 169
    div-float/2addr v11, v10

    .line 170
    invoke-virtual {v9, v11}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    iget v10, v7, Landroidx/core/graphics/Insets;->c:I

    .line 180
    .line 181
    if-lez v10, :cond_b

    .line 182
    .line 183
    iget v11, p2, Landroidx/core/graphics/Insets;->c:I

    .line 184
    .line 185
    int-to-float v11, v11

    .line 186
    int-to-float v10, v10

    .line 187
    div-float/2addr v11, v10

    .line 188
    invoke-virtual {v9, v11}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 192
    .line 193
    invoke-virtual {v9, v10}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    iget v10, v7, Landroidx/core/graphics/Insets;->b:I

    .line 198
    .line 199
    if-lez v10, :cond_d

    .line 200
    .line 201
    iget v11, p2, Landroidx/core/graphics/Insets;->b:I

    .line 202
    .line 203
    int-to-float v11, v11

    .line 204
    int-to-float v10, v10

    .line 205
    div-float/2addr v11, v10

    .line 206
    invoke-virtual {v9, v11}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 207
    .line 208
    .line 209
    :cond_d
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    invoke-virtual {v9, v10}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_e
    iget v10, v7, Landroidx/core/graphics/Insets;->a:I

    .line 216
    .line 217
    if-lez v10, :cond_f

    .line 218
    .line 219
    iget v11, p2, Landroidx/core/graphics/Insets;->a:I

    .line 220
    .line 221
    int-to-float v11, v11

    .line 222
    int-to-float v10, v10

    .line 223
    div-float/2addr v11, v10

    .line 224
    invoke-virtual {v9, v11}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 225
    .line 226
    .line 227
    :cond_f
    iget v10, v1, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    invoke-virtual {v9, v10}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 230
    .line 231
    .line 232
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_10
    add-int/lit8 v2, v2, -0x1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_11
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x207

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->b:Landroidx/core/graphics/Insets;

    .line 10
    .line 11
    iget-object v1, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->a:Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    iget v2, v0, Landroidx/core/graphics/Insets;->a:I

    .line 14
    .line 15
    iget v3, v1, Landroidx/core/graphics/Insets;->a:I

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget v3, v0, Landroidx/core/graphics/Insets;->b:I

    .line 23
    .line 24
    iget v4, v1, Landroidx/core/graphics/Insets;->b:I

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    :cond_1
    iget v3, v0, Landroidx/core/graphics/Insets;->c:I

    .line 31
    .line 32
    iget v4, v1, Landroidx/core/graphics/Insets;->c:I

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x4

    .line 37
    .line 38
    :cond_2
    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    .line 39
    .line 40
    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x8

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Landroidx/core/view/insets/SystemBarStateMonitor$2;->h:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_4
    return-object p2
.end method
