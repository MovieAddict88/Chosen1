.class final Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/ui/SubtitleView$Output;


# instance fields
.field public final h:Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;

.field public final i:Landroid/webkit/WebView;

.field public j:Ljava/util/List;

.field public k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

.field public l:F

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->g:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 11
    .line 12
    const v0, 0x3d5a511a    # 0.0533f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->l:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->m:I

    .line 19
    .line 20
    const v1, 0x3da3d70a    # 0.08f

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->n:F

    .line 24
    .line 25
    new-instance v1, Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->h:Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;

    .line 31
    .line 32
    new-instance v2, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput$1;

    .line 33
    .line 34
    invoke-direct {v2, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->i:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/bitmovin/media3/ui/CaptionStyleCompat;FIF)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 2
    .line 3
    iput p3, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->l:F

    .line 4
    .line 5
    iput p4, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->m:I

    .line 6
    .line 7
    iput p5, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->n:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/bitmovin/media3/common/text/Cue;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/bitmovin/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->h:Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/ui/CanvasSubtitleOutput;->a(Ljava/util/List;Lcom/bitmovin/media3/ui/CaptionStyleCompat;FIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p1, p2, v0, v1}, Lcom/bitmovin/media3/ui/SubtitleViewUtils;->b(FIII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p1, p2, v0

    .line 57
    .line 58
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v0, "%.2fpx"

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final c()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 9
    .line 10
    iget v2, v2, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->m:I

    .line 17
    .line 18
    iget v4, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->l:F

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->b(FI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 32
    .line 33
    iget v7, v6, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->d:I

    .line 34
    .line 35
    iget v6, v6, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->e:I

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const-string v9, "unset"

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v7, v13, :cond_3

    .line 45
    .line 46
    if-eq v7, v12, :cond_2

    .line 47
    .line 48
    if-eq v7, v10, :cond_1

    .line 49
    .line 50
    if-eq v7, v8, :cond_0

    .line 51
    .line 52
    move-object v6, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v6}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v7, "-0.05em -0.05em 0.15em "

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v6}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    const-string v7, "0.06em 0.08em 0.15em "

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v6}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    const-string v7, "0.1em 0.12em 0.15em "

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v6}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-array v7, v13, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v6, v7, v11

    .line 106
    .line 107
    sget-object v6, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 112
    .line 113
    invoke-static {v6, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_0
    new-array v7, v8, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v2, v7, v11

    .line 120
    .line 121
    aput-object v3, v7, v13

    .line 122
    .line 123
    aput-object v5, v7, v12

    .line 124
    .line 125
    aput-object v6, v7, v10

    .line 126
    .line 127
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    const-string v3, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 132
    .line 133
    invoke-static {v2, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 146
    .line 147
    iget v3, v3, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->b:I

    .line 148
    .line 149
    invoke-static {v3}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v6, "background-color:"

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ";"

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v7, ".default_bg,.default_bg *"

    .line 173
    .line 174
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move v5, v11

    .line 178
    :goto_1
    iget-object v7, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ge v5, v7, :cond_53

    .line 185
    .line 186
    iget-object v7, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lcom/bitmovin/media3/common/text/Cue;

    .line 193
    .line 194
    iget v14, v7, Lcom/bitmovin/media3/common/text/Cue;->h:F

    .line 195
    .line 196
    iget v15, v7, Lcom/bitmovin/media3/common/text/Cue;->g:I

    .line 197
    .line 198
    move/from16 v16, v4

    .line 199
    .line 200
    iget v4, v7, Lcom/bitmovin/media3/common/text/Cue;->p:I

    .line 201
    .line 202
    const v17, -0x800001

    .line 203
    .line 204
    .line 205
    cmpl-float v18, v14, v17

    .line 206
    .line 207
    const/high16 v19, 0x42c80000    # 100.0f

    .line 208
    .line 209
    if-eqz v18, :cond_4

    .line 210
    .line 211
    mul-float v14, v14, v19

    .line 212
    .line 213
    :goto_2
    move/from16 v18, v8

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget v8, v7, Lcom/bitmovin/media3/common/text/Cue;->i:I

    .line 220
    .line 221
    const/16 v20, -0x32

    .line 222
    .line 223
    const/16 v21, -0x64

    .line 224
    .line 225
    if-eq v8, v13, :cond_6

    .line 226
    .line 227
    if-eq v8, v12, :cond_5

    .line 228
    .line 229
    move v8, v11

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move/from16 v8, v21

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move/from16 v8, v20

    .line 235
    .line 236
    :goto_4
    iget v10, v7, Lcom/bitmovin/media3/common/text/Cue;->e:F

    .line 237
    .line 238
    cmpl-float v23, v10, v17

    .line 239
    .line 240
    const/high16 v24, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    move/from16 v26, v11

    .line 245
    .line 246
    const-string v11, "%.2f%%"

    .line 247
    .line 248
    if-eqz v23, :cond_e

    .line 249
    .line 250
    iget v12, v7, Lcom/bitmovin/media3/common/text/Cue;->f:I

    .line 251
    .line 252
    if-eq v12, v13, :cond_c

    .line 253
    .line 254
    mul-float v10, v10, v19

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    new-array v12, v13, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v10, v12, v26

    .line 263
    .line 264
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 265
    .line 266
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-ne v4, v13, :cond_9

    .line 271
    .line 272
    if-eq v15, v13, :cond_8

    .line 273
    .line 274
    const/4 v12, 0x2

    .line 275
    if-eq v15, v12, :cond_7

    .line 276
    .line 277
    move/from16 v15, v26

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    move/from16 v15, v21

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    const/4 v12, 0x2

    .line 284
    move/from16 v15, v20

    .line 285
    .line 286
    :goto_5
    neg-int v15, v15

    .line 287
    move/from16 v21, v15

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    const/4 v12, 0x2

    .line 291
    if-eq v15, v13, :cond_b

    .line 292
    .line 293
    if-eq v15, v12, :cond_a

    .line 294
    .line 295
    move/from16 v20, v26

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    move/from16 v20, v21

    .line 299
    .line 300
    :cond_b
    :goto_6
    move/from16 v21, v20

    .line 301
    .line 302
    :goto_7
    move/from16 v12, v26

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    cmpl-float v12, v10, v25

    .line 306
    .line 307
    const-string v15, "%.2fem"

    .line 308
    .line 309
    if-ltz v12, :cond_d

    .line 310
    .line 311
    mul-float v10, v10, v16

    .line 312
    .line 313
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    new-array v12, v13, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v10, v12, v26

    .line 320
    .line 321
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 322
    .line 323
    invoke-static {v10, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    move/from16 v12, v26

    .line 328
    .line 329
    move/from16 v21, v12

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    neg-float v10, v10

    .line 333
    sub-float v10, v10, v24

    .line 334
    .line 335
    mul-float v10, v10, v16

    .line 336
    .line 337
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-array v12, v13, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v10, v12, v26

    .line 344
    .line 345
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 346
    .line 347
    invoke-static {v10, v15, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    move v12, v13

    .line 352
    move/from16 v21, v26

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_e
    iget v10, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->n:F

    .line 356
    .line 357
    sub-float v24, v24, v10

    .line 358
    .line 359
    mul-float v24, v24, v19

    .line 360
    .line 361
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    new-array v12, v13, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v10, v12, v26

    .line 368
    .line 369
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    goto :goto_7

    .line 376
    :goto_8
    iget v15, v7, Lcom/bitmovin/media3/common/text/Cue;->j:F

    .line 377
    .line 378
    cmpl-float v17, v15, v17

    .line 379
    .line 380
    if-eqz v17, :cond_f

    .line 381
    .line 382
    mul-float v15, v15, v19

    .line 383
    .line 384
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move/from16 v17, v5

    .line 389
    .line 390
    new-array v5, v13, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v15, v5, v26

    .line 393
    .line 394
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 395
    .line 396
    invoke-static {v15, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    goto :goto_9

    .line 401
    :cond_f
    move/from16 v17, v5

    .line 402
    .line 403
    const-string v5, "fit-content"

    .line 404
    .line 405
    :goto_9
    iget-object v11, v7, Lcom/bitmovin/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 406
    .line 407
    const-string v15, "start"

    .line 408
    .line 409
    const-string v20, "end"

    .line 410
    .line 411
    const-string v24, "center"

    .line 412
    .line 413
    if-nez v11, :cond_10

    .line 414
    .line 415
    move-object/from16 v28, v5

    .line 416
    .line 417
    move v5, v13

    .line 418
    move-object/from16 v11, v24

    .line 419
    .line 420
    const/4 v13, 0x2

    .line 421
    goto :goto_b

    .line 422
    :cond_10
    sget-object v27, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput$2;->a:[I

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    aget v11, v27, v11

    .line 429
    .line 430
    if-eq v11, v13, :cond_12

    .line 431
    .line 432
    const/4 v13, 0x2

    .line 433
    if-eq v11, v13, :cond_11

    .line 434
    .line 435
    move-object/from16 v28, v5

    .line 436
    .line 437
    move-object/from16 v11, v24

    .line 438
    .line 439
    :goto_a
    const/4 v5, 0x1

    .line 440
    goto :goto_b

    .line 441
    :cond_11
    move-object/from16 v28, v5

    .line 442
    .line 443
    move-object/from16 v11, v20

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_12
    const/4 v13, 0x2

    .line 447
    move-object/from16 v28, v5

    .line 448
    .line 449
    move-object v11, v15

    .line 450
    goto :goto_a

    .line 451
    :goto_b
    if-eq v4, v5, :cond_14

    .line 452
    .line 453
    if-eq v4, v13, :cond_13

    .line 454
    .line 455
    const-string v5, "horizontal-tb"

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_13
    const-string v5, "vertical-lr"

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_14
    const-string v5, "vertical-rl"

    .line 462
    .line 463
    :goto_c
    iget v13, v7, Lcom/bitmovin/media3/common/text/Cue;->n:I

    .line 464
    .line 465
    move-object/from16 v29, v5

    .line 466
    .line 467
    iget v5, v7, Lcom/bitmovin/media3/common/text/Cue;->o:F

    .line 468
    .line 469
    invoke-virtual {v0, v5, v13}, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->b(FI)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget-boolean v13, v7, Lcom/bitmovin/media3/common/text/Cue;->l:Z

    .line 474
    .line 475
    if-eqz v13, :cond_15

    .line 476
    .line 477
    iget v13, v7, Lcom/bitmovin/media3/common/text/Cue;->m:I

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_15
    iget-object v13, v0, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->k:Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 481
    .line 482
    iget v13, v13, Lcom/bitmovin/media3/ui/CaptionStyleCompat;->c:I

    .line 483
    .line 484
    :goto_d
    invoke-static {v13}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    const-string v30, "right"

    .line 489
    .line 490
    const-string v31, "top"

    .line 491
    .line 492
    const-string v32, "left"

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    if-eq v4, v5, :cond_1a

    .line 498
    .line 499
    const/4 v5, 0x2

    .line 500
    if-eq v4, v5, :cond_17

    .line 501
    .line 502
    if-eqz v12, :cond_16

    .line 503
    .line 504
    const-string v31, "bottom"

    .line 505
    .line 506
    :cond_16
    const/4 v5, 0x2

    .line 507
    goto :goto_10

    .line 508
    :cond_17
    if-eqz v12, :cond_18

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_18
    :goto_e
    move-object/from16 v30, v32

    .line 512
    .line 513
    :cond_19
    :goto_f
    move-object/from16 v32, v31

    .line 514
    .line 515
    const/4 v5, 0x2

    .line 516
    move-object/from16 v31, v30

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1a
    if-eqz v12, :cond_19

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :goto_10
    if-eq v4, v5, :cond_1c

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    if-ne v4, v5, :cond_1b

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_1b
    const-string v5, "width"

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1c
    :goto_11
    const-string v5, "height"

    .line 532
    .line 533
    move/from16 v49, v21

    .line 534
    .line 535
    move/from16 v21, v8

    .line 536
    .line 537
    move/from16 v8, v49

    .line 538
    .line 539
    :goto_12
    iget-object v12, v7, Lcom/bitmovin/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v30

    .line 545
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v30

    .line 549
    move-object/from16 v34, v5

    .line 550
    .line 551
    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 556
    .line 557
    sget-object v30, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;->a:Ljava/util/regex/Pattern;

    .line 558
    .line 559
    move/from16 v30, v5

    .line 560
    .line 561
    const-string v5, "</span>"

    .line 562
    .line 563
    move/from16 v35, v8

    .line 564
    .line 565
    const-string v8, ";\'>"

    .line 566
    .line 567
    move-object/from16 v36, v10

    .line 568
    .line 569
    const-string v10, ""

    .line 570
    .line 571
    if-nez v12, :cond_1d

    .line 572
    .line 573
    new-instance v12, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;

    .line 574
    .line 575
    move-object/from16 v37, v11

    .line 576
    .line 577
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-direct {v12, v10, v11}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v41, v3

    .line 585
    .line 586
    move-object/from16 v42, v6

    .line 587
    .line 588
    move-object/from16 v38, v10

    .line 589
    .line 590
    :goto_13
    move-object/from16 v39, v13

    .line 591
    .line 592
    move/from16 v40, v14

    .line 593
    .line 594
    move-object/from16 v43, v15

    .line 595
    .line 596
    goto/16 :goto_25

    .line 597
    .line 598
    :cond_1d
    move-object/from16 v37, v11

    .line 599
    .line 600
    instance-of v11, v12, Landroid/text/Spanned;

    .line 601
    .line 602
    if-nez v11, :cond_1e

    .line 603
    .line 604
    new-instance v11, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;

    .line 605
    .line 606
    invoke-static {v12}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    move-object/from16 v38, v10

    .line 611
    .line 612
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-direct {v11, v12, v10}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v41, v3

    .line 620
    .line 621
    move-object/from16 v42, v6

    .line 622
    .line 623
    move-object v12, v11

    .line 624
    goto :goto_13

    .line 625
    :cond_1e
    move-object/from16 v38, v10

    .line 626
    .line 627
    check-cast v12, Landroid/text/Spanned;

    .line 628
    .line 629
    new-instance v10, Ljava/util/HashSet;

    .line 630
    .line 631
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    move-object/from16 v39, v13

    .line 639
    .line 640
    const-class v13, Landroid/text/style/BackgroundColorSpan;

    .line 641
    .line 642
    move/from16 v40, v14

    .line 643
    .line 644
    move/from16 v14, v26

    .line 645
    .line 646
    invoke-interface {v12, v14, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    .line 651
    .line 652
    array-length v13, v11

    .line 653
    const/4 v14, 0x0

    .line 654
    :goto_14
    if-ge v14, v13, :cond_1f

    .line 655
    .line 656
    aget-object v41, v11, v14

    .line 657
    .line 658
    invoke-virtual/range {v41 .. v41}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 659
    .line 660
    .line 661
    move-result v41

    .line 662
    move-object/from16 v42, v11

    .line 663
    .line 664
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v14, v14, 0x1

    .line 672
    .line 673
    move-object/from16 v11, v42

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1f
    new-instance v11, Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-eqz v13, :cond_20

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    check-cast v13, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    const-string v14, "bg_"

    .line 702
    .line 703
    invoke-static {v13, v14}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    move-object/from16 v41, v10

    .line 708
    .line 709
    const-string v10, ",."

    .line 710
    .line 711
    move/from16 v42, v13

    .line 712
    .line 713
    const-string v13, " *"

    .line 714
    .line 715
    move-object/from16 v43, v15

    .line 716
    .line 717
    const-string v15, "."

    .line 718
    .line 719
    invoke-static {v15, v14, v10, v14, v13}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-static/range {v42 .. v42}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    sget-object v14, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 728
    .line 729
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 730
    .line 731
    new-instance v14, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v11, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-object/from16 v10, v41

    .line 750
    .line 751
    move-object/from16 v15, v43

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_20
    move-object/from16 v43, v15

    .line 755
    .line 756
    new-instance v10, Landroid/util/SparseArray;

    .line 757
    .line 758
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const-class v14, Ljava/lang/Object;

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    invoke-interface {v12, v15, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    array-length v14, v13

    .line 773
    const/4 v15, 0x0

    .line 774
    :goto_16
    if-ge v15, v14, :cond_46

    .line 775
    .line 776
    move-object/from16 v41, v3

    .line 777
    .line 778
    aget-object v3, v13, v15

    .line 779
    .line 780
    move-object/from16 v42, v6

    .line 781
    .line 782
    instance-of v6, v3, Landroid/text/style/StrikethroughSpan;

    .line 783
    .line 784
    const/16 v44, 0x0

    .line 785
    .line 786
    if-eqz v6, :cond_21

    .line 787
    .line 788
    const-string v45, "<span style=\'text-decoration:line-through;\'>"

    .line 789
    .line 790
    move-object/from16 v46, v45

    .line 791
    .line 792
    move/from16 v45, v6

    .line 793
    .line 794
    move-object/from16 v6, v46

    .line 795
    .line 796
    move-object/from16 v46, v13

    .line 797
    .line 798
    :goto_17
    move/from16 v47, v14

    .line 799
    .line 800
    :goto_18
    move/from16 v48, v15

    .line 801
    .line 802
    goto/16 :goto_1e

    .line 803
    .line 804
    :cond_21
    move/from16 v45, v6

    .line 805
    .line 806
    instance-of v6, v3, Landroid/text/style/ForegroundColorSpan;

    .line 807
    .line 808
    if-eqz v6, :cond_22

    .line 809
    .line 810
    move-object v6, v3

    .line 811
    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    .line 812
    .line 813
    invoke-virtual {v6}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-static {v6}, Lcom/bitmovin/media3/ui/HtmlUtils;->a(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    sget-object v46, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 822
    .line 823
    sget-object v46, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 824
    .line 825
    move-object/from16 v46, v13

    .line 826
    .line 827
    const-string v13, "<span style=\'color:"

    .line 828
    .line 829
    invoke-static {v13, v6, v8}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    goto :goto_17

    .line 834
    :cond_22
    move-object/from16 v46, v13

    .line 835
    .line 836
    instance-of v6, v3, Landroid/text/style/BackgroundColorSpan;

    .line 837
    .line 838
    if-eqz v6, :cond_23

    .line 839
    .line 840
    move-object v6, v3

    .line 841
    check-cast v6, Landroid/text/style/BackgroundColorSpan;

    .line 842
    .line 843
    invoke-virtual {v6}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    sget-object v13, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 848
    .line 849
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 850
    .line 851
    const-string v13, "<span class=\'bg_"

    .line 852
    .line 853
    move/from16 v47, v14

    .line 854
    .line 855
    const-string v14, "\'>"

    .line 856
    .line 857
    invoke-static {v6, v13, v14}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    goto :goto_18

    .line 862
    :cond_23
    move/from16 v47, v14

    .line 863
    .line 864
    instance-of v6, v3, Lcom/bitmovin/media3/common/text/HorizontalTextInVerticalContextSpan;

    .line 865
    .line 866
    if-eqz v6, :cond_24

    .line 867
    .line 868
    const-string v6, "<span style=\'text-combine-upright:all;\'>"

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_24
    instance-of v6, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 872
    .line 873
    if-eqz v6, :cond_26

    .line 874
    .line 875
    move-object v6, v3

    .line 876
    check-cast v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 877
    .line 878
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    if-eqz v13, :cond_25

    .line 883
    .line 884
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    int-to-float v6, v6

    .line 889
    goto :goto_19

    .line 890
    :cond_25
    invoke-virtual {v6}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    int-to-float v6, v6

    .line 895
    div-float v6, v6, v30

    .line 896
    .line 897
    :goto_19
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    const/4 v13, 0x1

    .line 902
    new-array v14, v13, [Ljava/lang/Object;

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    aput-object v6, v14, v26

    .line 907
    .line 908
    sget-object v6, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 909
    .line 910
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 911
    .line 912
    const-string v13, "<span style=\'font-size:%.2fpx;\'>"

    .line 913
    .line 914
    invoke-static {v6, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    goto :goto_18

    .line 919
    :cond_26
    instance-of v6, v3, Landroid/text/style/RelativeSizeSpan;

    .line 920
    .line 921
    if-eqz v6, :cond_27

    .line 922
    .line 923
    move-object v6, v3

    .line 924
    check-cast v6, Landroid/text/style/RelativeSizeSpan;

    .line 925
    .line 926
    invoke-virtual {v6}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    mul-float v6, v6, v19

    .line 931
    .line 932
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    const/4 v13, 0x1

    .line 937
    new-array v14, v13, [Ljava/lang/Object;

    .line 938
    .line 939
    const/16 v26, 0x0

    .line 940
    .line 941
    aput-object v6, v14, v26

    .line 942
    .line 943
    sget-object v6, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 944
    .line 945
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 946
    .line 947
    const-string v13, "<span style=\'font-size:%.2f%%;\'>"

    .line 948
    .line 949
    invoke-static {v6, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    goto/16 :goto_18

    .line 954
    .line 955
    :cond_27
    instance-of v6, v3, Landroid/text/style/TypefaceSpan;

    .line 956
    .line 957
    if-eqz v6, :cond_29

    .line 958
    .line 959
    move-object v6, v3

    .line 960
    check-cast v6, Landroid/text/style/TypefaceSpan;

    .line 961
    .line 962
    invoke-virtual {v6}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    if-eqz v6, :cond_28

    .line 967
    .line 968
    sget-object v13, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 969
    .line 970
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 971
    .line 972
    const-string v13, "<span style=\'font-family:\""

    .line 973
    .line 974
    const-string v14, "\";\'>"

    .line 975
    .line 976
    invoke-static {v13, v6, v14}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    goto/16 :goto_18

    .line 981
    .line 982
    :cond_28
    :goto_1a
    move/from16 v48, v15

    .line 983
    .line 984
    move-object/from16 v6, v44

    .line 985
    .line 986
    goto/16 :goto_1e

    .line 987
    .line 988
    :cond_29
    instance-of v6, v3, Landroid/text/style/StyleSpan;

    .line 989
    .line 990
    if-eqz v6, :cond_2d

    .line 991
    .line 992
    move-object v6, v3

    .line 993
    check-cast v6, Landroid/text/style/StyleSpan;

    .line 994
    .line 995
    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    const/4 v13, 0x1

    .line 1000
    if-eq v6, v13, :cond_2c

    .line 1001
    .line 1002
    const/4 v13, 0x2

    .line 1003
    if-eq v6, v13, :cond_2b

    .line 1004
    .line 1005
    const/4 v13, 0x3

    .line 1006
    if-eq v6, v13, :cond_2a

    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :cond_2a
    const-string v6, "<b><i>"

    .line 1010
    .line 1011
    goto/16 :goto_18

    .line 1012
    .line 1013
    :cond_2b
    const-string v6, "<i>"

    .line 1014
    .line 1015
    goto/16 :goto_18

    .line 1016
    .line 1017
    :cond_2c
    const-string v6, "<b>"

    .line 1018
    .line 1019
    goto/16 :goto_18

    .line 1020
    .line 1021
    :cond_2d
    instance-of v6, v3, Lcom/bitmovin/media3/common/text/RubySpan;

    .line 1022
    .line 1023
    if-eqz v6, :cond_31

    .line 1024
    .line 1025
    move-object v6, v3

    .line 1026
    check-cast v6, Lcom/bitmovin/media3/common/text/RubySpan;

    .line 1027
    .line 1028
    iget v6, v6, Lcom/bitmovin/media3/common/text/RubySpan;->b:I

    .line 1029
    .line 1030
    const/4 v13, -0x1

    .line 1031
    if-eq v6, v13, :cond_30

    .line 1032
    .line 1033
    const/4 v13, 0x1

    .line 1034
    if-eq v6, v13, :cond_2f

    .line 1035
    .line 1036
    const/4 v13, 0x2

    .line 1037
    if-eq v6, v13, :cond_2e

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_2e
    const-string v6, "<ruby style=\'ruby-position:under;\'>"

    .line 1041
    .line 1042
    goto/16 :goto_18

    .line 1043
    .line 1044
    :cond_2f
    const-string v6, "<ruby style=\'ruby-position:over;\'>"

    .line 1045
    .line 1046
    goto/16 :goto_18

    .line 1047
    .line 1048
    :cond_30
    const-string v6, "<ruby style=\'ruby-position:unset;\'>"

    .line 1049
    .line 1050
    goto/16 :goto_18

    .line 1051
    .line 1052
    :cond_31
    instance-of v6, v3, Landroid/text/style/UnderlineSpan;

    .line 1053
    .line 1054
    if-eqz v6, :cond_32

    .line 1055
    .line 1056
    const-string v6, "<u>"

    .line 1057
    .line 1058
    goto/16 :goto_18

    .line 1059
    .line 1060
    :cond_32
    instance-of v6, v3, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;

    .line 1061
    .line 1062
    if-eqz v6, :cond_28

    .line 1063
    .line 1064
    move-object v6, v3

    .line 1065
    check-cast v6, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;

    .line 1066
    .line 1067
    iget v13, v6, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;->a:I

    .line 1068
    .line 1069
    iget v14, v6, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;->b:I

    .line 1070
    .line 1071
    move/from16 v48, v15

    .line 1072
    .line 1073
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    const/4 v0, 0x1

    .line 1079
    if-eq v14, v0, :cond_34

    .line 1080
    .line 1081
    const/4 v0, 0x2

    .line 1082
    if-eq v14, v0, :cond_33

    .line 1083
    .line 1084
    goto :goto_1b

    .line 1085
    :cond_33
    const-string v14, "open "

    .line 1086
    .line 1087
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :cond_34
    const/4 v0, 0x2

    .line 1092
    const-string v14, "filled "

    .line 1093
    .line 1094
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    :goto_1b
    if-eqz v13, :cond_38

    .line 1098
    .line 1099
    const/4 v14, 0x1

    .line 1100
    if-eq v13, v14, :cond_37

    .line 1101
    .line 1102
    if-eq v13, v0, :cond_36

    .line 1103
    .line 1104
    const/4 v0, 0x3

    .line 1105
    if-eq v13, v0, :cond_35

    .line 1106
    .line 1107
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_35
    const-string v0, "sesame"

    .line 1112
    .line 1113
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    goto :goto_1c

    .line 1117
    :cond_36
    const-string v0, "dot"

    .line 1118
    .line 1119
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1c

    .line 1123
    :cond_37
    const-string v0, "circle"

    .line 1124
    .line 1125
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_38
    const-string v0, "none"

    .line 1130
    .line 1131
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    :goto_1c
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget v6, v6, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;->c:I

    .line 1139
    .line 1140
    const/4 v13, 0x2

    .line 1141
    if-eq v6, v13, :cond_39

    .line 1142
    .line 1143
    const-string v6, "over right"

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_39
    const-string v6, "under left"

    .line 1147
    .line 1148
    :goto_1d
    new-array v14, v13, [Ljava/lang/Object;

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    aput-object v0, v14, v26

    .line 1153
    .line 1154
    const/16 v27, 0x1

    .line 1155
    .line 1156
    aput-object v6, v14, v27

    .line 1157
    .line 1158
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1161
    .line 1162
    const-string v6, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1163
    .line 1164
    invoke-static {v0, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    move-object v6, v0

    .line 1169
    :goto_1e
    if-nez v45, :cond_3b

    .line 1170
    .line 1171
    instance-of v0, v3, Landroid/text/style/ForegroundColorSpan;

    .line 1172
    .line 1173
    if-nez v0, :cond_3b

    .line 1174
    .line 1175
    instance-of v0, v3, Landroid/text/style/BackgroundColorSpan;

    .line 1176
    .line 1177
    if-nez v0, :cond_3b

    .line 1178
    .line 1179
    instance-of v0, v3, Lcom/bitmovin/media3/common/text/HorizontalTextInVerticalContextSpan;

    .line 1180
    .line 1181
    if-nez v0, :cond_3b

    .line 1182
    .line 1183
    instance-of v0, v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 1184
    .line 1185
    if-nez v0, :cond_3b

    .line 1186
    .line 1187
    instance-of v0, v3, Landroid/text/style/RelativeSizeSpan;

    .line 1188
    .line 1189
    if-nez v0, :cond_3b

    .line 1190
    .line 1191
    instance-of v0, v3, Lcom/bitmovin/media3/common/text/TextEmphasisSpan;

    .line 1192
    .line 1193
    if-eqz v0, :cond_3a

    .line 1194
    .line 1195
    goto :goto_1f

    .line 1196
    :cond_3a
    instance-of v0, v3, Landroid/text/style/TypefaceSpan;

    .line 1197
    .line 1198
    if-eqz v0, :cond_3d

    .line 1199
    .line 1200
    move-object v0, v3

    .line 1201
    check-cast v0, Landroid/text/style/TypefaceSpan;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-eqz v0, :cond_3c

    .line 1208
    .line 1209
    :cond_3b
    :goto_1f
    move-object v0, v5

    .line 1210
    goto :goto_21

    .line 1211
    :cond_3c
    :goto_20
    move-object/from16 v0, v44

    .line 1212
    .line 1213
    goto :goto_21

    .line 1214
    :cond_3d
    instance-of v0, v3, Landroid/text/style/StyleSpan;

    .line 1215
    .line 1216
    if-eqz v0, :cond_41

    .line 1217
    .line 1218
    move-object v0, v3

    .line 1219
    check-cast v0, Landroid/text/style/StyleSpan;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    const/4 v13, 0x1

    .line 1226
    if-eq v0, v13, :cond_40

    .line 1227
    .line 1228
    const/4 v13, 0x2

    .line 1229
    if-eq v0, v13, :cond_3f

    .line 1230
    .line 1231
    const/4 v13, 0x3

    .line 1232
    if-eq v0, v13, :cond_3e

    .line 1233
    .line 1234
    goto :goto_20

    .line 1235
    :cond_3e
    const-string v44, "</i></b>"

    .line 1236
    .line 1237
    goto :goto_20

    .line 1238
    :cond_3f
    const-string v44, "</i>"

    .line 1239
    .line 1240
    goto :goto_20

    .line 1241
    :cond_40
    const-string v44, "</b>"

    .line 1242
    .line 1243
    goto :goto_20

    .line 1244
    :cond_41
    instance-of v0, v3, Lcom/bitmovin/media3/common/text/RubySpan;

    .line 1245
    .line 1246
    if-eqz v0, :cond_42

    .line 1247
    .line 1248
    move-object v0, v3

    .line 1249
    check-cast v0, Lcom/bitmovin/media3/common/text/RubySpan;

    .line 1250
    .line 1251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    const-string v14, "<rt>"

    .line 1254
    .line 1255
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v0, Lcom/bitmovin/media3/common/text/RubySpan;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v0}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    const-string v14, "</rt></ruby>"

    .line 1265
    .line 1266
    invoke-static {v13, v0, v14}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v44

    .line 1270
    goto :goto_20

    .line 1271
    :cond_42
    instance-of v0, v3, Landroid/text/style/UnderlineSpan;

    .line 1272
    .line 1273
    if-eqz v0, :cond_3c

    .line 1274
    .line 1275
    const-string v44, "</u>"

    .line 1276
    .line 1277
    goto :goto_20

    .line 1278
    :goto_21
    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v13

    .line 1282
    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v6, :cond_45

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    new-instance v14, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;

    .line 1292
    .line 1293
    invoke-direct {v14, v13, v3, v6, v0}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;

    .line 1301
    .line 1302
    if-nez v0, :cond_43

    .line 1303
    .line 1304
    new-instance v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;

    .line 1305
    .line 1306
    invoke-direct {v0}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v10, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_43
    iget-object v0, v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;->a:Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;

    .line 1322
    .line 1323
    if-nez v0, :cond_44

    .line 1324
    .line 1325
    new-instance v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;

    .line 1326
    .line 1327
    invoke-direct {v0}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v10, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_44
    iget-object v0, v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;->b:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    :cond_45
    add-int/lit8 v15, v48, 0x1

    .line 1339
    .line 1340
    move-object/from16 v0, p0

    .line 1341
    .line 1342
    move-object/from16 v3, v41

    .line 1343
    .line 1344
    move-object/from16 v6, v42

    .line 1345
    .line 1346
    move-object/from16 v13, v46

    .line 1347
    .line 1348
    move/from16 v14, v47

    .line 1349
    .line 1350
    goto/16 :goto_16

    .line 1351
    .line 1352
    :cond_46
    move-object/from16 v41, v3

    .line 1353
    .line 1354
    move-object/from16 v42, v6

    .line 1355
    .line 1356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v3, 0x0

    .line 1366
    const/4 v6, 0x0

    .line 1367
    :goto_22
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v13

    .line 1371
    if-ge v3, v13, :cond_49

    .line 1372
    .line 1373
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v13

    .line 1377
    invoke-interface {v12, v6, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-static {v6}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    check-cast v6, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;

    .line 1393
    .line 1394
    iget-object v14, v6, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;->b:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    iget-object v15, v6, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;->a:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    move/from16 v19, v3

    .line 1399
    .line 1400
    sget-object v3, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->f:Lcom/bitmovin/media3/ui/a;

    .line 1401
    .line 1402
    invoke-static {v14, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v3, v6, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$Transition;->b:Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    const/4 v14, 0x0

    .line 1412
    :goto_23
    if-ge v14, v6, :cond_47

    .line 1413
    .line 1414
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v30

    .line 1418
    add-int/lit8 v14, v14, 0x1

    .line 1419
    .line 1420
    move-object/from16 v44, v3

    .line 1421
    .line 1422
    move-object/from16 v3, v30

    .line 1423
    .line 1424
    check-cast v3, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;

    .line 1425
    .line 1426
    iget-object v3, v3, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->d:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v3, v44

    .line 1432
    .line 1433
    goto :goto_23

    .line 1434
    :cond_47
    sget-object v3, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->e:Lcom/bitmovin/media3/ui/a;

    .line 1435
    .line 1436
    invoke-static {v15, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    const/4 v6, 0x0

    .line 1444
    :goto_24
    if-ge v6, v3, :cond_48

    .line 1445
    .line 1446
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v14

    .line 1450
    add-int/lit8 v6, v6, 0x1

    .line 1451
    .line 1452
    check-cast v14, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;

    .line 1453
    .line 1454
    iget-object v14, v14, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->c:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_48
    add-int/lit8 v3, v19, 0x1

    .line 1461
    .line 1462
    move v6, v13

    .line 1463
    goto :goto_22

    .line 1464
    :cond_49
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    invoke-interface {v12, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-static {v3}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    new-instance v12, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-direct {v12, v0, v11}, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_25
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    if-eqz v3, :cond_4c

    .line 1501
    .line 1502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    check-cast v3, Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    check-cast v6, Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    check-cast v6, Ljava/lang/String;

    .line 1519
    .line 1520
    if-eqz v6, :cond_4b

    .line 1521
    .line 1522
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-eqz v3, :cond_4a

    .line 1531
    .line 1532
    goto :goto_27

    .line 1533
    :cond_4a
    const/4 v3, 0x0

    .line 1534
    goto :goto_28

    .line 1535
    :cond_4b
    :goto_27
    const/4 v3, 0x1

    .line 1536
    :goto_28
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_26

    .line 1540
    :cond_4c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v10

    .line 1556
    iget v11, v7, Lcom/bitmovin/media3/common/text/Cue;->q:F

    .line 1557
    .line 1558
    cmpl-float v13, v11, v25

    .line 1559
    .line 1560
    if-eqz v13, :cond_4f

    .line 1561
    .line 1562
    const/4 v13, 0x2

    .line 1563
    const/4 v14, 0x1

    .line 1564
    if-eq v4, v13, :cond_4e

    .line 1565
    .line 1566
    if-ne v4, v14, :cond_4d

    .line 1567
    .line 1568
    goto :goto_29

    .line 1569
    :cond_4d
    const-string v4, "skewX"

    .line 1570
    .line 1571
    goto :goto_2a

    .line 1572
    :cond_4e
    :goto_29
    const-string v4, "skewY"

    .line 1573
    .line 1574
    :goto_2a
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v11

    .line 1578
    new-array v15, v13, [Ljava/lang/Object;

    .line 1579
    .line 1580
    const/16 v26, 0x0

    .line 1581
    .line 1582
    aput-object v4, v15, v26

    .line 1583
    .line 1584
    aput-object v11, v15, v14

    .line 1585
    .line 1586
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1587
    .line 1588
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1589
    .line 1590
    const-string v11, "%s(%.2fdeg)"

    .line 1591
    .line 1592
    invoke-static {v4, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    goto :goto_2b

    .line 1597
    :cond_4f
    const/4 v14, 0x1

    .line 1598
    const/16 v26, 0x0

    .line 1599
    .line 1600
    move-object/from16 v4, v38

    .line 1601
    .line 1602
    :goto_2b
    const/16 v11, 0xe

    .line 1603
    .line 1604
    new-array v11, v11, [Ljava/lang/Object;

    .line 1605
    .line 1606
    aput-object v0, v11, v26

    .line 1607
    .line 1608
    aput-object v32, v11, v14

    .line 1609
    .line 1610
    const/16 v23, 0x2

    .line 1611
    .line 1612
    aput-object v3, v11, v23

    .line 1613
    .line 1614
    const/16 v22, 0x3

    .line 1615
    .line 1616
    aput-object v31, v11, v22

    .line 1617
    .line 1618
    aput-object v36, v11, v18

    .line 1619
    .line 1620
    const/4 v0, 0x5

    .line 1621
    aput-object v34, v11, v0

    .line 1622
    .line 1623
    const/4 v0, 0x6

    .line 1624
    aput-object v28, v11, v0

    .line 1625
    .line 1626
    const/4 v0, 0x7

    .line 1627
    aput-object v37, v11, v0

    .line 1628
    .line 1629
    const/16 v0, 0x8

    .line 1630
    .line 1631
    aput-object v29, v11, v0

    .line 1632
    .line 1633
    const/16 v0, 0x9

    .line 1634
    .line 1635
    aput-object v33, v11, v0

    .line 1636
    .line 1637
    const/16 v0, 0xa

    .line 1638
    .line 1639
    aput-object v39, v11, v0

    .line 1640
    .line 1641
    const/16 v0, 0xb

    .line 1642
    .line 1643
    aput-object v6, v11, v0

    .line 1644
    .line 1645
    const/16 v0, 0xc

    .line 1646
    .line 1647
    aput-object v10, v11, v0

    .line 1648
    .line 1649
    const/16 v0, 0xd

    .line 1650
    .line 1651
    aput-object v4, v11, v0

    .line 1652
    .line 1653
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1654
    .line 1655
    const-string v3, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1656
    .line 1657
    invoke-static {v0, v3, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    const-string v0, "<span class=\'default_bg\'>"

    .line 1665
    .line 1666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    iget-object v0, v7, Lcom/bitmovin/media3/common/text/Cue;->c:Landroid/text/Layout$Alignment;

    .line 1670
    .line 1671
    iget-object v3, v12, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$HtmlAndCss;->a:Ljava/lang/String;

    .line 1672
    .line 1673
    if-eqz v0, :cond_52

    .line 1674
    .line 1675
    sget-object v4, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput$2;->a:[I

    .line 1676
    .line 1677
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    aget v0, v4, v0

    .line 1682
    .line 1683
    const/4 v13, 0x1

    .line 1684
    if-eq v0, v13, :cond_51

    .line 1685
    .line 1686
    const/4 v13, 0x2

    .line 1687
    if-eq v0, v13, :cond_50

    .line 1688
    .line 1689
    move-object/from16 v15, v24

    .line 1690
    .line 1691
    goto :goto_2c

    .line 1692
    :cond_50
    move-object/from16 v15, v20

    .line 1693
    .line 1694
    goto :goto_2c

    .line 1695
    :cond_51
    const/4 v13, 0x2

    .line 1696
    move-object/from16 v15, v43

    .line 1697
    .line 1698
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    const-string v4, "<span style=\'display:inline-block; text-align:"

    .line 1701
    .line 1702
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    goto :goto_2d

    .line 1725
    :cond_52
    const/4 v13, 0x2

    .line 1726
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    :goto_2d
    const-string v0, "</span></div>"

    .line 1730
    .line 1731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    add-int/lit8 v5, v17, 0x1

    .line 1735
    .line 1736
    move v12, v13

    .line 1737
    move/from16 v4, v16

    .line 1738
    .line 1739
    move/from16 v8, v18

    .line 1740
    .line 1741
    move/from16 v10, v22

    .line 1742
    .line 1743
    move-object/from16 v3, v41

    .line 1744
    .line 1745
    move-object/from16 v6, v42

    .line 1746
    .line 1747
    const/4 v11, 0x0

    .line 1748
    const/4 v13, 0x1

    .line 1749
    move-object/from16 v0, p0

    .line 1750
    .line 1751
    goto/16 :goto_1

    .line 1752
    .line 1753
    :cond_53
    const-string v0, "</div></body></html>"

    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    const-string v3, "<html><head><style>"

    .line 1764
    .line 1765
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    if-eqz v4, :cond_54

    .line 1781
    .line 1782
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    check-cast v4, Ljava/lang/String;

    .line 1787
    .line 1788
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    const-string v5, "{"

    .line 1792
    .line 1793
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    check-cast v4, Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    const-string v4, "}"

    .line 1806
    .line 1807
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    goto :goto_2e

    .line 1811
    :cond_54
    const-string v2, "</style></head>"

    .line 1812
    .line 1813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    const/4 v15, 0x0

    .line 1817
    invoke-virtual {v1, v15, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1825
    .line 1826
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    const/4 v13, 0x1

    .line 1831
    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    const-string v1, "text/html"

    .line 1836
    .line 1837
    const-string v2, "base64"

    .line 1838
    .line 1839
    move-object/from16 v3, p0

    .line 1840
    .line 1841
    iget-object v4, v3, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->i:Landroid/webkit/WebView;

    .line 1842
    .line 1843
    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/ui/WebViewSubtitleOutput;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
