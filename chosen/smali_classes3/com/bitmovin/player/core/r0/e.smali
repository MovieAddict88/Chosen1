.class public abstract Lcom/bitmovin/player/core/r0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/text/Cue;D)Lcom/bitmovin/player/api/media/subtitle/Cue;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r0/e;->b(Lcom/bitmovin/media3/common/text/Cue;D)Lcom/bitmovin/player/api/media/subtitle/Cue;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Landroidx/core/text/HtmlCompat;->b(Landroid/text/SpannableString;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toHtml(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/common/text/Cue;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/text/Cue;D)Lcom/bitmovin/player/api/media/subtitle/Cue;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/common/text/Cue;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget v3, v0, Lcom/bitmovin/media3/common/text/Cue;->j:F

    .line 8
    .line 9
    sget-object v4, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType$Companion;

    .line 10
    .line 11
    iget v5, v0, Lcom/bitmovin/media3/common/text/Cue;->f:I

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType$Companion;->fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;

    .line 18
    .line 19
    iget v6, v0, Lcom/bitmovin/media3/common/text/Cue;->g:I

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;->fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget v7, v0, Lcom/bitmovin/media3/common/text/Cue;->h:F

    .line 26
    .line 27
    iget v8, v0, Lcom/bitmovin/media3/common/text/Cue;->i:I

    .line 28
    .line 29
    invoke-virtual {v5, v8}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;->fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v8, -0x800001

    .line 34
    .line 35
    .line 36
    cmpg-float v9, v1, v8

    .line 37
    .line 38
    if-nez v9, :cond_0

    .line 39
    .line 40
    sget-object v6, Lcom/bitmovin/player/core/r0/s;->c:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 41
    .line 42
    const-string v1, "DEFAULT_CUE_LINE_ANCHOR"

    .line 43
    .line 44
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeFraction:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 48
    .line 49
    const v1, 0x3f59999a    # 0.85f

    .line 50
    .line 51
    .line 52
    :cond_0
    move/from16 v19, v1

    .line 53
    .line 54
    move-object/from16 v20, v4

    .line 55
    .line 56
    move-object/from16 v21, v6

    .line 57
    .line 58
    cmpg-float v1, v7, v8

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v5, Lcom/bitmovin/player/core/r0/s;->d:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 63
    .line 64
    const-string v1, "DEFAULT_CUE_POSITION_ANCHOR"

    .line 65
    .line 66
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x3f000000    # 0.5f

    .line 70
    .line 71
    :cond_1
    move-object/from16 v23, v5

    .line 72
    .line 73
    move/from16 v22, v7

    .line 74
    .line 75
    invoke-static {v0}, Lcom/bitmovin/player/core/r0/e;->a(Lcom/bitmovin/media3/common/text/Cue;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    cmpg-float v1, v3, v8

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    :cond_2
    move/from16 v24, v3

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v14, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v14, v1

    .line 99
    :goto_0
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {v2}, Lcom/bitmovin/player/core/r0/e;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    move-object/from16 v16, v1

    .line 106
    .line 107
    sget-object v1, Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType$Companion;

    .line 108
    .line 109
    iget v2, v0, Lcom/bitmovin/media3/common/text/Cue;->p:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType$Companion;->fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

    .line 112
    .line 113
    .line 114
    move-result-object v28

    .line 115
    new-instance v9, Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 116
    .line 117
    iget-object v15, v0, Lcom/bitmovin/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/bitmovin/media3/common/text/Cue;->d:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/bitmovin/media3/common/text/Cue;->b:Landroid/text/Layout$Alignment;

    .line 122
    .line 123
    iget v3, v0, Lcom/bitmovin/media3/common/text/Cue;->k:F

    .line 124
    .line 125
    iget-boolean v4, v0, Lcom/bitmovin/media3/common/text/Cue;->l:Z

    .line 126
    .line 127
    iget v0, v0, Lcom/bitmovin/media3/common/text/Cue;->m:I

    .line 128
    .line 129
    const-wide/16 v12, 0x0

    .line 130
    .line 131
    move-wide/from16 v10, p1

    .line 132
    .line 133
    move/from16 v27, v0

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move/from16 v25, v3

    .line 140
    .line 141
    move/from16 v26, v4

    .line 142
    .line 143
    invoke-direct/range {v9 .. v28}, Lcom/bitmovin/player/api/media/subtitle/Cue;-><init>(DDLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;FLcom/bitmovin/player/api/media/subtitle/Cue$LineType;Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FLcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;FFZILcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;)V

    .line 144
    .line 145
    .line 146
    return-object v9
.end method
