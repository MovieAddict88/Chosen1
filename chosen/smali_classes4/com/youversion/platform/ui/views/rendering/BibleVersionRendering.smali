.class public abstract Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$WhenMappings;
    }
.end annotation


# direct methods
.method public static a(Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;F)Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroidx/compose/ui/text/ParagraphStyle;

    .line 12
    .line 13
    new-instance v6, Landroidx/compose/ui/text/style/TextIndent;

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 16
    .line 17
    iget-object v4, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v7, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 24
    .line 25
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-float/2addr v3, v2

    .line 30
    sget-object v2, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const/16 v16, 0x1f7

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    move-object v10, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-direct/range {v5 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :try_start_0
    iget-object v3, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v5, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 83
    .line 84
    iget v7, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 85
    .line 86
    iget-wide v9, v0, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 87
    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    iget v12, v0, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const/16 v14, 0x9

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    move/from16 v11, p2

    .line 100
    .line 101
    invoke-direct/range {v5 .. v14}, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;-><init>(Landroidx/compose/ui/text/AnnotatedString;ILjava/util/ArrayList;JFILjava/util/List;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static b(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "yv-v"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "verse"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 22
    .line 23
    const-string v1, "v"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->b(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v5, v2, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v7, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 26
    .line 27
    sget-object v9, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->m:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 28
    .line 29
    if-eq v5, v9, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v9, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->l:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 36
    .line 37
    if-eq v5, v9, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 43
    .line 44
    iget v9, v5, Lcom/youversion/platform/ui/views/BibleTextFonts;->e:F

    .line 45
    .line 46
    iget v10, v5, Lcom/youversion/platform/ui/views/BibleTextFonts;->d:F

    .line 47
    .line 48
    iget-boolean v11, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 49
    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    sget-object v11, Lcom/youversion/platform/ui/views/BibleTextFontOption;->l:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 53
    .line 54
    iput-object v11, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 55
    .line 56
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eqz v12, :cond_b

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    sparse-switch v14, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_0
    const-string v14, "verse"

    .line 83
    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-nez v14, :cond_3

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_1
    const-string v14, "yv-v"

    .line 93
    .line 94
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    iget-object v12, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 103
    .line 104
    const-string v14, "v"

    .line 105
    .line 106
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    invoke-static {v12}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-eqz v12, :cond_2

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iput v12, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 125
    .line 126
    iget v14, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 127
    .line 128
    if-lt v12, v14, :cond_4

    .line 129
    .line 130
    iget v14, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 131
    .line 132
    if-gt v12, v14, :cond_4

    .line 133
    .line 134
    move v13, v6

    .line 135
    :cond_4
    iput-boolean v13, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_2
    const-string v13, "sup"

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_9

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :sswitch_3
    const-string v13, "ord"

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_9

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :sswitch_4
    const-string v13, "fqa"

    .line 159
    .line 160
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_a

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :sswitch_5
    const-string v13, "add"

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_8

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :sswitch_6
    const-string v13, "wj"

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_5

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_5
    iput-boolean v6, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->a:Z

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_7
    const-string v13, "tl"

    .line 193
    .line 194
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_8

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :sswitch_8
    const-string v13, "sc"

    .line 202
    .line 203
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_7

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :sswitch_9
    const-string v13, "qt"

    .line 211
    .line 212
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :sswitch_a
    const-string v13, "qs"

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_6

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextFontOption;->i:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 229
    .line 230
    iput-object v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_b
    const-string v13, "nd"

    .line 235
    .line 236
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_7

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextFontOption;->l:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 244
    .line 245
    iput-object v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 246
    .line 247
    iput-boolean v6, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :sswitch_c
    const-string v13, "it"

    .line 252
    .line 253
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_8

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_8
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextFontOption;->i:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 261
    .line 262
    iput-object v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :sswitch_d
    const-string v13, "fv"

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-nez v13, :cond_9

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_9
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextFontOption;->k:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 276
    .line 277
    iput-object v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :sswitch_e
    const-string v13, "fq"

    .line 282
    .line 283
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-nez v13, :cond_a

    .line 288
    .line 289
    :goto_1
    const-string v28, "rq"

    .line 290
    .line 291
    const-string v29, "x"

    .line 292
    .line 293
    const-string v14, "yv-v"

    .line 294
    .line 295
    const-string v15, "verse"

    .line 296
    .line 297
    const-string v16, "yv-vlbl"

    .line 298
    .line 299
    const-string v17, "vlbl"

    .line 300
    .line 301
    const-string v18, "yv-n"

    .line 302
    .line 303
    const-string v19, "f"

    .line 304
    .line 305
    const-string v20, "fr"

    .line 306
    .line 307
    const-string v21, "ft"

    .line 308
    .line 309
    const-string v22, "qs"

    .line 310
    .line 311
    const-string v23, "sc"

    .line 312
    .line 313
    const-string v24, "nd"

    .line 314
    .line 315
    const-string v25, "cl"

    .line 316
    .line 317
    const-string v26, "w"

    .line 318
    .line 319
    const-string v27, "litl"

    .line 320
    .line 321
    filled-new-array/range {v14 .. v29}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_a
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextFontOption;->i:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 335
    .line 336
    iput-object v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_b
    iget-boolean v11, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 341
    .line 342
    const-string v12, " "

    .line 343
    .line 344
    if-eqz v11, :cond_f

    .line 345
    .line 346
    iget-object v11, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-lez v11, :cond_f

    .line 353
    .line 354
    iget-object v11, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 355
    .line 356
    const-string v14, "  "

    .line 357
    .line 358
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_c

    .line 363
    .line 364
    move-object v0, v12

    .line 365
    goto :goto_2

    .line 366
    :cond_c
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 367
    .line 368
    :goto_2
    iget-object v11, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 369
    .line 370
    invoke-virtual {v5, v11}, Lcom/youversion/platform/ui/views/BibleTextFonts;->a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    iget-boolean v11, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->a:Z

    .line 375
    .line 376
    if-eqz v11, :cond_d

    .line 377
    .line 378
    move v11, v6

    .line 379
    move-object/from16 v37, v7

    .line 380
    .line 381
    iget-wide v6, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 382
    .line 383
    const v35, 0xfffe

    .line 384
    .line 385
    .line 386
    const/16 v36, 0x0

    .line 387
    .line 388
    const-wide/16 v17, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const-wide/16 v24, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const-wide/16 v29, 0x0

    .line 409
    .line 410
    const/16 v31, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const/16 v33, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    move-wide v15, v6

    .line 419
    invoke-static/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    :goto_3
    move-object/from16 v38, v14

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    move v11, v6

    .line 427
    move-object/from16 v37, v7

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_4
    iget-object v6, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 431
    .line 432
    sget-object v7, Lcom/youversion/platform/ui/views/BibleTextFontOption;->k:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 433
    .line 434
    if-ne v6, v7, :cond_e

    .line 435
    .line 436
    invoke-static {v10}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 437
    .line 438
    .line 439
    move-result-object v50

    .line 440
    const v59, 0xfeff

    .line 441
    .line 442
    .line 443
    const/16 v60, 0x0

    .line 444
    .line 445
    const-wide/16 v39, 0x0

    .line 446
    .line 447
    const-wide/16 v41, 0x0

    .line 448
    .line 449
    const/16 v43, 0x0

    .line 450
    .line 451
    const/16 v44, 0x0

    .line 452
    .line 453
    const/16 v45, 0x0

    .line 454
    .line 455
    const/16 v46, 0x0

    .line 456
    .line 457
    const/16 v47, 0x0

    .line 458
    .line 459
    const-wide/16 v48, 0x0

    .line 460
    .line 461
    const/16 v51, 0x0

    .line 462
    .line 463
    const/16 v52, 0x0

    .line 464
    .line 465
    const-wide/16 v53, 0x0

    .line 466
    .line 467
    const/16 v55, 0x0

    .line 468
    .line 469
    const/16 v56, 0x0

    .line 470
    .line 471
    const/16 v57, 0x0

    .line 472
    .line 473
    const/16 v58, 0x0

    .line 474
    .line 475
    invoke-static/range {v38 .. v60}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 476
    .line 477
    .line 478
    move-result-object v38

    .line 479
    :cond_e
    move-object/from16 v6, v38

    .line 480
    .line 481
    iget-object v7, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 482
    .line 483
    invoke-virtual {v3, v0, v6, v7}, Lcom/youversion/platform/ui/views/rendering/StateUp;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_f
    move v11, v6

    .line 488
    move-object/from16 v37, v7

    .line 489
    .line 490
    :goto_5
    const-string v0, "yv-vlbl"

    .line 491
    .line 492
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    const-string v6, "\u00a0"

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    if-nez v0, :cond_10

    .line 500
    .line 501
    const-string v0, "vlbl"

    .line 502
    .line 503
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_11

    .line 508
    .line 509
    :cond_10
    move-object v2, v12

    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :cond_11
    const-string v0, "yv-n"

    .line 513
    .line 514
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_1b

    .line 519
    .line 520
    const-string v14, "f"

    .line 521
    .line 522
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_1b

    .line 527
    .line 528
    iget-boolean v0, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 529
    .line 530
    if-eqz v0, :cond_21

    .line 531
    .line 532
    iget-object v0, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 533
    .line 534
    sget-object v4, Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 535
    .line 536
    if-ne v0, v4, :cond_12

    .line 537
    .line 538
    iget-object v0, v2, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 539
    .line 540
    invoke-virtual {v5, v0}, Lcom/youversion/platform/ui/views/BibleTextFonts;->a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-object v1, v2, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 545
    .line 546
    invoke-virtual {v3, v12, v0, v1}, Lcom/youversion/platform/ui/views/rendering/StateUp;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_12
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iget v2, v2, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 555
    .line 556
    add-int/2addr v2, v11

    .line 557
    iput v2, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 558
    .line 559
    sget-object v2, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->l:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 560
    .line 561
    iput-object v2, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const/4 v8, 0x3

    .line 568
    if-eq v2, v8, :cond_14

    .line 569
    .line 570
    const/4 v6, 0x4

    .line 571
    if-eq v2, v6, :cond_13

    .line 572
    .line 573
    iget-object v2, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 574
    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :cond_13
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextKt;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_14
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextFontOption;->s:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 582
    .line 583
    invoke-virtual {v5, v2}, Lcom/youversion/platform/ui/views/BibleTextFonts;->a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    move-object v2, v12

    .line 588
    iget-wide v11, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 589
    .line 590
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    mul-float v17, v8, v9

    .line 595
    .line 596
    const/16 v21, 0xe

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    move-wide v15, v11

    .line 607
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v15

    .line 611
    invoke-static {v10}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 612
    .line 613
    .line 614
    move-result-object v26

    .line 615
    const v35, 0xfefe

    .line 616
    .line 617
    .line 618
    const/16 v36, 0x0

    .line 619
    .line 620
    const-wide/16 v17, 0x0

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const-wide/16 v24, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const-wide/16 v29, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v34, 0x0

    .line 645
    .line 646
    invoke-static/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 651
    .line 652
    const/4 v11, 0x1

    .line 653
    invoke-direct {v9, v13, v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    :try_start_0
    iget v10, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 661
    .line 662
    iget v12, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->k:I

    .line 663
    .line 664
    if-eq v10, v12, :cond_15

    .line 665
    .line 666
    iput v13, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->j:I

    .line 667
    .line 668
    iput v10, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->k:I

    .line 669
    .line 670
    :cond_15
    iget v10, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->j:I

    .line 671
    .line 672
    sget-object v12, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 673
    .line 674
    const/16 v12, 0x19

    .line 675
    .line 676
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    add-int/lit8 v10, v10, 0x61

    .line 681
    .line 682
    int-to-char v10, v10

    .line 683
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    iget v12, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->j:I

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    add-int/2addr v12, v11

    .line 691
    iput v12, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->j:I

    .line 692
    .line 693
    invoke-static {v6, v10, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v9, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :goto_6
    sget-object v6, Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;->i:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 708
    .line 709
    if-eq v0, v6, :cond_19

    .line 710
    .line 711
    if-eqz v2, :cond_19

    .line 712
    .line 713
    sget-object v5, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$WhenMappings;->a:[I

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    aget v0, v5, v0

    .line 720
    .line 721
    const/4 v11, 0x1

    .line 722
    if-ne v0, v11, :cond_16

    .line 723
    .line 724
    sget-object v0, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->k:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_16
    sget-object v0, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->j:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 728
    .line 729
    :goto_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-lez v5, :cond_17

    .line 734
    .line 735
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 736
    .line 737
    invoke-direct {v5, v13, v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 741
    .line 742
    .line 743
    iget v6, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->d:I

    .line 744
    .line 745
    iget-object v7, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->e:Ljava/lang/String;

    .line 746
    .line 747
    iget v8, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 748
    .line 749
    iget v9, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 750
    .line 751
    new-instance v10, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v6, ":"

    .line 760
    .line 761
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-static {v9, v6, v10}, La;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const/4 v11, 0x1

    .line 782
    add-int/2addr v7, v11

    .line 783
    const-string v8, "BibleReference"

    .line 784
    .line 785
    invoke-virtual {v5, v8, v6, v13, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    add-int/2addr v2, v11

    .line 793
    const-string v6, "BibleTextCategory"

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v5, v6, v0, v13, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-object v2, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 809
    .line 810
    .line 811
    :cond_17
    new-instance v5, Lcom/youversion/platform/ui/views/rendering/StateUp;

    .line 812
    .line 813
    iget v7, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->d:I

    .line 814
    .line 815
    iget-object v8, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->e:Ljava/lang/String;

    .line 816
    .line 817
    iget v9, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 818
    .line 819
    iget v10, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 820
    .line 821
    const/4 v6, 0x1

    .line 822
    invoke-direct/range {v5 .. v10}, Lcom/youversion/platform/ui/views/rendering/StateUp;-><init>(ZILjava/lang/String;II)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextFontOption;->s:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 830
    .line 831
    iput-object v2, v0, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 832
    .line 833
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_18

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 848
    .line 849
    invoke-static {v4, v1, v0, v5}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 850
    .line 851
    .line 852
    goto :goto_8

    .line 853
    :cond_18
    invoke-virtual {v5}, Lcom/youversion/platform/ui/views/rendering/StateUp;->c()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_21

    .line 858
    .line 859
    iget-object v0, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->i:Ljava/util/List;

    .line 860
    .line 861
    iget-object v1, v5, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 862
    .line 863
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :cond_19
    invoke-virtual {v4}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextFontOption;->s:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 876
    .line 877
    iput-object v2, v0, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 878
    .line 879
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextFontOption;->h:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 880
    .line 881
    invoke-virtual {v5, v2}, Lcom/youversion/platform/ui/views/BibleTextFonts;->a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-string v4, "["

    .line 886
    .line 887
    sget-object v5, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->h:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 888
    .line 889
    invoke-virtual {v3, v4, v2, v5}, Lcom/youversion/platform/ui/views/rendering/StateUp;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V

    .line 890
    .line 891
    .line 892
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_1a

    .line 901
    .line 902
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 907
    .line 908
    invoke-static {v5, v1, v0, v3}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_1a
    const-string v0, "]"

    .line 913
    .line 914
    sget-object v1, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->h:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 915
    .line 916
    invoke-virtual {v3, v0, v2, v1}, Lcom/youversion/platform/ui/views/rendering/StateUp;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_1b
    const-string v2, "rq"

    .line 926
    .line 927
    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_21

    .line 932
    .line 933
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_1c

    .line 938
    .line 939
    const-string v0, "x"

    .line 940
    .line 941
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_1c

    .line 946
    .line 947
    goto/16 :goto_f

    .line 948
    .line 949
    :cond_1c
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_21

    .line 958
    .line 959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 964
    .line 965
    invoke-static {v2, v1, v4, v3}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 966
    .line 967
    .line 968
    goto :goto_a

    .line 969
    :goto_b
    iget-boolean v0, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 970
    .line 971
    if-eqz v0, :cond_21

    .line 972
    .line 973
    iget-boolean v0, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 974
    .line 975
    if-eqz v0, :cond_21

    .line 976
    .line 977
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_21

    .line 982
    .line 983
    invoke-static/range {v37 .. v37}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 988
    .line 989
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v3}, Lcom/youversion/platform/ui/views/rendering/StateUp;->c()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-nez v4, :cond_20

    .line 996
    .line 997
    iget-object v4, v3, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 998
    .line 999
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    const-string v8, "<this>"

    .line 1004
    .line 1005
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    if-nez v8, :cond_1d

    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_1d
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    const/4 v11, 0x1

    .line 1020
    sub-int/2addr v7, v11

    .line 1021
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    :goto_c
    if-eqz v7, :cond_1e

    .line 1030
    .line 1031
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-static {v4}, Lkotlin/text/CharsKt;->d(C)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v13

    .line 1039
    :cond_1e
    if-eqz v13, :cond_1f

    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :cond_1f
    move-object v12, v2

    .line 1043
    goto :goto_e

    .line 1044
    :cond_20
    :goto_d
    const-string v12, ""

    .line 1045
    .line 1046
    :goto_e
    invoke-static {v12, v0, v6}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextFontOption;->k:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1051
    .line 1052
    invoke-virtual {v5, v2}, Lcom/youversion/platform/ui/views/BibleTextFonts;->a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v11

    .line 1056
    iget-wide v12, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 1057
    .line 1058
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    mul-float v14, v1, v9

    .line 1063
    .line 1064
    const/16 v18, 0xe

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/4 v15, 0x0

    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    const/16 v17, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v12

    .line 1077
    invoke-static {v10}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v23

    .line 1081
    const v32, 0xfefe

    .line 1082
    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    const-wide/16 v14, 0x0

    .line 1087
    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    const/16 v17, 0x0

    .line 1091
    .line 1092
    const/16 v18, 0x0

    .line 1093
    .line 1094
    const/16 v20, 0x0

    .line 1095
    .line 1096
    const-wide/16 v21, 0x0

    .line 1097
    .line 1098
    const/16 v24, 0x0

    .line 1099
    .line 1100
    const/16 v25, 0x0

    .line 1101
    .line 1102
    const-wide/16 v26, 0x0

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    const/16 v31, 0x0

    .line 1111
    .line 1112
    invoke-static/range {v11 .. v33}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILjava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    sget-object v2, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->i:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 1117
    .line 1118
    invoke-virtual {v3, v0, v1, v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_21
    :goto_f
    return-void

    .line 1122
    nop

    .line 1123
    :sswitch_data_0
    .sparse-switch
        0xccb -> :sswitch_e
        0xcd0 -> :sswitch_d
        0xd2b -> :sswitch_c
        0xdb6 -> :sswitch_b
        0xe22 -> :sswitch_a
        0xe23 -> :sswitch_9
        0xe50 -> :sswitch_8
        0xe78 -> :sswitch_7
        0xed3 -> :sswitch_6
        0x178a1 -> :sswitch_5
        0x18cf6 -> :sswitch_4
        0x1aee1 -> :sswitch_3
        0x1be4e -> :sswitch_2
        0x38c1c6 -> :sswitch_1
        0x6ae7935 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;Ljava/util/ArrayList;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    iget v5, v5, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 18
    .line 19
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    int-to-float v8, v7

    .line 26
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iput v9, v5, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v9, Lcom/youversion/platform/ui/views/BibleTextFontOption;->h:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 37
    .line 38
    iput-object v9, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 45
    .line 46
    iget-object v11, v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 47
    .line 48
    sget-object v12, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->h:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 49
    .line 50
    if-eq v9, v12, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string v0, "cl"

    .line 57
    .line 58
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_1e

    .line 65
    .line 66
    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iput-wide v12, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iput-wide v12, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 88
    .line 89
    new-instance v12, Ld7/c;

    .line 90
    .line 91
    const/16 v13, 0xf

    .line 92
    .line 93
    invoke-direct {v12, v5, v13}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v14, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 97
    .line 98
    iget v15, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 99
    .line 100
    move/from16 p0, v13

    .line 101
    .line 102
    iget-object v13, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 103
    .line 104
    move/from16 p2, v6

    .line 105
    .line 106
    iget-boolean v6, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 107
    .line 108
    move/from16 v16, v7

    .line 109
    .line 110
    iget-object v7, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 111
    .line 112
    iget-object v9, v1, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 113
    .line 114
    move/from16 v18, v6

    .line 115
    .line 116
    move-object/from16 v19, v7

    .line 117
    .line 118
    iget-wide v6, v9, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 119
    .line 120
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    move-wide/from16 v20, v6

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    invoke-static {v9, v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    move/from16 v22, v8

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {v0, v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    const-string v48, "im"

    .line 146
    .line 147
    const-string v49, "ior"

    .line 148
    .line 149
    const-string v23, "s1"

    .line 150
    .line 151
    const-string v24, "b"

    .line 152
    .line 153
    const-string v25, "lh"

    .line 154
    .line 155
    const-string v26, "li"

    .line 156
    .line 157
    const-string v27, "li1"

    .line 158
    .line 159
    const-string v28, "li2"

    .line 160
    .line 161
    const-string v29, "li3"

    .line 162
    .line 163
    const-string v30, "li4"

    .line 164
    .line 165
    const-string v31, "lf"

    .line 166
    .line 167
    const-string v32, "mr"

    .line 168
    .line 169
    const-string v33, "ms"

    .line 170
    .line 171
    const-string v34, "ms1"

    .line 172
    .line 173
    const-string v35, "ms2"

    .line 174
    .line 175
    const-string v36, "ms3"

    .line 176
    .line 177
    const-string v37, "ms4"

    .line 178
    .line 179
    const-string v38, "s2"

    .line 180
    .line 181
    const-string v39, "s3"

    .line 182
    .line 183
    const-string v40, "s4"

    .line 184
    .line 185
    const-string v41, "sp"

    .line 186
    .line 187
    const-string v42, "iex"

    .line 188
    .line 189
    const-string v43, "ms1"

    .line 190
    .line 191
    const-string v44, "qa"

    .line 192
    .line 193
    const-string v45, "r"

    .line 194
    .line 195
    const-string v46, "sr"

    .line 196
    .line 197
    const-string v47, "po"

    .line 198
    .line 199
    filled-new-array/range {v23 .. v49}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    move-object/from16 v50, v19

    .line 212
    .line 213
    move-object/from16 v19, v10

    .line 214
    .line 215
    move v10, v15

    .line 216
    move-object/from16 v15, v50

    .line 217
    .line 218
    move/from16 v50, v14

    .line 219
    .line 220
    move-object v14, v13

    .line 221
    move/from16 v13, v18

    .line 222
    .line 223
    move/from16 v18, v50

    .line 224
    .line 225
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v24

    .line 229
    const/16 v25, 0xa

    .line 230
    .line 231
    const-string v1, "yvh"

    .line 232
    .line 233
    const-string v3, "yv-h"

    .line 234
    .line 235
    move-object/from16 v26, v5

    .line 236
    .line 237
    if-eqz v24, :cond_26

    .line 238
    .line 239
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    move-object/from16 v5, v24

    .line 244
    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v24

    .line 251
    move-object/from16 v28, v15

    .line 252
    .line 253
    const/16 v30, 0x4

    .line 254
    .line 255
    const-string v15, "ms"

    .line 256
    .line 257
    move/from16 v31, v13

    .line 258
    .line 259
    const-string v13, "imt"

    .line 260
    .line 261
    move-object/from16 v32, v14

    .line 262
    .line 263
    const-string v14, "imt1"

    .line 264
    .line 265
    move-object/from16 v33, v4

    .line 266
    .line 267
    const-string v4, "imt2"

    .line 268
    .line 269
    move/from16 v34, v10

    .line 270
    .line 271
    const-string v10, "imt3"

    .line 272
    .line 273
    move-object/from16 v35, v0

    .line 274
    .line 275
    const-string v0, "imt4"

    .line 276
    .line 277
    sparse-switch v24, :sswitch_data_0

    .line 278
    .line 279
    .line 280
    :goto_1
    move-object/from16 v0, v35

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :sswitch_0
    const-string v0, "imte2"

    .line 285
    .line 286
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_4

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :sswitch_1
    const-string v0, "imte1"

    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :sswitch_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_5

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :sswitch_3
    const-string v0, "imte"

    .line 310
    .line 311
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :sswitch_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_2

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_2
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 326
    .line 327
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->r:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 328
    .line 329
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/4 v1, 0x3

    .line 344
    int-to-float v1, v1

    .line 345
    div-float/2addr v0, v1

    .line 346
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_2
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v5, v26

    .line 360
    .line 361
    move/from16 v13, v31

    .line 362
    .line 363
    move-object/from16 v4, v33

    .line 364
    .line 365
    move-object/from16 v0, v35

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_3

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_3
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 377
    .line 378
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->q:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 379
    .line 380
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v1, 0x3

    .line 395
    int-to-float v1, v1

    .line 396
    div-float/2addr v0, v1

    .line 397
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :sswitch_6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_4

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_4
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 418
    .line 419
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->n:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 420
    .line 421
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/4 v1, 0x2

    .line 436
    int-to-float v1, v1

    .line 437
    div-float/2addr v0, v1

    .line 438
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :sswitch_7
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_12

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :sswitch_8
    const-string v0, "ili4"

    .line 459
    .line 460
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :sswitch_9
    const-string v0, "ili3"

    .line 469
    .line 470
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_e

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :sswitch_a
    const-string v0, "ili2"

    .line 479
    .line 480
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_f

    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :sswitch_b
    const-string v0, "ili1"

    .line 489
    .line 490
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_15

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :sswitch_c
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_5

    .line 503
    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :cond_5
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextFontOption;->n:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 507
    .line 508
    new-instance v3, Lkotlin/Pair;

    .line 509
    .line 510
    const-string v5, "s1"

    .line 511
    .line 512
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v5, Lcom/youversion/platform/ui/views/BibleTextFontOption;->m:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 516
    .line 517
    move-object/from16 v24, v3

    .line 518
    .line 519
    new-instance v3, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v3, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v13, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v14, Lcom/youversion/platform/ui/views/BibleTextFontOption;->p:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 530
    .line 531
    move-object/from16 v28, v3

    .line 532
    .line 533
    new-instance v3, Lkotlin/Pair;

    .line 534
    .line 535
    invoke-direct {v3, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v15, Lkotlin/Pair;

    .line 539
    .line 540
    move-object/from16 v32, v3

    .line 541
    .line 542
    const-string v3, "ms1"

    .line 543
    .line 544
    invoke-direct {v15, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v3, Lkotlin/Pair;

    .line 548
    .line 549
    move-object/from16 v36, v5

    .line 550
    .line 551
    const-string v5, "s2"

    .line 552
    .line 553
    invoke-direct {v3, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lkotlin/Pair;

    .line 557
    .line 558
    move-object/from16 v37, v3

    .line 559
    .line 560
    const-string v3, "ms2"

    .line 561
    .line 562
    invoke-direct {v5, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v3, Lkotlin/Pair;

    .line 566
    .line 567
    invoke-direct {v3, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object v4, Lcom/youversion/platform/ui/views/BibleTextFontOption;->q:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 571
    .line 572
    new-instance v14, Lkotlin/Pair;

    .line 573
    .line 574
    move-object/from16 v38, v3

    .line 575
    .line 576
    const-string v3, "s3"

    .line 577
    .line 578
    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lkotlin/Pair;

    .line 582
    .line 583
    move-object/from16 v39, v5

    .line 584
    .line 585
    const-string v5, "ms3"

    .line 586
    .line 587
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v5, Lkotlin/Pair;

    .line 591
    .line 592
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v4, Lcom/youversion/platform/ui/views/BibleTextFontOption;->r:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 596
    .line 597
    new-instance v10, Lkotlin/Pair;

    .line 598
    .line 599
    move-object/from16 v40, v3

    .line 600
    .line 601
    const-string v3, "s4"

    .line 602
    .line 603
    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lkotlin/Pair;

    .line 607
    .line 608
    move-object/from16 v41, v5

    .line 609
    .line 610
    const-string v5, "ms4"

    .line 611
    .line 612
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Lkotlin/Pair;

    .line 616
    .line 617
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v4, "sp"

    .line 623
    .line 624
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v4, Lkotlin/Pair;

    .line 628
    .line 629
    move-object/from16 v42, v0

    .line 630
    .line 631
    const-string v0, "r"

    .line 632
    .line 633
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Lkotlin/Pair;

    .line 637
    .line 638
    move-object/from16 v43, v3

    .line 639
    .line 640
    const-string v3, "sr"

    .line 641
    .line 642
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextFontOption;->o:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 646
    .line 647
    new-instance v3, Lkotlin/Pair;

    .line 648
    .line 649
    move-object/from16 v44, v0

    .line 650
    .line 651
    const-string v0, "mr"

    .line 652
    .line 653
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v1, 0x12

    .line 657
    .line 658
    new-array v1, v1, [Lkotlin/Pair;

    .line 659
    .line 660
    aput-object v24, v1, v16

    .line 661
    .line 662
    aput-object v28, v1, p2

    .line 663
    .line 664
    const/16 v27, 0x2

    .line 665
    .line 666
    aput-object v13, v1, v27

    .line 667
    .line 668
    const/16 v29, 0x3

    .line 669
    .line 670
    aput-object v32, v1, v29

    .line 671
    .line 672
    aput-object v15, v1, v30

    .line 673
    .line 674
    const/4 v13, 0x5

    .line 675
    aput-object v37, v1, v13

    .line 676
    .line 677
    const/4 v13, 0x6

    .line 678
    aput-object v39, v1, v13

    .line 679
    .line 680
    const/4 v13, 0x7

    .line 681
    aput-object v38, v1, v13

    .line 682
    .line 683
    const/16 v13, 0x8

    .line 684
    .line 685
    aput-object v14, v1, v13

    .line 686
    .line 687
    const/16 v13, 0x9

    .line 688
    .line 689
    aput-object v40, v1, v13

    .line 690
    .line 691
    aput-object v41, v1, v25

    .line 692
    .line 693
    const/16 v13, 0xb

    .line 694
    .line 695
    aput-object v10, v1, v13

    .line 696
    .line 697
    const/16 v10, 0xc

    .line 698
    .line 699
    aput-object v43, v1, v10

    .line 700
    .line 701
    const/16 v10, 0xd

    .line 702
    .line 703
    aput-object v5, v1, v10

    .line 704
    .line 705
    const/16 v5, 0xe

    .line 706
    .line 707
    aput-object v42, v1, v5

    .line 708
    .line 709
    aput-object v4, v1, p0

    .line 710
    .line 711
    const/16 v4, 0x10

    .line 712
    .line 713
    aput-object v44, v1, v4

    .line 714
    .line 715
    const/16 v4, 0x11

    .line 716
    .line 717
    aput-object v3, v1, v4

    .line 718
    .line 719
    invoke-static {v1}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 724
    .line 725
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v12, v3}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v15, v36

    .line 745
    .line 746
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_7

    .line 751
    .line 752
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/lang/String;

    .line 757
    .line 758
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 763
    .line 764
    if-eqz v4, :cond_6

    .line 765
    .line 766
    move-object v15, v4

    .line 767
    goto :goto_3

    .line 768
    :cond_7
    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_8

    .line 773
    .line 774
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_8
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 786
    .line 787
    if-nez v18, :cond_9

    .line 788
    .line 789
    move/from16 v0, v16

    .line 790
    .line 791
    iput-boolean v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 792
    .line 793
    :cond_9
    move-object/from16 v1, p1

    .line 794
    .line 795
    move-object/from16 v5, v26

    .line 796
    .line 797
    move/from16 v13, v31

    .line 798
    .line 799
    move-object/from16 v4, v33

    .line 800
    .line 801
    move/from16 v10, v34

    .line 802
    .line 803
    :goto_4
    move-object/from16 v0, v35

    .line 804
    .line 805
    :goto_5
    const/16 v16, 0x0

    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :sswitch_d
    const-string v0, "qm4"

    .line 810
    .line 811
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_1a

    .line 816
    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :sswitch_e
    const-string v0, "qm3"

    .line 820
    .line 821
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_1b

    .line 826
    .line 827
    goto/16 :goto_1

    .line 828
    .line 829
    :sswitch_f
    const-string v0, "qm2"

    .line 830
    .line 831
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_1c

    .line 836
    .line 837
    goto/16 :goto_1

    .line 838
    .line 839
    :sswitch_10
    const-string v0, "qm1"

    .line 840
    .line 841
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_20

    .line 846
    .line 847
    goto/16 :goto_1

    .line 848
    .line 849
    :sswitch_11
    const-string v0, "pmr"

    .line 850
    .line 851
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_17

    .line 856
    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :sswitch_12
    const-string v0, "pmo"

    .line 860
    .line 861
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_17

    .line 866
    .line 867
    goto/16 :goto_1

    .line 868
    .line 869
    :sswitch_13
    const-string v0, "pmc"

    .line 870
    .line 871
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_17

    .line 876
    .line 877
    goto/16 :goto_1

    .line 878
    .line 879
    :sswitch_14
    const-string v0, "pi3"

    .line 880
    .line 881
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_a

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :cond_a
    iput-wide v6, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 890
    .line 891
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 892
    .line 893
    .line 894
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    const/4 v4, 0x3

    .line 903
    int-to-float v4, v4

    .line 904
    mul-float/2addr v3, v4

    .line 905
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 910
    .line 911
    :goto_6
    move-object/from16 v0, v35

    .line 912
    .line 913
    :cond_b
    const/4 v1, 0x0

    .line 914
    goto/16 :goto_b

    .line 915
    .line 916
    :sswitch_15
    const-string v0, "pi2"

    .line 917
    .line 918
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_c

    .line 923
    .line 924
    goto/16 :goto_1

    .line 925
    .line 926
    :cond_c
    iput-wide v6, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 927
    .line 928
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v0

    .line 935
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    const/4 v4, 0x2

    .line 940
    int-to-float v4, v4

    .line 941
    mul-float/2addr v3, v4

    .line 942
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 947
    .line 948
    goto :goto_6

    .line 949
    :sswitch_16
    const-string v0, "pi1"

    .line 950
    .line 951
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-nez v0, :cond_18

    .line 956
    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :sswitch_17
    const-string v0, "li4"

    .line 960
    .line 961
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_d

    .line 966
    .line 967
    goto/16 :goto_1

    .line 968
    .line 969
    :cond_d
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 970
    .line 971
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 975
    .line 976
    .line 977
    move-result-wide v0

    .line 978
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    move/from16 v4, v30

    .line 983
    .line 984
    int-to-float v4, v4

    .line 985
    mul-float/2addr v3, v4

    .line 986
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 987
    .line 988
    .line 989
    move-result-wide v0

    .line 990
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 991
    .line 992
    goto :goto_6

    .line 993
    :sswitch_18
    const-string v0, "li3"

    .line 994
    .line 995
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-nez v0, :cond_e

    .line 1000
    .line 1001
    goto/16 :goto_1

    .line 1002
    .line 1003
    :cond_e
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1004
    .line 1005
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v0

    .line 1012
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    const/4 v4, 0x3

    .line 1017
    int-to-float v4, v4

    .line 1018
    mul-float/2addr v3, v4

    .line 1019
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v0

    .line 1023
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1024
    .line 1025
    goto :goto_6

    .line 1026
    :sswitch_19
    const-string v0, "li2"

    .line 1027
    .line 1028
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-nez v0, :cond_f

    .line 1033
    .line 1034
    goto/16 :goto_1

    .line 1035
    .line 1036
    :cond_f
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1037
    .line 1038
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    const/4 v4, 0x2

    .line 1050
    int-to-float v4, v4

    .line 1051
    mul-float/2addr v3, v4

    .line 1052
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v0

    .line 1056
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1057
    .line 1058
    goto/16 :goto_6

    .line 1059
    .line 1060
    :sswitch_1a
    const-string v0, "li1"

    .line 1061
    .line 1062
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_15

    .line 1067
    .line 1068
    goto/16 :goto_1

    .line 1069
    .line 1070
    :sswitch_1b
    const-string v0, "is2"

    .line 1071
    .line 1072
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-nez v0, :cond_10

    .line 1077
    .line 1078
    goto/16 :goto_1

    .line 1079
    .line 1080
    :cond_10
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->j:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1081
    .line 1082
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    const/4 v1, 0x3

    .line 1097
    int-to-float v1, v1

    .line 1098
    div-float/2addr v0, v1

    .line 1099
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    :goto_7
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    move-object/from16 v5, v26

    .line 1113
    .line 1114
    :goto_8
    move/from16 v13, v31

    .line 1115
    .line 1116
    move-object/from16 v14, v32

    .line 1117
    .line 1118
    :goto_9
    move-object/from16 v4, v33

    .line 1119
    .line 1120
    goto/16 :goto_4

    .line 1121
    .line 1122
    :sswitch_1c
    const-string v0, "is1"

    .line 1123
    .line 1124
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-nez v0, :cond_1e

    .line 1129
    .line 1130
    goto/16 :goto_1

    .line 1131
    .line 1132
    :sswitch_1d
    const-string v0, "ipi"

    .line 1133
    .line 1134
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_21

    .line 1139
    .line 1140
    goto/16 :goto_1

    .line 1141
    .line 1142
    :sswitch_1e
    const-string v0, "iot"

    .line 1143
    .line 1144
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_11

    .line 1149
    .line 1150
    goto/16 :goto_1

    .line 1151
    .line 1152
    :cond_11
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->j:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1153
    .line 1154
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    const/4 v1, 0x3

    .line 1169
    int-to-float v1, v1

    .line 1170
    div-float/2addr v0, v1

    .line 1171
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    goto :goto_7

    .line 1183
    :sswitch_1f
    const-string v0, "iq4"

    .line 1184
    .line 1185
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_1a

    .line 1190
    .line 1191
    goto/16 :goto_1

    .line 1192
    .line 1193
    :sswitch_20
    const-string v0, "iq3"

    .line 1194
    .line 1195
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-nez v0, :cond_1b

    .line 1200
    .line 1201
    goto/16 :goto_1

    .line 1202
    .line 1203
    :sswitch_21
    const-string v0, "iq2"

    .line 1204
    .line 1205
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_1c

    .line 1210
    .line 1211
    goto/16 :goto_1

    .line 1212
    .line 1213
    :sswitch_22
    const-string v0, "iq1"

    .line 1214
    .line 1215
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-nez v0, :cond_20

    .line 1220
    .line 1221
    goto/16 :goto_1

    .line 1222
    .line 1223
    :sswitch_23
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-nez v0, :cond_12

    .line 1228
    .line 1229
    goto/16 :goto_1

    .line 1230
    .line 1231
    :cond_12
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 1232
    .line 1233
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->m:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1234
    .line 1235
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    move-object/from16 v5, v26

    .line 1244
    .line 1245
    move/from16 v13, v31

    .line 1246
    .line 1247
    goto/16 :goto_9

    .line 1248
    .line 1249
    :sswitch_24
    const-string v0, "io4"

    .line 1250
    .line 1251
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-nez v0, :cond_13

    .line 1256
    .line 1257
    goto/16 :goto_1

    .line 1258
    .line 1259
    :sswitch_25
    const-string v0, "io3"

    .line 1260
    .line 1261
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_13

    .line 1266
    .line 1267
    goto/16 :goto_1

    .line 1268
    .line 1269
    :cond_13
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v0

    .line 1276
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    const/4 v4, 0x4

    .line 1281
    int-to-float v4, v4

    .line 1282
    mul-float/2addr v3, v4

    .line 1283
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1288
    .line 1289
    goto/16 :goto_6

    .line 1290
    .line 1291
    :sswitch_26
    const-string v0, "io2"

    .line 1292
    .line 1293
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_14

    .line 1298
    .line 1299
    goto/16 :goto_1

    .line 1300
    .line 1301
    :cond_14
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v0

    .line 1308
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    const/4 v4, 0x3

    .line 1313
    int-to-float v4, v4

    .line 1314
    mul-float/2addr v3, v4

    .line 1315
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v0

    .line 1319
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1320
    .line 1321
    goto/16 :goto_6

    .line 1322
    .line 1323
    :sswitch_27
    const-string v0, "io1"

    .line 1324
    .line 1325
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_1f

    .line 1330
    .line 1331
    goto/16 :goto_1

    .line 1332
    .line 1333
    :sswitch_28
    const-string v0, "imi"

    .line 1334
    .line 1335
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-nez v0, :cond_21

    .line 1340
    .line 1341
    goto/16 :goto_1

    .line 1342
    .line 1343
    :sswitch_29
    const-string v0, "ili"

    .line 1344
    .line 1345
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-nez v0, :cond_15

    .line 1350
    .line 1351
    goto/16 :goto_1

    .line 1352
    .line 1353
    :cond_15
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1354
    .line 1355
    iput-wide v6, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1356
    .line 1357
    goto/16 :goto_6

    .line 1358
    .line 1359
    :sswitch_2a
    const-string v0, "qr"

    .line 1360
    .line 1361
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_16

    .line 1366
    .line 1367
    goto/16 :goto_1

    .line 1368
    .line 1369
    :sswitch_2b
    const-string v0, "qm"

    .line 1370
    .line 1371
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-nez v0, :cond_20

    .line 1376
    .line 1377
    goto/16 :goto_1

    .line 1378
    .line 1379
    :sswitch_2c
    const-string v0, "qc"

    .line 1380
    .line 1381
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_19

    .line 1386
    .line 1387
    goto/16 :goto_1

    .line 1388
    .line 1389
    :sswitch_2d
    const-string v0, "pr"

    .line 1390
    .line 1391
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-nez v0, :cond_16

    .line 1396
    .line 1397
    goto/16 :goto_1

    .line 1398
    .line 1399
    :cond_16
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    move-object/from16 v5, v26

    .line 1408
    .line 1409
    move-object/from16 v15, v28

    .line 1410
    .line 1411
    goto/16 :goto_8

    .line 1412
    .line 1413
    :sswitch_2e
    const-string v0, "pm"

    .line 1414
    .line 1415
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-nez v0, :cond_17

    .line 1420
    .line 1421
    goto/16 :goto_1

    .line 1422
    .line 1423
    :cond_17
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1424
    .line 1425
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v0

    .line 1432
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    const/4 v4, 0x2

    .line 1437
    int-to-float v4, v4

    .line 1438
    mul-float/2addr v3, v4

    .line 1439
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v0

    .line 1443
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1444
    .line 1445
    goto/16 :goto_6

    .line 1446
    .line 1447
    :sswitch_2f
    const-string v0, "pi"

    .line 1448
    .line 1449
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-nez v0, :cond_18

    .line 1454
    .line 1455
    goto/16 :goto_1

    .line 1456
    .line 1457
    :cond_18
    iput-wide v6, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1458
    .line 1459
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1460
    .line 1461
    goto/16 :goto_6

    .line 1462
    .line 1463
    :sswitch_30
    const-string v0, "pc"

    .line 1464
    .line 1465
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_19

    .line 1470
    .line 1471
    goto/16 :goto_1

    .line 1472
    .line 1473
    :cond_19
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 1480
    .line 1481
    move-object/from16 v1, p1

    .line 1482
    .line 1483
    move/from16 v13, p2

    .line 1484
    .line 1485
    move-object/from16 v5, v26

    .line 1486
    .line 1487
    move-object/from16 v15, v28

    .line 1488
    .line 1489
    goto/16 :goto_9

    .line 1490
    .line 1491
    :sswitch_31
    const-string v0, "q4"

    .line 1492
    .line 1493
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_1a

    .line 1498
    .line 1499
    goto/16 :goto_1

    .line 1500
    .line 1501
    :cond_1a
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1502
    .line 1503
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1504
    .line 1505
    goto/16 :goto_6

    .line 1506
    .line 1507
    :sswitch_32
    const-string v0, "q3"

    .line 1508
    .line 1509
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-nez v0, :cond_1b

    .line 1514
    .line 1515
    goto/16 :goto_1

    .line 1516
    .line 1517
    :cond_1b
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1518
    .line 1519
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1520
    .line 1521
    goto/16 :goto_6

    .line 1522
    .line 1523
    :sswitch_33
    const-string v0, "q2"

    .line 1524
    .line 1525
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-nez v0, :cond_1c

    .line 1530
    .line 1531
    goto/16 :goto_1

    .line 1532
    .line 1533
    :cond_1c
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1534
    .line 1535
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1536
    .line 1537
    goto/16 :goto_6

    .line 1538
    .line 1539
    :sswitch_34
    const-string v0, "q1"

    .line 1540
    .line 1541
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-nez v0, :cond_20

    .line 1546
    .line 1547
    goto/16 :goto_1

    .line 1548
    .line 1549
    :sswitch_35
    const-string v0, "nb"

    .line 1550
    .line 1551
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    if-nez v0, :cond_22

    .line 1556
    .line 1557
    goto/16 :goto_1

    .line 1558
    .line 1559
    :sswitch_36
    const-string v0, "mi"

    .line 1560
    .line 1561
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-nez v0, :cond_1d

    .line 1566
    .line 1567
    goto/16 :goto_1

    .line 1568
    .line 1569
    :cond_1d
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1570
    .line 1571
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v0

    .line 1578
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    const/4 v4, 0x2

    .line 1583
    int-to-float v4, v4

    .line 1584
    mul-float/2addr v3, v4

    .line 1585
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v0

    .line 1589
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1590
    .line 1591
    goto/16 :goto_6

    .line 1592
    .line 1593
    :sswitch_37
    const-string v0, "is"

    .line 1594
    .line 1595
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-nez v0, :cond_1e

    .line 1600
    .line 1601
    goto/16 :goto_1

    .line 1602
    .line 1603
    :cond_1e
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->p:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1604
    .line 1605
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1608
    .line 1609
    .line 1610
    move-result v10

    .line 1611
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    const/4 v4, 0x2

    .line 1620
    int-to-float v1, v4

    .line 1621
    div-float/2addr v0, v1

    .line 1622
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v12, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_7

    .line 1634
    .line 1635
    :sswitch_38
    const-string v0, "iq"

    .line 1636
    .line 1637
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    if-nez v0, :cond_20

    .line 1642
    .line 1643
    goto/16 :goto_1

    .line 1644
    .line 1645
    :sswitch_39
    const-string v0, "ip"

    .line 1646
    .line 1647
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_21

    .line 1652
    .line 1653
    goto/16 :goto_1

    .line 1654
    .line 1655
    :sswitch_3a
    const-string v0, "io"

    .line 1656
    .line 1657
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-nez v0, :cond_1f

    .line 1662
    .line 1663
    goto/16 :goto_1

    .line 1664
    .line 1665
    :cond_1f
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v0

    .line 1672
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    const/4 v4, 0x2

    .line 1677
    int-to-float v4, v4

    .line 1678
    mul-float/2addr v3, v4

    .line 1679
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v0

    .line 1683
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1684
    .line 1685
    goto/16 :goto_6

    .line 1686
    .line 1687
    :sswitch_3b
    const-string v0, "im"

    .line 1688
    .line 1689
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_22

    .line 1694
    .line 1695
    goto/16 :goto_1

    .line 1696
    .line 1697
    :sswitch_3c
    const-string v0, "q"

    .line 1698
    .line 1699
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_20

    .line 1704
    .line 1705
    goto/16 :goto_1

    .line 1706
    .line 1707
    :cond_20
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1708
    .line 1709
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1710
    .line 1711
    goto/16 :goto_6

    .line 1712
    .line 1713
    :sswitch_3d
    const-string v0, "p"

    .line 1714
    .line 1715
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-nez v0, :cond_21

    .line 1720
    .line 1721
    goto/16 :goto_1

    .line 1722
    .line 1723
    :cond_21
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v0

    .line 1730
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    const/4 v4, 0x2

    .line 1735
    int-to-float v4, v4

    .line 1736
    mul-float/2addr v3, v4

    .line 1737
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v0

    .line 1741
    iput-wide v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1742
    .line 1743
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1744
    .line 1745
    goto/16 :goto_6

    .line 1746
    .line 1747
    :sswitch_3e
    const-string v0, "m"

    .line 1748
    .line 1749
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-nez v0, :cond_22

    .line 1754
    .line 1755
    goto/16 :goto_1

    .line 1756
    .line 1757
    :cond_22
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 1758
    .line 1759
    iput-wide v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 1760
    .line 1761
    goto/16 :goto_6

    .line 1762
    .line 1763
    :sswitch_3f
    const-string v0, "d"

    .line 1764
    .line 1765
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-nez v0, :cond_24

    .line 1770
    .line 1771
    goto/16 :goto_1

    .line 1772
    .line 1773
    :goto_a
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    if-nez v1, :cond_b

    .line 1778
    .line 1779
    const/4 v1, 0x0

    .line 1780
    invoke-static {v5, v15, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v3

    .line 1784
    if-nez v3, :cond_23

    .line 1785
    .line 1786
    const-string v3, "s"

    .line 1787
    .line 1788
    invoke-static {v5, v3, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1789
    .line 1790
    .line 1791
    :cond_23
    :goto_b
    move/from16 v16, v1

    .line 1792
    .line 1793
    move-object/from16 v5, v26

    .line 1794
    .line 1795
    move-object/from16 v15, v28

    .line 1796
    .line 1797
    move/from16 v13, v31

    .line 1798
    .line 1799
    move-object/from16 v14, v32

    .line 1800
    .line 1801
    move-object/from16 v4, v33

    .line 1802
    .line 1803
    move/from16 v10, v34

    .line 1804
    .line 1805
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    goto/16 :goto_0

    .line 1808
    .line 1809
    :cond_24
    move-object/from16 v0, v35

    .line 1810
    .line 1811
    const/4 v1, 0x0

    .line 1812
    sget-object v15, Lcom/youversion/platform/ui/views/BibleTextFontOption;->n:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1813
    .line 1814
    sget-object v14, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 1815
    .line 1816
    if-nez v18, :cond_25

    .line 1817
    .line 1818
    iput-boolean v1, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 1819
    .line 1820
    :cond_25
    move-object/from16 v1, p1

    .line 1821
    .line 1822
    move-object/from16 v5, v26

    .line 1823
    .line 1824
    move/from16 v13, v31

    .line 1825
    .line 1826
    move-object/from16 v4, v33

    .line 1827
    .line 1828
    move/from16 v10, v34

    .line 1829
    .line 1830
    goto/16 :goto_5

    .line 1831
    .line 1832
    :cond_26
    move/from16 v31, v13

    .line 1833
    .line 1834
    move-object/from16 v32, v14

    .line 1835
    .line 1836
    move-object/from16 v28, v15

    .line 1837
    .line 1838
    iput v10, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 1839
    .line 1840
    const-string v0, "<set-?>"

    .line 1841
    .line 1842
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    iput-object v14, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->e:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 1846
    .line 1847
    move/from16 v5, v31

    .line 1848
    .line 1849
    iput-boolean v5, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->b:Z

    .line 1850
    .line 1851
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v15, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 1855
    .line 1856
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    const/4 v5, 0x0

    .line 1861
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v6

    .line 1865
    if-eqz v6, :cond_44

    .line 1866
    .line 1867
    add-int/lit8 v5, v5, 0x1

    .line 1868
    .line 1869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v6

    .line 1873
    check-cast v6, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 1874
    .line 1875
    invoke-virtual {v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    iget-object v8, v6, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 1880
    .line 1881
    sget-object v9, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->h:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1882
    .line 1883
    if-eq v7, v9, :cond_27

    .line 1884
    .line 1885
    invoke-virtual {v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    sget-object v9, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->i:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1890
    .line 1891
    if-ne v7, v9, :cond_28

    .line 1892
    .line 1893
    :cond_27
    move-object/from16 v10, p1

    .line 1894
    .line 1895
    move-object/from16 v9, p4

    .line 1896
    .line 1897
    move-object/from16 v7, v26

    .line 1898
    .line 1899
    goto/16 :goto_10

    .line 1900
    .line 1901
    :cond_28
    invoke-virtual {v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v7

    .line 1905
    sget-object v9, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->m:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 1906
    .line 1907
    if-ne v7, v9, :cond_2b

    .line 1908
    .line 1909
    const-string v7, "qs"

    .line 1910
    .line 1911
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v7

    .line 1915
    if-eqz v7, :cond_2b

    .line 1916
    .line 1917
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->c()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v7

    .line 1921
    if-nez v7, :cond_2a

    .line 1922
    .line 1923
    iget-boolean v7, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 1924
    .line 1925
    if-eqz v7, :cond_29

    .line 1926
    .line 1927
    move-object/from16 v7, v26

    .line 1928
    .line 1929
    iget v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 1930
    .line 1931
    invoke-static {v4, v2, v8}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->a(Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;F)Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v8

    .line 1935
    move-object/from16 v9, p4

    .line 1936
    .line 1937
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->b()V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v10, p1

    .line 1944
    .line 1945
    invoke-static {v6, v10, v4, v2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v4}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v6

    .line 1952
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1953
    .line 1954
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 1955
    .line 1956
    .line 1957
    move-result v8

    .line 1958
    iput v8, v6, Lcom/youversion/platform/ui/views/rendering/StateDown;->c:I

    .line 1959
    .line 1960
    iget v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 1961
    .line 1962
    invoke-static {v6, v2, v8}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->a(Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;F)Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v6

    .line 1966
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    goto :goto_d

    .line 1970
    :cond_29
    move-object/from16 v10, p1

    .line 1971
    .line 1972
    move-object/from16 v9, p4

    .line 1973
    .line 1974
    move-object/from16 v7, v26

    .line 1975
    .line 1976
    :goto_d
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->b()V

    .line 1977
    .line 1978
    .line 1979
    :goto_e
    move/from16 v15, p2

    .line 1980
    .line 1981
    move-object/from16 v20, v0

    .line 1982
    .line 1983
    :goto_f
    move-object/from16 v12, v19

    .line 1984
    .line 1985
    const/4 v11, 0x0

    .line 1986
    goto/16 :goto_1d

    .line 1987
    .line 1988
    :cond_2a
    move-object/from16 v10, p1

    .line 1989
    .line 1990
    move-object/from16 v9, p4

    .line 1991
    .line 1992
    move-object/from16 v7, v26

    .line 1993
    .line 1994
    goto :goto_e

    .line 1995
    :cond_2b
    move-object/from16 v10, p1

    .line 1996
    .line 1997
    move-object/from16 v9, p4

    .line 1998
    .line 1999
    move-object/from16 v7, v26

    .line 2000
    .line 2001
    invoke-static {v6, v10, v4, v2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_e

    .line 2005
    :goto_10
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->c()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v11

    .line 2009
    if-nez v11, :cond_2d

    .line 2010
    .line 2011
    iget-boolean v11, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2012
    .line 2013
    if-eqz v11, :cond_2c

    .line 2014
    .line 2015
    iget v11, v7, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 2016
    .line 2017
    invoke-static {v4, v2, v11}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->a(Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;F)Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v11

    .line 2021
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    :cond_2c
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->b()V

    .line 2025
    .line 2026
    .line 2027
    :cond_2d
    invoke-virtual {v6}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v11

    .line 2031
    sget-object v12, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->i:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2032
    .line 2033
    if-ne v11, v12, :cond_3a

    .line 2034
    .line 2035
    invoke-virtual {v4}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v11

    .line 2039
    iget v12, v4, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2040
    .line 2041
    add-int/lit8 v12, v12, 0x1

    .line 2042
    .line 2043
    iput v12, v11, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2044
    .line 2045
    new-instance v12, Ljava/util/ArrayList;

    .line 2046
    .line 2047
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2051
    .line 2052
    .line 2053
    iget-object v6, v6, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 2054
    .line 2055
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v6

    .line 2059
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v8

    .line 2063
    if-eqz v8, :cond_38

    .line 2064
    .line 2065
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v8

    .line 2069
    check-cast v8, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 2070
    .line 2071
    invoke-virtual {v8}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v14

    .line 2075
    sget-object v15, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->j:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2076
    .line 2077
    if-ne v14, v15, :cond_37

    .line 2078
    .line 2079
    invoke-virtual {v11}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v14

    .line 2083
    iget v15, v11, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2084
    .line 2085
    add-int/lit8 v15, v15, 0x1

    .line 2086
    .line 2087
    iput v15, v14, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2088
    .line 2089
    new-instance v15, Ljava/util/ArrayList;

    .line 2090
    .line 2091
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    iget-object v8, v8, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 2095
    .line 2096
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v20

    .line 2104
    if-eqz v20, :cond_35

    .line 2105
    .line 2106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v20

    .line 2110
    move-object/from16 v13, v20

    .line 2111
    .line 2112
    check-cast v13, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 2113
    .line 2114
    move-object/from16 v20, v0

    .line 2115
    .line 2116
    invoke-virtual {v13}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    move-object/from16 v21, v6

    .line 2121
    .line 2122
    sget-object v6, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->k:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2123
    .line 2124
    if-ne v0, v6, :cond_34

    .line 2125
    .line 2126
    invoke-virtual {v14}, Lcom/youversion/platform/ui/views/rendering/StateDown;->a()Lcom/youversion/platform/ui/views/rendering/StateDown;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iget v6, v14, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2131
    .line 2132
    add-int/lit8 v6, v6, 0x1

    .line 2133
    .line 2134
    iput v6, v0, Lcom/youversion/platform/ui/views/rendering/StateDown;->f:I

    .line 2135
    .line 2136
    sget-object v6, Lcom/youversion/platform/ui/views/BibleTextFontOption;->h:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 2137
    .line 2138
    iput-object v6, v0, Lcom/youversion/platform/ui/views/rendering/StateDown;->d:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 2139
    .line 2140
    iget-object v6, v13, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 2141
    .line 2142
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v6

    .line 2146
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v13

    .line 2150
    if-eqz v13, :cond_30

    .line 2151
    .line 2152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v13

    .line 2156
    check-cast v13, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 2157
    .line 2158
    move-object/from16 v22, v6

    .line 2159
    .line 2160
    invoke-virtual {v13}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v6

    .line 2164
    move-object/from16 v23, v8

    .line 2165
    .line 2166
    sget-object v8, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->m:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2167
    .line 2168
    if-eq v6, v8, :cond_2f

    .line 2169
    .line 2170
    invoke-virtual {v13}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v6

    .line 2174
    sget-object v8, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->l:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2175
    .line 2176
    if-ne v6, v8, :cond_2e

    .line 2177
    .line 2178
    goto :goto_15

    .line 2179
    :cond_2e
    invoke-virtual {v13}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2180
    .line 2181
    .line 2182
    :goto_14
    move-object/from16 v6, v22

    .line 2183
    .line 2184
    move-object/from16 v8, v23

    .line 2185
    .line 2186
    goto :goto_13

    .line 2187
    :cond_2f
    :goto_15
    invoke-static {v13, v10, v0, v2}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->c(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_14

    .line 2191
    :cond_30
    move-object/from16 v23, v8

    .line 2192
    .line 2193
    iget-boolean v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2194
    .line 2195
    if-eqz v0, :cond_33

    .line 2196
    .line 2197
    iget-object v0, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    const-string v6, "<this>"

    .line 2204
    .line 2205
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v6

    .line 2212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2213
    .line 2214
    .line 2215
    move-result v6

    .line 2216
    add-int/lit8 v6, v6, -0x1

    .line 2217
    .line 2218
    :goto_16
    if-ltz v6, :cond_31

    .line 2219
    .line 2220
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v8

    .line 2224
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 2225
    .line 2226
    .line 2227
    move-result v8

    .line 2228
    invoke-static {v8}, Lkotlin/text/CharsKt;->d(C)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v8

    .line 2232
    if-eqz v8, :cond_31

    .line 2233
    .line 2234
    add-int/lit8 v6, v6, -0x1

    .line 2235
    .line 2236
    goto :goto_16

    .line 2237
    :cond_31
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v8

    .line 2241
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2242
    .line 2243
    .line 2244
    move-result v8

    .line 2245
    add-int/lit8 v8, v8, -0x1

    .line 2246
    .line 2247
    if-ge v6, v8, :cond_32

    .line 2248
    .line 2249
    add-int/lit8 v6, v6, 0x1

    .line 2250
    .line 2251
    const/4 v8, 0x0

    .line 2252
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    :cond_32
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->b()V

    .line 2260
    .line 2261
    .line 2262
    :cond_33
    move-object/from16 v0, v20

    .line 2263
    .line 2264
    move-object/from16 v6, v21

    .line 2265
    .line 2266
    move-object/from16 v8, v23

    .line 2267
    .line 2268
    goto/16 :goto_12

    .line 2269
    .line 2270
    :cond_34
    move-object/from16 v23, v8

    .line 2271
    .line 2272
    invoke-virtual {v13}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v0, v20

    .line 2276
    .line 2277
    move-object/from16 v6, v21

    .line 2278
    .line 2279
    goto/16 :goto_12

    .line 2280
    .line 2281
    :cond_35
    move-object/from16 v20, v0

    .line 2282
    .line 2283
    move-object/from16 v21, v6

    .line 2284
    .line 2285
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v0

    .line 2289
    if-nez v0, :cond_36

    .line 2290
    .line 2291
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    :cond_36
    move-object/from16 v0, v20

    .line 2295
    .line 2296
    move-object/from16 v6, v21

    .line 2297
    .line 2298
    goto/16 :goto_11

    .line 2299
    .line 2300
    :cond_37
    move-object/from16 v20, v0

    .line 2301
    .line 2302
    move-object/from16 v21, v6

    .line 2303
    .line 2304
    invoke-virtual {v8}, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 2305
    .line 2306
    .line 2307
    goto/16 :goto_11

    .line 2308
    .line 2309
    :cond_38
    move-object/from16 v20, v0

    .line 2310
    .line 2311
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    if-nez v0, :cond_39

    .line 2316
    .line 2317
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 2318
    .line 2319
    const-string v6, ""

    .line 2320
    .line 2321
    const/4 v11, 0x2

    .line 2322
    const/4 v13, 0x0

    .line 2323
    invoke-direct {v0, v6, v13, v11, v13}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2324
    .line 2325
    .line 2326
    iget v6, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 2327
    .line 2328
    iget-object v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->i:Ljava/util/List;

    .line 2329
    .line 2330
    sget-object v13, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 2331
    .line 2332
    invoke-virtual {v13}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v13

    .line 2336
    const/4 v15, 0x0

    .line 2337
    invoke-static {v15, v13, v14}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 2338
    .line 2339
    .line 2340
    move-result-wide v32

    .line 2341
    move/from16 v14, v25

    .line 2342
    .line 2343
    int-to-float v13, v14

    .line 2344
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2345
    .line 2346
    .line 2347
    move-result v34

    .line 2348
    sget-object v13, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2349
    .line 2350
    invoke-virtual {v13}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 2351
    .line 2352
    .line 2353
    move-result v35

    .line 2354
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v36

    .line 2358
    new-instance v28, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 2359
    .line 2360
    const/16 v37, 0x1

    .line 2361
    .line 2362
    move-object/from16 v29, v0

    .line 2363
    .line 2364
    move/from16 v30, v6

    .line 2365
    .line 2366
    move-object/from16 v31, v12

    .line 2367
    .line 2368
    invoke-direct/range {v28 .. v37}, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;-><init>(Landroidx/compose/ui/text/AnnotatedString;ILjava/util/ArrayList;JFILjava/util/List;I)V

    .line 2369
    .line 2370
    .line 2371
    move-object/from16 v0, v28

    .line 2372
    .line 2373
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_17

    .line 2380
    :cond_39
    move/from16 v14, v25

    .line 2381
    .line 2382
    const/4 v11, 0x2

    .line 2383
    const/4 v15, 0x0

    .line 2384
    :goto_17
    move/from16 v15, p2

    .line 2385
    .line 2386
    goto/16 :goto_f

    .line 2387
    .line 2388
    :cond_3a
    move-object/from16 v20, v0

    .line 2389
    .line 2390
    move/from16 v14, v25

    .line 2391
    .line 2392
    const/4 v11, 0x2

    .line 2393
    const/4 v13, 0x0

    .line 2394
    const/4 v15, 0x0

    .line 2395
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v0

    .line 2399
    if-nez v0, :cond_3c

    .line 2400
    .line 2401
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    if-eqz v0, :cond_3b

    .line 2406
    .line 2407
    goto :goto_18

    .line 2408
    :cond_3b
    const/4 v0, 0x0

    .line 2409
    goto :goto_19

    .line 2410
    :cond_3c
    :goto_18
    move/from16 v0, p2

    .line 2411
    .line 2412
    :goto_19
    iget-boolean v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2413
    .line 2414
    if-eqz v0, :cond_42

    .line 2415
    .line 2416
    if-eqz v18, :cond_42

    .line 2417
    .line 2418
    move-object/from16 v12, v19

    .line 2419
    .line 2420
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v17

    .line 2424
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v17

    .line 2428
    :cond_3d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 2429
    .line 2430
    .line 2431
    move-result v19

    .line 2432
    if-eqz v19, :cond_3e

    .line 2433
    .line 2434
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v19

    .line 2438
    check-cast v19, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 2439
    .line 2440
    invoke-static/range {v19 .. v19}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->b(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;)Ljava/lang/Integer;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v19

    .line 2444
    if-eqz v19, :cond_3d

    .line 2445
    .line 2446
    move-object/from16 v13, v19

    .line 2447
    .line 2448
    :cond_3e
    if-eqz v13, :cond_3f

    .line 2449
    .line 2450
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2451
    .line 2452
    .line 2453
    move-result v11

    .line 2454
    iget v14, v10, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 2455
    .line 2456
    if-lt v11, v14, :cond_3f

    .line 2457
    .line 2458
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2459
    .line 2460
    .line 2461
    move-result v11

    .line 2462
    iget v14, v10, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 2463
    .line 2464
    if-gt v11, v14, :cond_3f

    .line 2465
    .line 2466
    move/from16 v11, p2

    .line 2467
    .line 2468
    goto :goto_1a

    .line 2469
    :cond_3f
    const/4 v11, 0x0

    .line 2470
    :goto_1a
    iget-boolean v14, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2471
    .line 2472
    if-nez v14, :cond_41

    .line 2473
    .line 2474
    if-eqz v11, :cond_41

    .line 2475
    .line 2476
    move/from16 v15, p2

    .line 2477
    .line 2478
    iput-boolean v15, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2479
    .line 2480
    :cond_40
    :goto_1b
    const/4 v11, 0x0

    .line 2481
    goto :goto_1c

    .line 2482
    :cond_41
    move/from16 v15, p2

    .line 2483
    .line 2484
    if-eqz v14, :cond_40

    .line 2485
    .line 2486
    if-eqz v13, :cond_40

    .line 2487
    .line 2488
    if-nez v11, :cond_40

    .line 2489
    .line 2490
    const/4 v11, 0x0

    .line 2491
    iput-boolean v11, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2492
    .line 2493
    goto :goto_1c

    .line 2494
    :cond_42
    move/from16 v15, p2

    .line 2495
    .line 2496
    move-object/from16 v12, v19

    .line 2497
    .line 2498
    goto :goto_1b

    .line 2499
    :goto_1c
    invoke-static {v6, v10, v4, v2, v9}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->d(Lcom/youversion/platform/core/bibles/domain/BibleTextNode;Lcom/youversion/platform/ui/views/rendering/StateIn;Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;Ljava/util/ArrayList;)V

    .line 2500
    .line 2501
    .line 2502
    if-eqz v0, :cond_43

    .line 2503
    .line 2504
    iput-boolean v8, v2, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 2505
    .line 2506
    :cond_43
    :goto_1d
    move-object/from16 v26, v7

    .line 2507
    .line 2508
    move-object/from16 v19, v12

    .line 2509
    .line 2510
    move/from16 p2, v15

    .line 2511
    .line 2512
    move-object/from16 v0, v20

    .line 2513
    .line 2514
    const/16 v25, 0xa

    .line 2515
    .line 2516
    goto/16 :goto_c

    .line 2517
    .line 2518
    :cond_44
    move-object/from16 v9, p4

    .line 2519
    .line 2520
    move-object/from16 v7, v26

    .line 2521
    .line 2522
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->c()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v0

    .line 2526
    if-nez v0, :cond_45

    .line 2527
    .line 2528
    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 2529
    .line 2530
    invoke-static {v4, v2, v0}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering;->a(Lcom/youversion/platform/ui/views/rendering/StateDown;Lcom/youversion/platform/ui/views/rendering/StateUp;F)Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v2}, Lcom/youversion/platform/ui/views/rendering/StateUp;->b()V

    .line 2538
    .line 2539
    .line 2540
    :cond_45
    :goto_1e
    return-void

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_3f
        0x6d -> :sswitch_3e
        0x70 -> :sswitch_3d
        0x71 -> :sswitch_3c
        0xd24 -> :sswitch_3b
        0xd26 -> :sswitch_3a
        0xd27 -> :sswitch_39
        0xd28 -> :sswitch_38
        0xd2a -> :sswitch_37
        0xd9c -> :sswitch_36
        0xdb4 -> :sswitch_35
        0xde0 -> :sswitch_34
        0xde1 -> :sswitch_33
        0xde2 -> :sswitch_32
        0xde3 -> :sswitch_31
        0xdf3 -> :sswitch_30
        0xdf9 -> :sswitch_2f
        0xdfd -> :sswitch_2e
        0xe02 -> :sswitch_2d
        0xe12 -> :sswitch_2c
        0xe1c -> :sswitch_2b
        0xe21 -> :sswitch_2a
        0x197a6 -> :sswitch_29
        0x197c5 -> :sswitch_28
        0x197cb -> :sswitch_27
        0x197cc -> :sswitch_26
        0x197cd -> :sswitch_25
        0x197ce -> :sswitch_24
        0x197d0 -> :sswitch_23
        0x19809 -> :sswitch_22
        0x1980a -> :sswitch_21
        0x1980b -> :sswitch_20
        0x1980c -> :sswitch_1f
        0x1980e -> :sswitch_1e
        0x19822 -> :sswitch_1d
        0x19847 -> :sswitch_1c
        0x19848 -> :sswitch_1b
        0x1a254 -> :sswitch_1a
        0x1a255 -> :sswitch_19
        0x1a256 -> :sswitch_18
        0x1a257 -> :sswitch_17
        0x1b158 -> :sswitch_16
        0x1b159 -> :sswitch_15
        0x1b15a -> :sswitch_14
        0x1b206 -> :sswitch_13
        0x1b212 -> :sswitch_12
        0x1b215 -> :sswitch_11
        0x1b595 -> :sswitch_10
        0x1b596 -> :sswitch_f
        0x1b597 -> :sswitch_e
        0x1b598 -> :sswitch_d
        0x1d4eb -> :sswitch_c
        0x315d4b -> :sswitch_b
        0x315d4c -> :sswitch_a
        0x315d4d -> :sswitch_9
        0x315d4e -> :sswitch_8
        0x316261 -> :sswitch_7
        0x316262 -> :sswitch_6
        0x316263 -> :sswitch_5
        0x316264 -> :sswitch_4
        0x316295 -> :sswitch_3
        0x38c1b8 -> :sswitch_2
        0x5faf03c -> :sswitch_1
        0x5faf03d -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(JJLandroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextFonts;Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    move-wide v2, p0

    .line 9
    move-wide/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    move-object/from16 v8, p6

    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    move-object/from16 v10, p8

    .line 20
    .line 21
    move/from16 v12, p10

    .line 22
    .line 23
    move/from16 v13, p11

    .line 24
    .line 25
    invoke-direct/range {v1 .. v13}, Lcom/youversion/platform/ui/views/rendering/BibleVersionRendering$textBlocks$2;-><init>(JJLandroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextFonts;Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;Lkotlin/coroutines/Continuation;ZZ)V

    .line 26
    .line 27
    .line 28
    move-object/from16 p0, p9

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
