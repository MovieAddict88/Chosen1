.class Landroidx/appcompat/widget/TooltipCompatHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static r:Landroidx/appcompat/widget/TooltipCompatHandler;

.field public static s:Landroidx/appcompat/widget/TooltipCompatHandler;


# instance fields
.field public final h:Landroid/view/View;

.field public final i:Ljava/lang/CharSequence;

.field public final j:I

.field public final k:Landroidx/appcompat/widget/a;

.field public final l:Landroidx/appcompat/widget/a;

.field public m:I

.field public n:I

.field public o:Landroidx/appcompat/widget/TooltipPopup;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/a;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/a;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroidx/core/view/ViewConfigurationCompat;->c(Landroid/view/ViewConfiguration;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:I

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->q:Z

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b(Landroidx/appcompat/widget/TooltipCompatHandler;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->r:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Landroidx/appcompat/widget/TooltipCompatHandler;->r:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->k:Landroidx/appcompat/widget/a;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->s:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 7
    .line 8
    sput-object v2, Landroidx/appcompat/widget/TooltipCompatHandler;->s:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->o:Landroidx/appcompat/widget/TooltipPopup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v4, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->o:Landroidx/appcompat/widget/TooltipPopup;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->q:Z

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 46
    .line 47
    const-string/jumbo v3, "sActiveHandler.mPopup == null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->r:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 54
    .line 55
    if-ne v0, p0, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/a;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroidx/appcompat/widget/TooltipCompatHandler;->s:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, Landroidx/appcompat/widget/TooltipCompatHandler;->s:Landroidx/appcompat/widget/TooltipCompatHandler;

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    iput-boolean v2, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->p:Z

    .line 28
    .line 29
    new-instance v2, Landroidx/appcompat/widget/TooltipPopup;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Landroidx/appcompat/widget/TooltipPopup;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->o:Landroidx/appcompat/widget/TooltipPopup;

    .line 39
    .line 40
    iget v3, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->m:I

    .line 41
    .line 42
    iget v4, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->n:I

    .line 43
    .line 44
    iget-boolean v5, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->p:Z

    .line 45
    .line 46
    iget-object v6, v2, Landroidx/appcompat/widget/TooltipPopup;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string/jumbo v8, "window"

    .line 53
    .line 54
    .line 55
    iget-object v9, v2, Landroidx/appcompat/widget/TooltipPopup;->a:Landroid/content/Context;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-interface {v7, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v7, v2, Landroidx/appcompat/widget/TooltipPopup;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v10, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->i:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v10, v2, Landroidx/appcompat/widget/TooltipPopup;->d:Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    iput-object v7, v10, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const v11, 0x7f0703a3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v12, 0x2

    .line 105
    if-lt v11, v7, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-int/2addr v3, v12

    .line 113
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-lt v11, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const v11, 0x7f0703a2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int v11, v4, v7

    .line 131
    .line 132
    sub-int/2addr v4, v7

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v4, 0x0

    .line 139
    :goto_1
    const/16 v7, 0x31

    .line 140
    .line 141
    iput v7, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 142
    .line 143
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    const v14, 0x7f0703a6

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    const v14, 0x7f0703a5

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    instance-of v13, v15, Landroid/view/WindowManager$LayoutParams;

    .line 169
    .line 170
    if-eqz v13, :cond_6

    .line 171
    .line 172
    check-cast v15, Landroid/view/WindowManager$LayoutParams;

    .line 173
    .line 174
    iget v13, v15, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 175
    .line 176
    if-ne v13, v12, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    :goto_3
    instance-of v15, v13, Landroid/content/ContextWrapper;

    .line 184
    .line 185
    if-eqz v15, :cond_8

    .line 186
    .line 187
    instance-of v15, v13, Landroid/app/Activity;

    .line 188
    .line 189
    if-eqz v15, :cond_7

    .line 190
    .line 191
    check-cast v13, Landroid/app/Activity;

    .line 192
    .line 193
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v13}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    check-cast v13, Landroid/content/ContextWrapper;

    .line 203
    .line 204
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    :goto_4
    if-nez v14, :cond_9

    .line 210
    .line 211
    const-string v2, "TooltipPopup"

    .line 212
    .line 213
    const-string v3, "Cannot find app view"

    .line 214
    .line 215
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_9
    iget-object v15, v2, Landroidx/appcompat/widget/TooltipPopup;->e:Landroid/graphics/Rect;

    .line 223
    .line 224
    invoke-virtual {v14, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 225
    .line 226
    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    iget v12, v15, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    if-gez v12, :cond_b

    .line 232
    .line 233
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    if-gez v12, :cond_b

    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    const-string v13, "dimen"

    .line 244
    .line 245
    move/from16 v18, v3

    .line 246
    .line 247
    const-string v3, "android"

    .line 248
    .line 249
    move/from16 v19, v4

    .line 250
    .line 251
    const-string/jumbo v4, "status_bar_height"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v4, v13, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v3, 0x0

    .line 266
    :goto_5
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget v12, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 271
    .line 272
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual {v15, v13, v3, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move/from16 v18, v3

    .line 280
    .line 281
    move/from16 v19, v4

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    :goto_6
    iget-object v3, v2, Landroidx/appcompat/widget/TooltipPopup;->g:[I

    .line 287
    .line 288
    invoke-virtual {v14, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v2, Landroidx/appcompat/widget/TooltipPopup;->f:[I

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    .line 295
    .line 296
    aget v4, v2, v13

    .line 297
    .line 298
    aget v12, v3, v13

    .line 299
    .line 300
    sub-int/2addr v4, v12

    .line 301
    aput v4, v2, v13

    .line 302
    .line 303
    aget v12, v2, v17

    .line 304
    .line 305
    aget v3, v3, v17

    .line 306
    .line 307
    sub-int/2addr v12, v3

    .line 308
    aput v12, v2, v17

    .line 309
    .line 310
    add-int v4, v4, v18

    .line 311
    .line 312
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    div-int/lit8 v3, v3, 0x2

    .line 317
    .line 318
    sub-int/2addr v4, v3

    .line 319
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 320
    .line 321
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v6, v3, v3}, Landroid/view/View;->measure(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    aget v2, v2, v17

    .line 333
    .line 334
    add-int v4, v2, v19

    .line 335
    .line 336
    sub-int/2addr v4, v7

    .line 337
    sub-int/2addr v4, v3

    .line 338
    add-int/2addr v2, v11

    .line 339
    add-int/2addr v2, v7

    .line 340
    if-eqz v5, :cond_d

    .line 341
    .line 342
    if-ltz v4, :cond_c

    .line 343
    .line 344
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_c
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    add-int/2addr v3, v2

    .line 351
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-gt v3, v5, :cond_e

    .line 356
    .line 357
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    iput v4, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 361
    .line 362
    :goto_7
    invoke-virtual {v9, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/view/WindowManager;

    .line 367
    .line 368
    invoke-interface {v2, v6, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v2, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->p:Z

    .line 375
    .line 376
    if-eqz v2, :cond_f

    .line 377
    .line 378
    const-wide/16 v2, 0x9c4

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    sget-object v2, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    and-int/lit8 v2, v2, 0x1

    .line 388
    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    if-ne v2, v3, :cond_10

    .line 392
    .line 393
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-long v2, v2

    .line 398
    const-wide/16 v4, 0xbb8

    .line 399
    .line 400
    :goto_8
    sub-long v2, v4, v2

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    int-to-long v2, v2

    .line 408
    const-wide/16 v4, 0x3a98

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :goto_9
    iget-object v4, v0, Landroidx/appcompat/widget/TooltipCompatHandler;->l:Landroidx/appcompat/widget/a;

    .line 412
    .line 413
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->o:Landroidx/appcompat/widget/TooltipPopup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->p:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->h:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->q:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->o:Landroidx/appcompat/widget/TooltipPopup;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->q:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->m:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->j:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->n:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    iput p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->m:I

    .line 104
    .line 105
    iput p2, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->n:I

    .line 106
    .line 107
    iput-boolean v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->q:Z

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->b(Landroidx/appcompat/widget/TooltipCompatHandler;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->m:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Landroidx/appcompat/widget/TooltipCompatHandler;->n:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/TooltipCompatHandler;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/TooltipCompatHandler;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
