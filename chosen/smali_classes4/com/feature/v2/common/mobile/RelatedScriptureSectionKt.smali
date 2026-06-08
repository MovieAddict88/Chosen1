.class public abstract Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->a:J

    .line 8
    .line 9
    const-wide v0, 0xff121212L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b:J

    .line 19
    .line 20
    const-wide v0, 0xff636161L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    .line 30
    .line 31
    const-wide v0, 0xffedebebL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d:J

    .line 41
    .line 42
    const-wide v0, 0xffdddbdbL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sput-wide v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->e:J

    .line 52
    .line 53
    const-wide v2, 0xfff6efeeL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    sput-wide v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->f:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sput-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->g:J

    .line 69
    .line 70
    new-instance v0, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 71
    .line 72
    const-string v1, "en"

    .line 73
    .line 74
    const-string v2, "English"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 80
    .line 81
    const-string v2, "es"

    .line 82
    .line 83
    const-string v3, "Spanish"

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 89
    .line 90
    const-string v3, "pt"

    .line 91
    .line 92
    const-string v4, "Portuguese"

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 98
    .line 99
    const-string v4, "fr"

    .line 100
    .line 101
    const-string v5, "French"

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 107
    .line 108
    const-string v5, "de"

    .line 109
    .line 110
    const-string v6, "German"

    .line 111
    .line 112
    invoke-direct {v4, v5, v6}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 116
    .line 117
    const-string v6, "it"

    .line 118
    .line 119
    const-string v7, "Italian"

    .line 120
    .line 121
    invoke-direct {v5, v6, v7}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 125
    .line 126
    const-string v7, "zh"

    .line 127
    .line 128
    const-string v8, "Chinese"

    .line 129
    .line 130
    invoke-direct {v6, v7, v8}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 134
    .line 135
    const-string v8, "ja"

    .line 136
    .line 137
    const-string v9, "Japanese"

    .line 138
    .line 139
    invoke-direct {v7, v8, v9}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 143
    .line 144
    const-string v9, "ko"

    .line 145
    .line 146
    const-string v10, "Korean"

    .line 147
    .line 148
    invoke-direct {v8, v9, v10}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 152
    .line 153
    const-string v10, "ar"

    .line 154
    .line 155
    const-string v11, "Arabic"

    .line 156
    .line 157
    invoke-direct {v9, v10, v11}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 161
    .line 162
    const-string v11, "ru"

    .line 163
    .line 164
    const-string v12, "Russian"

    .line 165
    .line 166
    invoke-direct {v10, v11, v12}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 170
    .line 171
    const-string v12, "hi"

    .line 172
    .line 173
    const-string v13, "Hindi"

    .line 174
    .line 175
    invoke-direct {v11, v12, v13}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v12, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 179
    .line 180
    const-string v13, "id"

    .line 181
    .line 182
    const-string v14, "Indonesian"

    .line 183
    .line 184
    invoke-direct {v12, v13, v14}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 188
    .line 189
    const-string v14, "nl"

    .line 190
    .line 191
    const-string v15, "Dutch"

    .line 192
    .line 193
    invoke-direct {v13, v14, v15}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v14, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 197
    .line 198
    const-string v15, "pl"

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    const-string v0, "Polish"

    .line 203
    .line 204
    invoke-direct {v14, v15, v0}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0xf

    .line 208
    .line 209
    new-array v0, v0, [Lcom/feature/v2/common/mobile/LanguageItem;

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    aput-object v16, v0, v15

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    aput-object v1, v0, v15

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    aput-object v2, v0, v1

    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    aput-object v3, v0, v1

    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    aput-object v4, v0, v1

    .line 225
    .line 226
    const/4 v1, 0x5

    .line 227
    aput-object v5, v0, v1

    .line 228
    .line 229
    const/4 v1, 0x6

    .line 230
    aput-object v6, v0, v1

    .line 231
    .line 232
    const/4 v1, 0x7

    .line 233
    aput-object v7, v0, v1

    .line 234
    .line 235
    const/16 v1, 0x8

    .line 236
    .line 237
    aput-object v8, v0, v1

    .line 238
    .line 239
    const/16 v1, 0x9

    .line 240
    .line 241
    aput-object v9, v0, v1

    .line 242
    .line 243
    const/16 v1, 0xa

    .line 244
    .line 245
    aput-object v10, v0, v1

    .line 246
    .line 247
    const/16 v1, 0xb

    .line 248
    .line 249
    aput-object v11, v0, v1

    .line 250
    .line 251
    const/16 v1, 0xc

    .line 252
    .line 253
    aput-object v12, v0, v1

    .line 254
    .line 255
    const/16 v1, 0xd

    .line 256
    .line 257
    aput-object v13, v0, v1

    .line 258
    .line 259
    const/16 v1, 0xe

    .line 260
    .line 261
    aput-object v14, v0, v1

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 268
    .line 269
    return-void
.end method

.method private static final BibleVersionRowItem(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x7fa80ea6

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v5, v4, 0x6

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move v5, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 34
    .line 35
    if-nez v8, :cond_3

    .line 36
    .line 37
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v8

    .line 49
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 50
    .line 51
    move-object/from16 v15, p2

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v8

    .line 67
    :cond_5
    and-int/lit16 v8, v5, 0x93

    .line 68
    .line 69
    const/16 v10, 0x92

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v8, v10, :cond_6

    .line 74
    .line 75
    move v8, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v8, v11

    .line 78
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 79
    .line 80
    invoke-interface {v3, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_11

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/4 v8, -0x1

    .line 93
    const-string v10, "com.feature.v2.common.mobile.BibleVersionRowItem (RelatedScriptureSection.kt:1047)"

    .line 94
    .line 95
    invoke-static {v0, v5, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v0, v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget v5, v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    iget-object v0, v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_8
    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v7, v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v7, :cond_9

    .line 119
    .line 120
    iget-object v7, v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v7, :cond_9

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_9
    move-object/from16 v31, v7

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static {v5, v7, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getLightGray-0d7_KjU()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    :goto_5
    move-wide/from16 v17, v13

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    goto :goto_5

    .line 154
    :goto_6
    const/16 v20, 0x2

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/16 v16, 0xf

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move v13, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move v14, v12

    .line 171
    const/4 v12, 0x0

    .line 172
    move/from16 v18, v13

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    move/from16 v19, v14

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    move/from16 v9, v18

    .line 179
    .line 180
    move/from16 v6, v19

    .line 181
    .line 182
    const/16 p3, 0x20

    .line 183
    .line 184
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/16 v11, 0x14

    .line 189
    .line 190
    int-to-float v11, v11

    .line 191
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/16 v13, 0x8

    .line 200
    .line 201
    int-to-float v13, v13

    .line 202
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-static {v10, v12, v14, v11, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 215
    .line 216
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 221
    .line 222
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const/16 v15, 0x30

    .line 227
    .line 228
    invoke-static {v14, v12, v3, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    ushr-long v16, v14, p3

    .line 237
    .line 238
    xor-long v14, v14, v16

    .line 239
    .line 240
    long-to-int v14, v14

    .line 241
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v3, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 250
    .line 251
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    if-eqz v19, :cond_b

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_c

    .line 273
    .line 274
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v9, v7, v12, v7, v15}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v9, v7, v12, v7}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v7, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v32, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    sget-wide v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->f:J

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    sget-wide v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d:J

    .line 307
    .line 308
    :goto_9
    const/4 v7, 0x6

    .line 309
    int-to-float v10, v7

    .line 310
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-static {v5, v14, v15, v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    int-to-float v6, v6

    .line 323
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    sget-wide v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->g:J

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    sget-wide v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->e:J

    .line 333
    .line 334
    :goto_a
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 335
    .line 336
    .line 337
    move-result v19

    .line 338
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v12, v6, v14, v15, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-static {v6, v7, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const/16 v7, 0x2c

    .line 359
    .line 360
    int-to-float v7, v7

    .line 361
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v12, 0x2

    .line 367
    invoke-static {v6, v7, v10, v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    ushr-long v12, v10, p3

    .line 385
    .line 386
    xor-long/2addr v10, v12

    .line 387
    long-to-int v8, v10

    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-static {v3, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-eqz v12, :cond_f

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 408
    .line 409
    .line 410
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_10

    .line 418
    .line 419
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 424
    .line 425
    .line 426
    :goto_c
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v9, v11, v7, v11, v10}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v9, v11, v7, v11}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 445
    .line 446
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 447
    .line 448
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    const/16 v6, 0xc

    .line 453
    .line 454
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    const/16 v29, 0x6000

    .line 459
    .line 460
    const v30, 0x3bfaa

    .line 461
    .line 462
    .line 463
    move v7, v6

    .line 464
    const/4 v6, 0x0

    .line 465
    move v9, v7

    .line 466
    sget-wide v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b:J

    .line 467
    .line 468
    move v12, v9

    .line 469
    const/4 v9, 0x0

    .line 470
    move v14, v12

    .line 471
    const/4 v12, 0x0

    .line 472
    move v15, v14

    .line 473
    const/4 v14, 0x0

    .line 474
    move/from16 v17, v15

    .line 475
    .line 476
    const-wide/16 v15, 0x0

    .line 477
    .line 478
    move/from16 v18, v17

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move/from16 v19, v18

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    move/from16 v21, v19

    .line 487
    .line 488
    const/16 v22, 0x6

    .line 489
    .line 490
    const-wide/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v23, v21

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    move/from16 v24, v22

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    move/from16 v25, v23

    .line 501
    .line 502
    const/16 v23, 0x1

    .line 503
    .line 504
    move/from16 v26, v24

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    move/from16 v27, v25

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v28, v26

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    move/from16 v33, v28

    .line 517
    .line 518
    const v28, 0x186180

    .line 519
    .line 520
    .line 521
    move-object/from16 v34, v5

    .line 522
    .line 523
    move-object v5, v0

    .line 524
    move-object/from16 v0, v34

    .line 525
    .line 526
    move/from16 v34, v27

    .line 527
    .line 528
    move-object/from16 v27, v3

    .line 529
    .line 530
    move/from16 v3, v34

    .line 531
    .line 532
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v5, v27

    .line 536
    .line 537
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 538
    .line 539
    .line 540
    int-to-float v3, v3

    .line 541
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/4 v6, 0x6

    .line 550
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    const/16 v3, 0xe

    .line 554
    .line 555
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    const/16 v17, 0x2

    .line 560
    .line 561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    move-object v14, v0

    .line 566
    move-object/from16 v13, v32

    .line 567
    .line 568
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const v30, 0x3bfe8

    .line 573
    .line 574
    .line 575
    sget-wide v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const-wide/16 v15, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v23, 0x2

    .line 584
    .line 585
    const/16 v28, 0x6180

    .line 586
    .line 587
    move-object/from16 v5, v31

    .line 588
    .line 589
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_12

    .line 600
    .line 601
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_11
    move-object/from16 v27, v3

    .line 606
    .line 607
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 608
    .line 609
    .line 610
    :cond_12
    :goto_d
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_13

    .line 615
    .line 616
    new-instance v0, La4/b;

    .line 617
    .line 618
    const/4 v5, 0x5

    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    invoke-direct/range {v0 .. v5}, La4/b;-><init>(Ljava/lang/Object;ZLkotlin/Function;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    :cond_13
    return-void
.end method

.method private static final BibleVersionsBottomSheet(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x3a0ed16a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v6, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move/from16 v9, p0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v6

    .line 31
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 50
    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v4, p3

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v5, v6, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-object/from16 v5, p4

    .line 108
    .line 109
    :goto_7
    and-int/lit16 v7, v2, 0x2493

    .line 110
    .line 111
    const/16 v8, 0x2492

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v13, 0x1

    .line 115
    if-eq v7, v8, :cond_a

    .line 116
    .line 117
    move v7, v13

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move v7, v10

    .line 120
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 121
    .line 122
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_27

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    const/4 v7, -0x1

    .line 135
    const-string v8, "com.feature.v2.common.mobile.BibleVersionsBottomSheet (RelatedScriptureSection.kt:549)"

    .line 136
    .line 137
    invoke-static {v0, v2, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v14, 0x0

    .line 151
    if-ne v0, v8, :cond_c

    .line 152
    .line 153
    move v8, v10

    .line 154
    new-instance v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    sget-object v25, Lcom/feature/v2/common/mobile/LanguageTab;->h:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 159
    .line 160
    move v0, v13

    .line 161
    sget-object v13, Lcom/feature/v2/common/mobile/Screen$Versions;->a:Lcom/feature/v2/common/mobile/Screen$Versions;

    .line 162
    .line 163
    move-object v15, v14

    .line 164
    sget-object v14, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 165
    .line 166
    move-object/from16 v16, v15

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const-string v22, ""

    .line 176
    .line 177
    move-object/from16 v17, v16

    .line 178
    .line 179
    move-object/from16 v16, p1

    .line 180
    .line 181
    move-object/from16 v20, v17

    .line 182
    .line 183
    move-object/from16 v17, p2

    .line 184
    .line 185
    move-object/from16 v23, v20

    .line 186
    .line 187
    move-object/from16 v20, v14

    .line 188
    .line 189
    move-object/from16 v26, v23

    .line 190
    .line 191
    move-object/from16 v23, v22

    .line 192
    .line 193
    move-object/from16 v0, v26

    .line 194
    .line 195
    invoke-direct/range {v10 .. v25}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v0, v3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v15, v0

    .line 206
    move-object v0, v3

    .line 207
    goto :goto_9

    .line 208
    :cond_c
    move v8, v10

    .line 209
    move-object v15, v14

    .line 210
    :goto_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-ne v3, v10, :cond_d

    .line 221
    .line 222
    new-instance v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 223
    .line 224
    invoke-direct {v3}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 231
    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 237
    .line 238
    iget-boolean v10, v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 239
    .line 240
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-ne v11, v12, :cond_e

    .line 253
    .line 254
    new-instance v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$1$1;

    .line 255
    .line 256
    invoke-direct {v11, v0, v3, v15}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v10, v11, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 272
    .line 273
    iget-object v10, v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-ne v11, v12, :cond_f

    .line 284
    .line 285
    new-instance v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$2$1;

    .line 286
    .line 287
    invoke-direct {v11, v0, v15}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    invoke-static {v10, v11, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-ne v10, v11, :cond_10

    .line 307
    .line 308
    new-instance v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$3$1;

    .line 309
    .line 310
    invoke-direct {v10, v0, v15}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$3$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    const/4 v12, 0x6

    .line 321
    invoke-static {v11, v10, v1, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 329
    .line 330
    iget-object v10, v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 337
    .line 338
    iget-object v11, v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 339
    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    if-ne v12, v13, :cond_11

    .line 349
    .line 350
    new-instance v12, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;

    .line 351
    .line 352
    invoke-direct {v12, v0, v15}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    invoke-static {v10, v11, v12, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 368
    .line 369
    iget-object v8, v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    if-nez v8, :cond_13

    .line 380
    .line 381
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-ne v10, v7, :cond_12

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_12
    const/4 v13, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_13
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 395
    .line 396
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sget-object v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 403
    .line 404
    if-eqz v7, :cond_14

    .line 405
    .line 406
    move-object v10, v8

    .line 407
    :goto_b
    const/4 v13, 0x1

    .line 408
    goto :goto_d

    .line 409
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :cond_15
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_16

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    move-object v11, v10

    .line 429
    check-cast v11, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 430
    .line 431
    iget-object v11, v11, Lcom/feature/v2/common/mobile/LanguageItem;->b:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    check-cast v12, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 438
    .line 439
    iget-object v12, v12, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    invoke-static {v11, v12, v13}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_15

    .line 447
    .line 448
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_16
    move-object v10, v7

    .line 453
    goto :goto_b

    .line 454
    :goto_d
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_e
    move-object v12, v10

    .line 458
    check-cast v12, Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 465
    .line 466
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 473
    .line 474
    iget-object v8, v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    or-int/2addr v7, v8

    .line 485
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-nez v7, :cond_17

    .line 490
    .line 491
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 492
    .line 493
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-ne v8, v7, :cond_1f

    .line 498
    .line 499
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 504
    .line 505
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_18

    .line 512
    .line 513
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 520
    .line 521
    move-object v8, v7

    .line 522
    goto :goto_13

    .line 523
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 528
    .line 529
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 530
    .line 531
    new-instance v8, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_1e

    .line 545
    .line 546
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    move-object v11, v10

    .line 551
    check-cast v11, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 552
    .line 553
    iget-object v14, v11, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 554
    .line 555
    const-string v16, ""

    .line 556
    .line 557
    if-nez v14, :cond_19

    .line 558
    .line 559
    iget-object v14, v11, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v14, :cond_19

    .line 562
    .line 563
    move-object/from16 v14, v16

    .line 564
    .line 565
    :cond_19
    iget-object v15, v11, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 566
    .line 567
    if-nez v15, :cond_1a

    .line 568
    .line 569
    iget-object v11, v11, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 570
    .line 571
    if-nez v11, :cond_1b

    .line 572
    .line 573
    move-object/from16 v11, v16

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1a
    move-object v11, v15

    .line 577
    :cond_1b
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    check-cast v15, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 582
    .line 583
    iget-object v15, v15, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v14, v15, v13}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-nez v14, :cond_1d

    .line 590
    .line 591
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    check-cast v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 596
    .line 597
    iget-object v14, v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v11, v14, v13}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_1c

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1c
    :goto_11
    const/4 v15, 0x0

    .line 607
    goto :goto_f

    .line 608
    :cond_1d
    :goto_12
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1e
    :goto_13
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_1f
    check-cast v8, Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 622
    .line 623
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 630
    .line 631
    iget-object v10, v10, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    or-int/2addr v7, v10

    .line 642
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    if-nez v7, :cond_20

    .line 647
    .line 648
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 649
    .line 650
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-ne v10, v7, :cond_24

    .line 655
    .line 656
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 661
    .line 662
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_21

    .line 669
    .line 670
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 675
    .line 676
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 677
    .line 678
    move-object v10, v7

    .line 679
    goto :goto_15

    .line 680
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 685
    .line 686
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 687
    .line 688
    new-instance v10, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    :cond_22
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-eqz v11, :cond_23

    .line 702
    .line 703
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    move-object v14, v11

    .line 708
    check-cast v14, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 709
    .line 710
    iget-object v14, v14, Lcom/feature/v2/common/mobile/LanguageItem;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    check-cast v15, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 717
    .line 718
    iget-object v15, v15, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v14, v15, v13}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_22

    .line 725
    .line 726
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_23
    :goto_15
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_24
    move-object v11, v10

    .line 734
    check-cast v11, Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 741
    .line 742
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 743
    .line 744
    instance-of v7, v7, Lcom/feature/v2/common/mobile/Screen$Versions;

    .line 745
    .line 746
    if-eqz v7, :cond_25

    .line 747
    .line 748
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 753
    .line 754
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 755
    .line 756
    goto :goto_16

    .line 757
    :cond_25
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 762
    .line 763
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 764
    .line 765
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 770
    .line 771
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    if-ne v10, v14, :cond_26

    .line 776
    .line 777
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 778
    .line 779
    const/4 v14, 0x5

    .line 780
    invoke-direct {v10, v14, v0}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_26
    move-object v15, v10

    .line 787
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 788
    .line 789
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    move-object/from16 v16, v0

    .line 793
    .line 794
    const/4 v0, 0x0

    .line 795
    invoke-static {v10, v14, v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move/from16 v28, v13

    .line 800
    .line 801
    move-object v13, v7

    .line 802
    new-instance v7, Lh6/n;

    .line 803
    .line 804
    move-object/from16 v17, v3

    .line 805
    .line 806
    move-object v10, v4

    .line 807
    move-object v14, v5

    .line 808
    move/from16 v3, v28

    .line 809
    .line 810
    invoke-direct/range {v7 .. v17}, Lh6/n;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 811
    .line 812
    .line 813
    const/16 v4, 0x36

    .line 814
    .line 815
    const v5, 0x32124478

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v3, v7, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 819
    .line 820
    .line 821
    move-result-object v23

    .line 822
    shr-int/lit8 v2, v2, 0xc

    .line 823
    .line 824
    and-int/lit8 v2, v2, 0xe

    .line 825
    .line 826
    const v3, 0x180030

    .line 827
    .line 828
    .line 829
    or-int v25, v2, v3

    .line 830
    .line 831
    const/16 v26, 0xc00

    .line 832
    .line 833
    const/16 v27, 0x1fbc

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v10, 0x0

    .line 837
    const/4 v11, 0x0

    .line 838
    const/4 v12, 0x0

    .line 839
    sget-wide v13, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->a:J

    .line 840
    .line 841
    const-wide/16 v15, 0x0

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const-wide/16 v18, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    move-object/from16 v7, p4

    .line 854
    .line 855
    move-object v8, v0

    .line 856
    move-object/from16 v24, v1

    .line 857
    .line 858
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_28

    .line 866
    .line 867
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 868
    .line 869
    .line 870
    goto :goto_17

    .line 871
    :cond_27
    move-object/from16 v24, v1

    .line 872
    .line 873
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    :cond_28
    :goto_17
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    if-eqz v7, :cond_29

    .line 881
    .line 882
    new-instance v0, La5/b;

    .line 883
    .line 884
    move/from16 v1, p0

    .line 885
    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    move-object/from16 v3, p2

    .line 889
    .line 890
    move-object/from16 v4, p3

    .line 891
    .line 892
    move-object/from16 v5, p4

    .line 893
    .line 894
    invoke-direct/range {v0 .. v6}, La5/b;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    :cond_29
    return-void
.end method

.method private static final BibleVersionsBottomSheet$lambda$12(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 69
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v7, p11

    move/from16 v1, p12

    const-string v2, "$this$ModalBottomSheet"

    move-object/from16 v3, p10

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "com.feature.v2.common.mobile.BibleVersionsBottomSheet.<anonymous> (RelatedScriptureSection.kt:663)"

    const v4, 0x32124478

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_1
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v12, v11, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 2
    sget-object v27, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    .line 3
    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    .line 4
    invoke-static {v2, v3, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 5
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const/16 v29, 0x20

    ushr-long v5, v3, v29

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 7
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 10
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 14
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 15
    invoke-static {v14, v5, v2, v5, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    invoke-static {v14, v5, v2, v5}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 18
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 20
    invoke-static {v12, v11, v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v15, v2

    .line 21
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v8, 0xc

    int-to-float v3, v8

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 22
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 23
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 24
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v4

    const/16 v5, 0x30

    .line 25
    invoke-static {v4, v2, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 26
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    ushr-long v18, v16, v29

    xor-long v5, v16, v18

    long-to-int v4, v5

    .line 27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 28
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 29
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 31
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 34
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 35
    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 36
    invoke-static {v14, v6, v2, v6, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 38
    invoke-static {v14, v6, v2, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 39
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v16, v11

    .line 40
    sget-object v11, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v1, 0x7f08014e

    .line 41
    invoke-static {v1, v7, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v17

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 42
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 43
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move-object/from16 v2, p5

    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    .line 46
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_7

    :cond_6
    move v4, v1

    goto :goto_5

    :cond_7
    move/from16 v31, v1

    move/from16 v30, v3

    const/16 v10, 0x30

    goto :goto_6

    .line 47
    :goto_5
    new-instance v1, Landroidx/compose/material3/internal/p;

    const/4 v6, 0x2

    move/from16 v30, v3

    move/from16 v31, v4

    move-object v4, v5

    const/16 v10, 0x30

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;I)V

    .line 48
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v1

    .line 49
    :goto_6
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 50
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v7, v1, 0xc30

    move v2, v8

    const/4 v8, 0x0

    move v4, v2

    .line 51
    const-string v2, "Back"

    sget-wide v33, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b:J

    move-object/from16 v6, p11

    move/from16 v64, v1

    move/from16 v32, v4

    move-object/from16 v1, v17

    move-wide/from16 v4, v33

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move/from16 v65, v7

    move v1, v15

    const/4 v15, 0x2

    move/from16 v2, v16

    const/16 v16, 0x0

    move-object v3, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v7, v14

    const/4 v14, 0x0

    move/from16 v33, v1

    move-object v1, v7

    .line 52
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v34, v11

    .line 53
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    .line 54
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v11

    .line 55
    invoke-static {v11, v8, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const/4 v11, 0x0

    .line 56
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    ushr-long v15, v13, v29

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 58
    invoke-static {v6, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 61
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_9

    .line 63
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 64
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 65
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 66
    invoke-static {v1, v15, v8, v15, v14}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 67
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 68
    invoke-static {v1, v15, v8, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 69
    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 71
    iget-object v7, v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 72
    instance-of v7, v7, Lcom/feature/v2/common/mobile/Screen$Languages;

    if-eqz v7, :cond_a

    const-string v7, "Select a Language"

    goto :goto_9

    :cond_a
    const-string v7, "Bible Versions"

    .line 73
    :goto_9
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v8

    const/16 v13, 0x11

    .line 74
    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object v15, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move/from16 v17, v9

    move-object v9, v8

    const/4 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v67, v13

    move-object v14, v1

    move-object v1, v7

    move-wide/from16 v6, v67

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move/from16 v40, v24

    const v24, 0x186180

    move-object/from16 v23, p11

    move/from16 v0, v37

    .line 75
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-wide/from16 v39, v3

    move-object/from16 v6, v23

    .line 76
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 77
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 78
    instance-of v1, v1, Lcom/feature/v2/common/mobile/Screen$Versions;

    if-eqz v1, :cond_d

    const v1, 0x57357e23

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 80
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 81
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 82
    iget-object v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v3, 0x57385817

    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v2, :cond_b

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Versions in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Languages"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 85
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Versions"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 86
    :goto_a
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v2

    const/16 v25, 0x0

    const v26, 0x3ffea

    move-wide v6, v2

    const/4 v2, 0x0

    .line 87
    sget-wide v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p11

    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v23

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_c
    const v1, 0x573d013a

    .line 88
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 89
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_d
    const v1, 0x573d567a

    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 92
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 93
    iget-boolean v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    const v9, 0x7f080254

    if-eqz v1, :cond_e

    const v1, 0x7f080163

    goto :goto_d

    :cond_e
    move v1, v9

    .line 94
    :goto_d
    invoke-static {v1, v6, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 95
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 96
    iget-boolean v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    if-eqz v2, :cond_f

    .line 97
    const-string v2, "Close search"

    goto :goto_e

    :cond_f
    const-string v2, "Search"

    .line 98
    :goto_e
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move-object/from16 v12, v36

    .line 99
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 101
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_10

    .line 102
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/c;

    const/4 v4, 0x3

    move-object/from16 v11, p8

    invoke-direct {v3, v4, v11}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 103
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_10
    move-object/from16 v11, p8

    .line 104
    :goto_f
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v13, v64

    or-int/lit16 v7, v13, 0xc00

    const/4 v8, 0x0

    move-wide/from16 v4, v39

    .line 105
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 108
    iget-boolean v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    const/4 v14, 0x4

    if-eqz v1, :cond_19

    const v1, 0x125da836

    .line 109
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    .line 110
    invoke-static {v12, v1, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 111
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    int-to-float v5, v14

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 112
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v7, v4

    .line 113
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 114
    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    sget-wide v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d:J

    invoke-static {v3, v1, v2, v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 115
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 116
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 118
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v3

    const/16 v8, 0x30

    .line 119
    invoke-static {v3, v2, v6, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 120
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    ushr-long v20, v18, v29

    move v3, v5

    xor-long v4, v18, v20

    long-to-int v4, v4

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 122
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 123
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_11

    goto :goto_10

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_12

    .line 127
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 128
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 129
    :goto_11
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    move-object/from16 v10, v38

    .line 130
    invoke-static {v10, v8, v2, v8, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 132
    invoke-static {v10, v8, v2, v8}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 133
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-static {v9, v6, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v9, v2

    .line 135
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 136
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    or-int/lit16 v4, v13, 0xdb0

    const/4 v8, 0x0

    move v5, v3

    move-object v3, v2

    const/4 v2, 0x0

    move v13, v5

    move/from16 v18, v7

    move v7, v4

    .line 137
    sget-wide v4, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    move/from16 v27, v13

    move/from16 v30, v18

    const/16 v13, 0x8

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 138
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 139
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    move v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move v7, v14

    const/4 v14, 0x0

    move-object/from16 v11, v34

    .line 140
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 141
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 142
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 143
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    ushr-long v15, v13, v29

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 145
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 146
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_13

    goto :goto_12

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 148
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 150
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 151
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 152
    :goto_13
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 153
    invoke-static {v10, v15, v11, v15, v14}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 154
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 155
    invoke-static {v10, v15, v11, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    .line 156
    invoke-static {v15, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 158
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v28, 0xf

    if-nez v8, :cond_16

    const v8, -0x1b8678ad

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 160
    iget-object v8, v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 161
    instance-of v8, v8, Lcom/feature/v2/common/mobile/Screen$Versions;

    if-eqz v8, :cond_15

    const-string v8, "Search versions\u2026"

    :goto_14
    move v10, v7

    goto :goto_15

    :cond_15
    const-string v8, "Search languages\u2026"

    goto :goto_14

    .line 162
    :goto_15
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x3ffea

    move v11, v2

    const/4 v2, 0x0

    move-object v15, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move v13, v1

    move-object v1, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move-object/from16 v36, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v66, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v24

    const/16 v24, 0x6180

    move/from16 v29, v23

    move-object/from16 v0, v36

    move-object/from16 v23, p11

    .line 163
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-wide/from16 v21, v3

    move-object/from16 v6, v23

    .line 164
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_16
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :cond_16
    move-wide/from16 v21, v4

    move/from16 v29, v9

    move-object v0, v12

    const v1, -0x1b81d671

    .line 165
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    .line 166
    :goto_17
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, p9

    .line 167
    invoke-static {v2, v3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 168
    new-instance v32, Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v35

    const v62, 0xfffffc

    const/16 v63, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v4, v39

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-wide/from16 v33, v4

    invoke-direct/range {v32 .. v63}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const v20, 0xfed8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0x6030030

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v17, v6

    move-object/from16 v6, v32

    .line 169
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v17

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 171
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    const v1, -0x58c57a36

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 172
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 173
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v11, 0x6

    invoke-static {v1, v6, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x7f080163

    const/4 v2, 0x0

    .line 174
    invoke-static {v1, v6, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    .line 175
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 176
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 178
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_17

    .line 179
    new-instance v2, La7/e;

    move-object/from16 v3, p7

    const/16 v13, 0x8

    invoke-direct {v2, v3, v13}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 180
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_17
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 182
    const-string v2, "Clear"

    const/4 v8, 0x0

    move-wide/from16 v4, v21

    move/from16 v7, v65

    .line 183
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_18
    const/4 v11, 0x6

    const v1, -0x58be470b

    .line 185
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 186
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 187
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 188
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_19
    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const v0, 0x127f69b4

    .line 190
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_19

    :goto_1a
    int-to-float v1, v0

    .line 191
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v6, 0x1b0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 192
    sget-wide v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->e:J

    move-object/from16 v5, p11

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    .line 193
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 194
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 195
    sget-object v2, Lcom/feature/v2/common/mobile/Screen$Versions;->a:Lcom/feature/v2/common/mobile/Screen$Versions;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v0, 0x6bf3ac0f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 196
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 197
    iget-boolean v0, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 198
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 199
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 200
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 201
    iget-object v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 202
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 204
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1a

    .line 205
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/c;

    move-object/from16 v5, p8

    const/4 v7, 0x4

    invoke-direct {v3, v7, v5}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 206
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_1a
    move-object/from16 v5, p8

    .line 207
    :goto_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p2

    .line 208
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    .line 210
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_1c

    .line 211
    :cond_1b
    new-instance v8, La9/a;

    const/16 v7, 0x1c

    invoke-direct {v8, v7, v4, v5}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x30000

    move-object/from16 p2, p0

    move/from16 p6, p1

    move/from16 p3, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p7, v3

    move/from16 p10, v4

    move-object/from16 p9, v6

    move-object/from16 p8, v8

    .line 214
    invoke-static/range {p2 .. p10}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->VersionsListContent(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1c

    :cond_1d
    move-object/from16 v5, p8

    .line 215
    sget-object v2, Lcom/feature/v2/common/mobile/Screen$Languages;->a:Lcom/feature/v2/common/mobile/Screen$Languages;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6bf406b1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 217
    iget-boolean v2, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 218
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 219
    iget-object v3, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 221
    iget-object v4, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 223
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_1e

    .line 224
    new-instance v1, Lcom/feature/v2/common/mobile/a;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v5}, Lcom/feature/v2/common/mobile/a;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 225
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 228
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_1f

    .line 229
    new-instance v7, Lcom/feature/v2/common/mobile/a;

    invoke-direct {v7, v0, v5}, Lcom/feature/v2/common/mobile/a;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 230
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x1b0000

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v0, p3

    move-object v5, v1

    move-object/from16 v1, p4

    .line 232
    invoke-static/range {v0 .. v8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->LanguageListContent(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 233
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1d

    :cond_20
    const v0, 0x6bf3a9bf

    .line 235
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 236
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 237
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 238
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 239
    throw v0

    :cond_21
    move-object v6, v7

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    :cond_22
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final LanguageListContent(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/feature/v2/common/mobile/LanguageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/feature/v2/common/mobile/LanguageItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/feature/v2/common/mobile/LanguageTab;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/common/mobile/LanguageTab;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/common/mobile/LanguageItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const v0, -0xe0f108c

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p7

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v1, v8, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v4, v8

    .line 38
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 39
    .line 40
    const/16 v35, 0x20

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    move/from16 v9, v35

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v7, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v9, v8, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move-object/from16 v9, p3

    .line 82
    .line 83
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v11

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v9, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v11, v8, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_8

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    const/16 v11, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v4, v11

    .line 118
    :cond_9
    const/high16 v11, 0x30000

    .line 119
    .line 120
    and-int/2addr v11, v8

    .line 121
    if-nez v11, :cond_b

    .line 122
    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    const/high16 v11, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/high16 v11, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v4, v11

    .line 135
    :cond_b
    const/high16 v11, 0x180000

    .line 136
    .line 137
    and-int/2addr v11, v8

    .line 138
    if-nez v11, :cond_d

    .line 139
    .line 140
    move-object/from16 v11, p6

    .line 141
    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_c

    .line 147
    .line 148
    const/high16 v15, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    const/high16 v15, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v4, v15

    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move-object/from16 v11, p6

    .line 156
    .line 157
    :goto_a
    const v15, 0x92493

    .line 158
    .line 159
    .line 160
    and-int/2addr v15, v4

    .line 161
    const v10, 0x92492

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v12, 0x1

    .line 166
    if-eq v15, v10, :cond_e

    .line 167
    .line 168
    move v10, v12

    .line 169
    goto :goto_b

    .line 170
    :cond_e
    move v10, v2

    .line 171
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 172
    .line 173
    invoke-interface {v13, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_25

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_f

    .line 184
    .line 185
    const/4 v10, -0x1

    .line 186
    const-string v15, "com.feature.v2.common.mobile.LanguageListContent (RelatedScriptureSection.kt:965)"

    .line 187
    .line 188
    invoke-static {v0, v4, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-static {v0, v10, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v20, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v10, v12, v13, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    ushr-long v24, v22, v35

    .line 220
    .line 221
    xor-long v2, v22, v24

    .line 222
    .line 223
    long-to-int v2, v2

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v13, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 233
    .line 234
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    if-eqz v23, :cond_10

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 246
    .line 247
    .line 248
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    if-eqz v23, :cond_11

    .line 256
    .line 257
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_d
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v14, v15, v10, v15, v3}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v14, v15, v2, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v10, 0x1

    .line 287
    invoke-static {v0, v3, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v10, v12, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v18

    .line 308
    ushr-long v22, v18, v35

    .line 309
    .line 310
    xor-long v2, v18, v22

    .line 311
    .line 312
    long-to-int v2, v2

    .line 313
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    if-eqz v18, :cond_12

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 333
    .line 334
    .line 335
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    if-eqz v18, :cond_13

    .line 343
    .line 344
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_f
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v14, v12, v10, v12, v3}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v14, v12, v2, v12}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v23, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 370
    .line 371
    const v0, -0x3318ff1

    .line 372
    .line 373
    .line 374
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lcom/feature/v2/common/mobile/LanguageTab;->k:Lkotlin/enums/EnumEntries;

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_1e

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/feature/v2/common/mobile/LanguageTab;

    .line 394
    .line 395
    if-ne v2, v5, :cond_14

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    goto :goto_11

    .line 399
    :cond_14
    const/4 v3, 0x0

    .line 400
    :goto_11
    sget-object v10, Lcom/feature/v2/common/mobile/LanguageTab;->h:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 401
    .line 402
    if-ne v2, v10, :cond_15

    .line 403
    .line 404
    const-string v10, "Recommended"

    .line 405
    .line 406
    goto :goto_12

    .line 407
    :cond_15
    const-string v10, "All"

    .line 408
    .line 409
    :goto_12
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 410
    .line 411
    const/16 v27, 0x2

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const/high16 v25, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v36

    .line 423
    move-object/from16 v44, v23

    .line 424
    .line 425
    const/high16 v12, 0x70000

    .line 426
    .line 427
    and-int/2addr v12, v4

    .line 428
    const/high16 v14, 0x20000

    .line 429
    .line 430
    if-ne v12, v14, :cond_16

    .line 431
    .line 432
    const/4 v12, 0x1

    .line 433
    goto :goto_13

    .line 434
    :cond_16
    const/4 v12, 0x0

    .line 435
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    or-int/2addr v12, v14

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-nez v12, :cond_18

    .line 449
    .line 450
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 451
    .line 452
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    if-ne v14, v12, :cond_17

    .line 457
    .line 458
    goto :goto_14

    .line 459
    :cond_17
    const/4 v12, 0x1

    .line 460
    goto :goto_15

    .line 461
    :cond_18
    :goto_14
    new-instance v14, Lcom/feature/v2/common/mobile/b;

    .line 462
    .line 463
    const/4 v12, 0x1

    .line 464
    invoke-direct {v14, v12, v6, v2}, Lcom/feature/v2/common/mobile/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_15
    move-object/from16 v41, v14

    .line 471
    .line 472
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/16 v42, 0xf

    .line 475
    .line 476
    const/16 v43, 0x0

    .line 477
    .line 478
    const/16 v37, 0x0

    .line 479
    .line 480
    const/16 v38, 0x0

    .line 481
    .line 482
    const/16 v39, 0x0

    .line 483
    .line 484
    const/16 v40, 0x0

    .line 485
    .line 486
    invoke-static/range {v36 .. v43}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    const/16 v2, 0xc

    .line 491
    .line 492
    int-to-float v2, v2

    .line 493
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 494
    .line 495
    .line 496
    move-result v27

    .line 497
    const/4 v2, 0x0

    .line 498
    int-to-float v14, v2

    .line 499
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 500
    .line 501
    .line 502
    move-result v29

    .line 503
    const/16 v30, 0x5

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 516
    .line 517
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    sget-object v18, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 522
    .line 523
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    const/16 v15, 0x30

    .line 528
    .line 529
    invoke-static {v12, v14, v13, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v25

    .line 538
    ushr-long v14, v25, v35

    .line 539
    .line 540
    xor-long v14, v25, v14

    .line 541
    .line 542
    long-to-int v14, v14

    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v36, v0

    .line 552
    .line 553
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    if-eqz v18, :cond_19

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 567
    .line 568
    .line 569
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 573
    .line 574
    .line 575
    move-result v18

    .line 576
    if-eqz v18, :cond_1a

    .line 577
    .line 578
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 583
    .line 584
    .line 585
    :goto_17
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v0, v1, v12, v1, v15}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-static {v0, v1, v12, v1}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 604
    .line 605
    sget-wide v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->g:J

    .line 606
    .line 607
    if-eqz v3, :cond_1b

    .line 608
    .line 609
    move-wide v14, v0

    .line 610
    goto :goto_18

    .line 611
    :cond_1b
    sget-wide v14, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    .line 612
    .line 613
    :goto_18
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 614
    .line 615
    if-eqz v3, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    goto :goto_19

    .line 622
    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    :goto_19
    const/16 v12, 0xe

    .line 627
    .line 628
    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v25

    .line 632
    const/16 v33, 0x0

    .line 633
    .line 634
    const v34, 0x3ffaa

    .line 635
    .line 636
    .line 637
    move-object v9, v10

    .line 638
    const/4 v10, 0x0

    .line 639
    move-object/from16 v31, v13

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/high16 v12, 0x20000

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const-wide/16 v19, 0x0

    .line 651
    .line 652
    const/16 v27, 0x1

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    move/from16 v30, v23

    .line 661
    .line 662
    move-object/from16 v29, v24

    .line 663
    .line 664
    const-wide/16 v23, 0x0

    .line 665
    .line 666
    move-wide/from16 v45, v25

    .line 667
    .line 668
    move/from16 v26, v12

    .line 669
    .line 670
    move-wide v11, v14

    .line 671
    move-wide/from16 v14, v45

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    move/from16 v32, v26

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    move/from16 v37, v27

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    move-object/from16 v38, v28

    .line 684
    .line 685
    const/16 v28, 0x0

    .line 686
    .line 687
    move-object/from16 v39, v29

    .line 688
    .line 689
    const/16 v29, 0x0

    .line 690
    .line 691
    move/from16 v40, v30

    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    move/from16 v41, v32

    .line 696
    .line 697
    const/16 v32, 0x6000

    .line 698
    .line 699
    move-object/from16 v17, v2

    .line 700
    .line 701
    move-object/from16 v2, v39

    .line 702
    .line 703
    move-wide/from16 v45, v0

    .line 704
    .line 705
    move-object/from16 v0, v38

    .line 706
    .line 707
    move-wide/from16 v38, v45

    .line 708
    .line 709
    move/from16 v1, v40

    .line 710
    .line 711
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v13, v31

    .line 715
    .line 716
    const/16 v9, 0xa

    .line 717
    .line 718
    int-to-float v9, v9

    .line 719
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    const/4 v10, 0x6

    .line 728
    invoke-static {v9, v13, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    invoke-static {v2, v1, v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    const/4 v9, 0x2

    .line 737
    int-to-float v10, v9

    .line 738
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v14

    .line 746
    if-eqz v3, :cond_1d

    .line 747
    .line 748
    move-wide/from16 v15, v38

    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_1d
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 752
    .line 753
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 754
    .line 755
    .line 756
    move-result-wide v2

    .line 757
    move-wide v15, v2

    .line 758
    :goto_1a
    const/16 v18, 0x2

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/4 v3, 0x0

    .line 769
    invoke-static {v2, v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 773
    .line 774
    .line 775
    move-object/from16 v1, p0

    .line 776
    .line 777
    move-object/from16 v9, p3

    .line 778
    .line 779
    move-object/from16 v11, p6

    .line 780
    .line 781
    move-object/from16 v0, v36

    .line 782
    .line 783
    move-object/from16 v23, v44

    .line 784
    .line 785
    goto/16 :goto_10

    .line 786
    .line 787
    :cond_1e
    const/4 v0, 0x0

    .line 788
    const/4 v1, 0x0

    .line 789
    const/4 v3, 0x0

    .line 790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 794
    .line 795
    .line 796
    const/4 v10, 0x1

    .line 797
    int-to-float v2, v10

    .line 798
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    const/16 v14, 0x1b0

    .line 803
    .line 804
    const/4 v15, 0x1

    .line 805
    const/4 v9, 0x0

    .line 806
    sget-wide v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->e:J

    .line 807
    .line 808
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    sget-object v2, Lcom/feature/v2/common/mobile/LanguageTab;->h:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 812
    .line 813
    if-ne v5, v2, :cond_1f

    .line 814
    .line 815
    move-object v2, v7

    .line 816
    goto :goto_1b

    .line 817
    :cond_1f
    move-object/from16 v2, p0

    .line 818
    .line 819
    :goto_1b
    sget-object v9, Lcom/feature/v2/common/mobile/LanguageTab;->i:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 820
    .line 821
    if-ne v5, v9, :cond_20

    .line 822
    .line 823
    if-eqz p2, :cond_20

    .line 824
    .line 825
    const/4 v15, 0x1

    .line 826
    goto :goto_1c

    .line 827
    :cond_20
    move v15, v3

    .line 828
    :goto_1c
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 829
    .line 830
    const/4 v10, 0x1

    .line 831
    invoke-static {v9, v1, v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    const/16 v11, 0x8

    .line 836
    .line 837
    int-to-float v11, v11

    .line 838
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    invoke-static {v1, v11, v10, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    or-int/2addr v0, v1

    .line 855
    and-int/lit16 v1, v4, 0x1c00

    .line 856
    .line 857
    const/16 v12, 0x800

    .line 858
    .line 859
    if-ne v1, v12, :cond_21

    .line 860
    .line 861
    move v12, v10

    .line 862
    goto :goto_1d

    .line 863
    :cond_21
    move v12, v3

    .line 864
    :goto_1d
    or-int/2addr v0, v12

    .line 865
    const/high16 v1, 0x380000

    .line 866
    .line 867
    and-int/2addr v1, v4

    .line 868
    const/high16 v4, 0x100000

    .line 869
    .line 870
    if-ne v1, v4, :cond_22

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_22
    move v10, v3

    .line 874
    :goto_1e
    or-int/2addr v0, v10

    .line 875
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-nez v0, :cond_23

    .line 880
    .line 881
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-ne v1, v0, :cond_24

    .line 888
    .line 889
    :cond_23
    new-instance v14, Landroidx/compose/foundation/text/selection/h;

    .line 890
    .line 891
    const/16 v19, 0x2

    .line 892
    .line 893
    move-object/from16 v17, p3

    .line 894
    .line 895
    move-object/from16 v18, p6

    .line 896
    .line 897
    move-object/from16 v16, v2

    .line 898
    .line 899
    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/text/selection/h;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object v1, v14

    .line 906
    :cond_24
    move-object/from16 v18, v1

    .line 907
    .line 908
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 909
    .line 910
    const/16 v20, 0x186

    .line 911
    .line 912
    const/16 v21, 0x1fa

    .line 913
    .line 914
    const/4 v10, 0x0

    .line 915
    const/4 v12, 0x0

    .line 916
    move-object/from16 v31, v13

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    move-object/from16 v19, v31

    .line 926
    .line 927
    invoke-static/range {v9 .. v21}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v13, v19

    .line 931
    .line 932
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_26

    .line 940
    .line 941
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 942
    .line 943
    .line 944
    goto :goto_1f

    .line 945
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    :cond_26
    :goto_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    if-eqz v9, :cond_27

    .line 953
    .line 954
    new-instance v0, Lcom/feature/v2/common/mobile/d;

    .line 955
    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move/from16 v3, p2

    .line 959
    .line 960
    move-object/from16 v4, p3

    .line 961
    .line 962
    move-object v2, v7

    .line 963
    move-object/from16 v7, p6

    .line 964
    .line 965
    invoke-direct/range {v0 .. v8}, Lcom/feature/v2/common/mobile/d;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    :cond_27
    return-void
.end method

.method public static final RelatedScriptureSection-lVb_Clg(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JI",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const-string v0, "references"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0xf2b148

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p9

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    :goto_3
    and-int/lit8 v6, v11, 0x4

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    move-wide/from16 v12, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v7, v10, 0x180

    .line 74
    .line 75
    move-wide/from16 v12, p2

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v7

    .line 91
    :cond_7
    :goto_5
    and-int/lit8 v7, v11, 0x8

    .line 92
    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0xc00

    .line 96
    .line 97
    :cond_8
    move/from16 v15, p4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v15, v10, 0xc00

    .line 101
    .line 102
    if-nez v15, :cond_8

    .line 103
    .line 104
    move/from16 v15, p4

    .line 105
    .line 106
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_a

    .line 111
    .line 112
    const/16 v16, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v16, 0x400

    .line 116
    .line 117
    :goto_6
    or-int v2, v2, v16

    .line 118
    .line 119
    :goto_7
    and-int/lit8 v16, v11, 0x10

    .line 120
    .line 121
    if-eqz v16, :cond_c

    .line 122
    .line 123
    or-int/lit16 v2, v2, 0x6000

    .line 124
    .line 125
    :cond_b
    move-object/from16 v12, p5

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/lit16 v12, v10, 0x6000

    .line 129
    .line 130
    if-nez v12, :cond_b

    .line 131
    .line 132
    move-object/from16 v12, p5

    .line 133
    .line 134
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_d

    .line 139
    .line 140
    const/16 v17, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/16 v17, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v2, v2, v17

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v17, v11, 0x20

    .line 148
    .line 149
    const/high16 v18, 0x30000

    .line 150
    .line 151
    if-eqz v17, :cond_e

    .line 152
    .line 153
    or-int v2, v2, v18

    .line 154
    .line 155
    move-object/from16 v4, p6

    .line 156
    .line 157
    const/16 p9, 0x20

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    and-int v18, v10, v18

    .line 161
    .line 162
    move-object/from16 v4, p6

    .line 163
    .line 164
    const/16 p9, 0x20

    .line 165
    .line 166
    if-nez v18, :cond_10

    .line 167
    .line 168
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_f

    .line 173
    .line 174
    const/high16 v18, 0x20000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/high16 v18, 0x10000

    .line 178
    .line 179
    :goto_a
    or-int v2, v2, v18

    .line 180
    .line 181
    :cond_10
    :goto_b
    and-int/lit8 v18, v11, 0x40

    .line 182
    .line 183
    const/high16 v19, 0x180000

    .line 184
    .line 185
    if-eqz v18, :cond_11

    .line 186
    .line 187
    or-int v2, v2, v19

    .line 188
    .line 189
    move-object/from16 v13, p7

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_11
    and-int v19, v10, v19

    .line 193
    .line 194
    move-object/from16 v13, p7

    .line 195
    .line 196
    if-nez v19, :cond_13

    .line 197
    .line 198
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    if-eqz v20, :cond_12

    .line 203
    .line 204
    const/high16 v20, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v20, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v2, v2, v20

    .line 210
    .line 211
    :cond_13
    :goto_d
    and-int/lit16 v14, v11, 0x80

    .line 212
    .line 213
    const/high16 v21, 0xc00000

    .line 214
    .line 215
    if-eqz v14, :cond_14

    .line 216
    .line 217
    or-int v2, v2, v21

    .line 218
    .line 219
    move-object/from16 v9, p8

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    and-int v21, v10, v21

    .line 223
    .line 224
    move-object/from16 v9, p8

    .line 225
    .line 226
    if-nez v21, :cond_16

    .line 227
    .line 228
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    if-eqz v22, :cond_15

    .line 233
    .line 234
    const/high16 v22, 0x800000

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_15
    const/high16 v22, 0x400000

    .line 238
    .line 239
    :goto_e
    or-int v2, v2, v22

    .line 240
    .line 241
    :cond_16
    :goto_f
    const v22, 0x492493

    .line 242
    .line 243
    .line 244
    and-int v0, v2, v22

    .line 245
    .line 246
    const v1, 0x492492

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x1

    .line 250
    const/4 v11, 0x0

    .line 251
    if-eq v0, v1, :cond_17

    .line 252
    .line 253
    move v0, v13

    .line 254
    goto :goto_10

    .line 255
    :cond_17
    move v0, v11

    .line 256
    :goto_10
    and-int/lit8 v1, v2, 0x1

    .line 257
    .line 258
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_42

    .line 263
    .line 264
    if-eqz v3, :cond_18

    .line 265
    .line 266
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 267
    .line 268
    move-object v5, v0

    .line 269
    :cond_18
    if-eqz v6, :cond_19

    .line 270
    .line 271
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    move-wide v3, v0

    .line 278
    goto :goto_11

    .line 279
    :cond_19
    move-wide/from16 v3, p2

    .line 280
    .line 281
    :goto_11
    if-eqz v7, :cond_1a

    .line 282
    .line 283
    const/16 v0, 0x6f

    .line 284
    .line 285
    move-object/from16 v44, v5

    .line 286
    .line 287
    move v5, v0

    .line 288
    move-object/from16 v0, v44

    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_1a
    move-object v0, v5

    .line 292
    move v5, v15

    .line 293
    :goto_12
    if-eqz v16, :cond_1c

    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v1, v6, :cond_1b

    .line 306
    .line 307
    new-instance v1, Landroidx/compose/foundation/text/selection/j;

    .line 308
    .line 309
    invoke-direct {v1, v13}, Landroidx/compose/foundation/text/selection/j;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 316
    .line 317
    move-object v6, v1

    .line 318
    goto :goto_13

    .line 319
    :cond_1c
    move-object v6, v12

    .line 320
    :goto_13
    const/4 v12, 0x6

    .line 321
    if-eqz v17, :cond_1e

    .line 322
    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-ne v1, v7, :cond_1d

    .line 334
    .line 335
    new-instance v1, Le9/a;

    .line 336
    .line 337
    invoke-direct {v1, v12}, Le9/a;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    move-object v7, v1

    .line 346
    goto :goto_14

    .line 347
    :cond_1e
    move-object/from16 v7, p6

    .line 348
    .line 349
    :goto_14
    if-eqz v18, :cond_20

    .line 350
    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 356
    .line 357
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    if-ne v1, v15, :cond_1f

    .line 362
    .line 363
    new-instance v1, Landroidx/compose/foundation/contextmenu/b;

    .line 364
    .line 365
    const/16 v15, 0x8

    .line 366
    .line 367
    invoke-direct {v1, v15}, Landroidx/compose/foundation/contextmenu/b;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 374
    .line 375
    goto :goto_15

    .line 376
    :cond_20
    move-object/from16 v1, p7

    .line 377
    .line 378
    :goto_15
    if-eqz v14, :cond_22

    .line 379
    .line 380
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    if-ne v9, v14, :cond_21

    .line 391
    .line 392
    new-instance v9, Le9/a;

    .line 393
    .line 394
    const/4 v14, 0x7

    .line 395
    invoke-direct {v9, v14}, Le9/a;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_23

    .line 408
    .line 409
    const/4 v14, -0x1

    .line 410
    const-string v15, "com.feature.v2.common.mobile.RelatedScriptureSection (RelatedScriptureSection.kt:133)"

    .line 411
    .line 412
    move/from16 v16, v12

    .line 413
    .line 414
    const v12, -0xf2b148

    .line 415
    .line 416
    .line 417
    invoke-static {v12, v2, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_16

    .line 421
    :cond_23
    move/from16 v16, v12

    .line 422
    .line 423
    :goto_16
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_25

    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_24

    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 436
    .line 437
    .line 438
    :cond_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    if-eqz v13, :cond_43

    .line 443
    .line 444
    move-object v2, v0

    .line 445
    new-instance v0, Lh6/g;

    .line 446
    .line 447
    const/4 v12, 0x1

    .line 448
    move/from16 v11, p11

    .line 449
    .line 450
    move-object v8, v1

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    invoke-direct/range {v0 .. v12}, Lh6/g;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;III)V

    .line 454
    .line 455
    .line 456
    :goto_17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_25
    move-object/from16 v18, v1

    .line 461
    .line 462
    move-wide v14, v3

    .line 463
    move-object/from16 v25, v6

    .line 464
    .line 465
    move-object/from16 v17, v7

    .line 466
    .line 467
    move-object/from16 v22, v9

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Landroid/content/Context;

    .line 480
    .line 481
    invoke-static {v3}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 482
    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-le v3, v13, :cond_26

    .line 489
    .line 490
    move/from16 v23, v13

    .line 491
    .line 492
    goto :goto_18

    .line 493
    :cond_26
    move/from16 v23, v11

    .line 494
    .line 495
    :goto_18
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    and-int/lit16 v4, v2, 0x1c00

    .line 500
    .line 501
    const/16 v6, 0x800

    .line 502
    .line 503
    if-ne v4, v6, :cond_27

    .line 504
    .line 505
    move v6, v13

    .line 506
    goto :goto_19

    .line 507
    :cond_27
    move v6, v11

    .line 508
    :goto_19
    or-int/2addr v3, v6

    .line 509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    const/4 v12, 0x0

    .line 514
    if-nez v3, :cond_28

    .line 515
    .line 516
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 517
    .line 518
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-ne v6, v3, :cond_29

    .line 523
    .line 524
    :cond_28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 529
    .line 530
    invoke-static {v3, v5}, Lcom/core/v2/domain/common/model/ScriptureReference;->a(Lcom/core/v2/domain/common/model/ScriptureReference;I)Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const/4 v6, 0x2

    .line 535
    invoke-static {v3, v12, v6, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v6, v3

    .line 543
    :cond_29
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 544
    .line 545
    new-array v3, v11, [Ljava/lang/Object;

    .line 546
    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 552
    .line 553
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-ne v7, v9, :cond_2a

    .line 558
    .line 559
    new-instance v7, Lfb/c;

    .line 560
    .line 561
    const/16 v9, 0x9

    .line 562
    .line 563
    invoke-direct {v7, v9}, Lfb/c;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    const/16 v9, 0x30

    .line 572
    .line 573
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 578
    .line 579
    new-array v7, v11, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    if-ne v10, v13, :cond_2b

    .line 590
    .line 591
    new-instance v10, Lfb/c;

    .line 592
    .line 593
    const/16 v13, 0xa

    .line 594
    .line 595
    invoke-direct {v10, v13}, Lfb/c;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move-object/from16 v31, v7

    .line 608
    .line 609
    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    new-array v7, v11, [Ljava/lang/Object;

    .line 612
    .line 613
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    if-ne v10, v13, :cond_2c

    .line 622
    .line 623
    new-instance v10, Lfb/c;

    .line 624
    .line 625
    const/16 v13, 0xb

    .line 626
    .line 627
    invoke-direct {v10, v13}, Lfb/c;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    invoke-static {v7, v10, v8, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    move-object v13, v7

    .line 640
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 641
    .line 642
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    if-ne v7, v10, :cond_2d

    .line 651
    .line 652
    const/4 v10, 0x2

    .line 653
    invoke-static {v12, v12, v10, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_2d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 661
    .line 662
    new-array v10, v11, [Ljava/lang/Object;

    .line 663
    .line 664
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    if-ne v12, v11, :cond_2e

    .line 673
    .line 674
    new-instance v12, Lfb/c;

    .line 675
    .line 676
    const/16 v11, 0xc

    .line 677
    .line 678
    invoke-direct {v12, v11}, Lfb/c;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    invoke-static {v10, v12, v8, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    move-object/from16 v29, v10

    .line 691
    .line 692
    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    new-array v11, v10, [Ljava/lang/Object;

    .line 696
    .line 697
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    if-ne v10, v12, :cond_2f

    .line 706
    .line 707
    new-instance v10, Lfb/c;

    .line 708
    .line 709
    const/16 v12, 0xd

    .line 710
    .line 711
    invoke-direct {v10, v12}, Lfb/c;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-static {v11, v10, v8, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    move-object/from16 v30, v10

    .line 724
    .line 725
    check-cast v30, Landroidx/compose/runtime/MutableState;

    .line 726
    .line 727
    sget v35, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 728
    .line 729
    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v27

    .line 745
    or-int v12, v12, v27

    .line 746
    .line 747
    const/16 v9, 0x800

    .line 748
    .line 749
    if-ne v4, v9, :cond_30

    .line 750
    .line 751
    const/4 v9, 0x1

    .line 752
    goto :goto_1a

    .line 753
    :cond_30
    const/4 v9, 0x0

    .line 754
    :goto_1a
    or-int/2addr v9, v12

    .line 755
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    or-int/2addr v9, v12

    .line 760
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    if-nez v9, :cond_32

    .line 765
    .line 766
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-ne v12, v9, :cond_31

    .line 771
    .line 772
    goto :goto_1b

    .line 773
    :cond_31
    move-object/from16 v28, v3

    .line 774
    .line 775
    move v3, v5

    .line 776
    move-object/from16 v27, v6

    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :cond_32
    :goto_1b
    new-instance v9, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    move-object/from16 p2, v1

    .line 783
    .line 784
    move-object/from16 p5, v3

    .line 785
    .line 786
    move/from16 p3, v5

    .line 787
    .line 788
    move-object/from16 p4, v6

    .line 789
    .line 790
    move-object/from16 p1, v9

    .line 791
    .line 792
    move-object/from16 p6, v12

    .line 793
    .line 794
    invoke-direct/range {p1 .. p6}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$6$1;-><init>(Ljava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v12, p1

    .line 798
    .line 799
    move/from16 v3, p3

    .line 800
    .line 801
    move-object/from16 v27, p4

    .line 802
    .line 803
    move-object/from16 v28, p5

    .line 804
    .line 805
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_1c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    and-int/lit8 v5, v2, 0xe

    .line 811
    .line 812
    shr-int/lit8 v6, v2, 0x6

    .line 813
    .line 814
    and-int/lit8 v6, v6, 0x70

    .line 815
    .line 816
    or-int/2addr v5, v6

    .line 817
    invoke-static {v1, v10, v12, v8, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 818
    .line 819
    .line 820
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    const/16 v9, 0x800

    .line 829
    .line 830
    if-ne v4, v9, :cond_33

    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    goto :goto_1d

    .line 834
    :cond_33
    const/4 v4, 0x0

    .line 835
    :goto_1d
    or-int/2addr v4, v6

    .line 836
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    if-nez v4, :cond_34

    .line 841
    .line 842
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-ne v6, v4, :cond_35

    .line 847
    .line 848
    :cond_34
    new-instance v6, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    invoke-direct {v6, v13, v3, v7, v4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$RelatedScriptureSection$7$1;-><init>(Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 858
    .line 859
    shr-int/lit8 v4, v2, 0x9

    .line 860
    .line 861
    and-int/lit8 v4, v4, 0xe

    .line 862
    .line 863
    invoke-static {v5, v6, v8, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 864
    .line 865
    .line 866
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 867
    .line 868
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 873
    .line 874
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-static {v5, v9, v8, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v36

    .line 887
    ushr-long v9, v36, p9

    .line 888
    .line 889
    xor-long v9, v36, v9

    .line 890
    .line 891
    long-to-int v9, v9

    .line 892
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    move-object/from16 v21, v0

    .line 901
    .line 902
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 903
    .line 904
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 909
    .line 910
    .line 911
    move-result-object v32

    .line 912
    if-eqz v32, :cond_36

    .line 913
    .line 914
    goto :goto_1e

    .line 915
    :cond_36
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 916
    .line 917
    .line 918
    :goto_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 922
    .line 923
    .line 924
    move-result v32

    .line 925
    if-eqz v32, :cond_37

    .line 926
    .line 927
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1f

    .line 931
    :cond_37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 932
    .line 933
    .line 934
    :goto_1f
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v0, v1, v5, v1, v10}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-static {v0, v1, v5, v1}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v1, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 953
    .line 954
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 955
    .line 956
    const/4 v1, 0x0

    .line 957
    const/4 v5, 0x0

    .line 958
    const/4 v9, 0x1

    .line 959
    invoke-static {v12, v1, v9, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    const/16 v9, 0x30

    .line 972
    .line 973
    invoke-static {v4, v6, v8, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    const/4 v6, 0x0

    .line 978
    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v36

    .line 982
    ushr-long v38, v36, p9

    .line 983
    .line 984
    move/from16 p9, v2

    .line 985
    .line 986
    xor-long v1, v36, v38

    .line 987
    .line 988
    long-to-int v1, v1

    .line 989
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v8, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    if-eqz v10, :cond_38

    .line 1006
    .line 1007
    goto :goto_20

    .line 1008
    :cond_38
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1009
    .line 1010
    .line 1011
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    if-eqz v10, :cond_39

    .line 1019
    .line 1020
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_21

    .line 1024
    :cond_39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1025
    .line 1026
    .line 1027
    :goto_21
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    invoke-static {v0, v9, v4, v9, v2}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v0, v9, v1, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v9, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1046
    .line 1047
    const v0, 0x7f1302f7

    .line 1048
    .line 1049
    .line 1050
    const/4 v10, 0x0

    .line 1051
    invoke-static {v0, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1056
    .line 1057
    invoke-virtual {v1, v8, v10}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoListingTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/16 v10, 0x4b

    .line 1069
    .line 1070
    move-object v4, v5

    .line 1071
    move-object v5, v1

    .line 1072
    const/4 v1, 0x0

    .line 1073
    const/4 v2, 0x0

    .line 1074
    move-object/from16 v32, v4

    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    move-object/from16 v34, v7

    .line 1078
    .line 1079
    const/4 v7, 0x0

    .line 1080
    move/from16 v41, v3

    .line 1081
    .line 1082
    move-object/from16 p7, v13

    .line 1083
    .line 1084
    move-object/from16 v42, v32

    .line 1085
    .line 1086
    move-object/from16 v32, v34

    .line 1087
    .line 1088
    const/4 v13, 0x0

    .line 1089
    move-object v3, v0

    .line 1090
    move/from16 v0, p9

    .line 1091
    .line 1092
    invoke-static/range {v1 .. v10}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v39, 0xe

    .line 1096
    .line 1097
    const/16 v40, 0x0

    .line 1098
    .line 1099
    const/16 v36, 0x0

    .line 1100
    .line 1101
    const/16 v37, 0x0

    .line 1102
    .line 1103
    const/16 v38, 0x0

    .line 1104
    .line 1105
    move-object/from16 v34, v12

    .line 1106
    .line 1107
    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    const/4 v10, 0x0

    .line 1112
    invoke-static {v1, v8, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v1, 0x30

    .line 1116
    .line 1117
    const/4 v2, 0x5

    .line 1118
    const/4 v3, 0x0

    .line 1119
    const/4 v4, 0x1

    .line 1120
    const/4 v5, 0x0

    .line 1121
    move/from16 p5, v1

    .line 1122
    .line 1123
    move/from16 p6, v2

    .line 1124
    .line 1125
    move/from16 p1, v3

    .line 1126
    .line 1127
    move/from16 p2, v4

    .line 1128
    .line 1129
    move-object/from16 p3, v5

    .line 1130
    .line 1131
    move-object/from16 p4, v8

    .line 1132
    .line 1133
    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    if-ne v1, v2, :cond_3a

    .line 1146
    .line 1147
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1148
    .line 1149
    invoke-static {v1, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_3a
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1157
    .line 1158
    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 1159
    .line 1160
    sget-object v4, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    sget v5, Landroidx/compose/material3/TooltipDefaults;->$stable:I

    .line 1167
    .line 1168
    shl-int/lit8 v5, v5, 0x6

    .line 1169
    .line 1170
    const/4 v6, 0x2

    .line 1171
    const/4 v7, 0x0

    .line 1172
    move-object/from16 p1, v2

    .line 1173
    .line 1174
    move/from16 p2, v4

    .line 1175
    .line 1176
    move/from16 p5, v5

    .line 1177
    .line 1178
    move/from16 p6, v6

    .line 1179
    .line 1180
    move/from16 p3, v7

    .line 1181
    .line 1182
    move-object/from16 p4, v8

    .line 1183
    .line 1184
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    move-object v4, v2

    .line 1189
    sget-object v2, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1190
    .line 1191
    new-instance v5, Landroidx/compose/foundation/text/input/internal/selection/j;

    .line 1192
    .line 1193
    invoke-direct {v5, v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;)V

    .line 1194
    .line 1195
    .line 1196
    const v1, 0x6f2bdd6f

    .line 1197
    .line 1198
    .line 1199
    const/16 v6, 0x36

    .line 1200
    .line 1201
    const/4 v9, 0x1

    .line 1202
    invoke-static {v1, v9, v5, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    move-object v5, v11

    .line 1207
    const v11, 0x6180030

    .line 1208
    .line 1209
    .line 1210
    const/16 v12, 0xb8

    .line 1211
    .line 1212
    move-object v9, v1

    .line 1213
    move-object v1, v4

    .line 1214
    const/4 v4, 0x0

    .line 1215
    move-object v7, v5

    .line 1216
    const/4 v5, 0x0

    .line 1217
    move/from16 v16, v6

    .line 1218
    .line 1219
    const/4 v6, 0x0

    .line 1220
    move-object/from16 v26, v7

    .line 1221
    .line 1222
    const/4 v7, 0x0

    .line 1223
    move/from16 v36, v10

    .line 1224
    .line 1225
    move-object v10, v8

    .line 1226
    const/4 v8, 0x0

    .line 1227
    move-object/from16 v43, v26

    .line 1228
    .line 1229
    move-object/from16 p9, v29

    .line 1230
    .line 1231
    move-object/from16 v13, v34

    .line 1232
    .line 1233
    move/from16 v26, v0

    .line 1234
    .line 1235
    move/from16 v0, v36

    .line 1236
    .line 1237
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1238
    .line 1239
    .line 1240
    move-object v8, v10

    .line 1241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1242
    .line 1243
    .line 1244
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 1245
    .line 1246
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v1, 0x0

    .line 1254
    const/4 v4, 0x0

    .line 1255
    const/4 v9, 0x1

    .line 1256
    invoke-static {v13, v1, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 1261
    .line 1262
    sget-wide v4, Lcom/core/v2/designsystem/color/AppColors;->m:J

    .line 1263
    .line 1264
    move-object/from16 v7, v43

    .line 1265
    .line 1266
    invoke-static {v2, v3, v4, v5, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    sget-wide v3, Lcom/core/v2/designsystem/color/AppColors;->l:J

    .line 1271
    .line 1272
    new-instance v5, Lh6/e;

    .line 1273
    .line 1274
    move-object/from16 p6, p7

    .line 1275
    .line 1276
    move-object/from16 p1, v5

    .line 1277
    .line 1278
    move-object/from16 p4, v17

    .line 1279
    .line 1280
    move-object/from16 p8, v18

    .line 1281
    .line 1282
    move/from16 p2, v23

    .line 1283
    .line 1284
    move-object/from16 p5, v27

    .line 1285
    .line 1286
    move-object/from16 p3, v28

    .line 1287
    .line 1288
    move-object/from16 p7, p0

    .line 1289
    .line 1290
    invoke-direct/range {p1 .. p8}, Lh6/e;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v16, p6

    .line 1294
    .line 1295
    const v6, 0x415830c9

    .line 1296
    .line 1297
    .line 1298
    const/16 v10, 0x36

    .line 1299
    .line 1300
    invoke-static {v6, v9, v5, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    const/high16 v12, 0xc00000

    .line 1305
    .line 1306
    const/16 v13, 0x78

    .line 1307
    .line 1308
    move-object v10, v5

    .line 1309
    const-wide/16 v5, 0x0

    .line 1310
    .line 1311
    const/4 v7, 0x0

    .line 1312
    move-object v11, v8

    .line 1313
    const/4 v8, 0x0

    .line 1314
    move/from16 v24, v9

    .line 1315
    .line 1316
    const/4 v9, 0x0

    .line 1317
    move-wide/from16 p2, v14

    .line 1318
    .line 1319
    move-object/from16 v0, v34

    .line 1320
    .line 1321
    const/16 v14, 0x4000

    .line 1322
    .line 1323
    move v15, v1

    .line 1324
    move-object v1, v2

    .line 1325
    move-object/from16 v2, v43

    .line 1326
    .line 1327
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1328
    .line 1329
    .line 1330
    move-object v8, v11

    .line 1331
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 1332
    .line 1333
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    const/4 v2, 0x0

    .line 1338
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v1, 0x1

    .line 1342
    const/4 v5, 0x0

    .line 1343
    invoke-static {v0, v15, v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    new-instance v6, Lh6/f;

    .line 1352
    .line 1353
    move-object/from16 p1, v6

    .line 1354
    .line 1355
    move-object/from16 p7, v22

    .line 1356
    .line 1357
    move-object/from16 p4, v27

    .line 1358
    .line 1359
    move-object/from16 p8, v31

    .line 1360
    .line 1361
    move-object/from16 p5, v32

    .line 1362
    .line 1363
    invoke-direct/range {p1 .. p8}, Lh6/f;-><init>(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V

    .line 1364
    .line 1365
    .line 1366
    move-wide/from16 v15, p2

    .line 1367
    .line 1368
    move-object/from16 v28, p5

    .line 1369
    .line 1370
    move-object/from16 v7, p6

    .line 1371
    .line 1372
    const v9, 0x54800a40

    .line 1373
    .line 1374
    .line 1375
    const/16 v10, 0x36

    .line 1376
    .line 1377
    invoke-static {v9, v1, v6, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    const v12, 0xc00006

    .line 1382
    .line 1383
    .line 1384
    move/from16 v36, v2

    .line 1385
    .line 1386
    move-object v2, v5

    .line 1387
    const-wide/16 v5, 0x0

    .line 1388
    .line 1389
    move-object v9, v7

    .line 1390
    const/4 v7, 0x0

    .line 1391
    const/4 v8, 0x0

    .line 1392
    move-object/from16 v19, v9

    .line 1393
    .line 1394
    const/4 v9, 0x0

    .line 1395
    move/from16 v24, v1

    .line 1396
    .line 1397
    move-object/from16 v14, v19

    .line 1398
    .line 1399
    move-object v1, v0

    .line 1400
    move-object/from16 v0, v27

    .line 1401
    .line 1402
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object v8, v11

    .line 1406
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_40

    .line 1420
    .line 1421
    const v1, -0x51b2d39b

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    check-cast v1, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 1432
    .line 1433
    iget v1, v1, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 1434
    .line 1435
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    check-cast v3, Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    or-int/2addr v4, v5

    .line 1456
    const v5, 0xe000

    .line 1457
    .line 1458
    .line 1459
    and-int v5, v26, v5

    .line 1460
    .line 1461
    const/16 v6, 0x4000

    .line 1462
    .line 1463
    if-ne v5, v6, :cond_3b

    .line 1464
    .line 1465
    move/from16 v13, v24

    .line 1466
    .line 1467
    goto :goto_22

    .line 1468
    :cond_3b
    move/from16 v13, v36

    .line 1469
    .line 1470
    :goto_22
    or-int/2addr v4, v13

    .line 1471
    move-object/from16 v10, p9

    .line 1472
    .line 1473
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    or-int/2addr v4, v5

    .line 1478
    move-object/from16 v5, v30

    .line 1479
    .line 1480
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    or-int/2addr v4, v6

    .line 1485
    move-object/from16 v7, p8

    .line 1486
    .line 1487
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    or-int/2addr v4, v6

    .line 1492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    if-nez v4, :cond_3c

    .line 1497
    .line 1498
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    if-ne v6, v4, :cond_3d

    .line 1503
    .line 1504
    :cond_3c
    new-instance v24, La7/o;

    .line 1505
    .line 1506
    const/16 v32, 0x1

    .line 1507
    .line 1508
    move-object/from16 v26, v0

    .line 1509
    .line 1510
    move-object/from16 v30, v5

    .line 1511
    .line 1512
    move-object/from16 v31, v7

    .line 1513
    .line 1514
    move-object/from16 v29, v10

    .line 1515
    .line 1516
    move-object/from16 v27, v14

    .line 1517
    .line 1518
    invoke-direct/range {v24 .. v32}, La7/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v6, v24

    .line 1522
    .line 1523
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 1527
    .line 1528
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    if-nez v0, :cond_3e

    .line 1537
    .line 1538
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-ne v4, v0, :cond_3f

    .line 1543
    .line 1544
    :cond_3e
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 1545
    .line 1546
    const/4 v10, 0x2

    .line 1547
    invoke-direct {v4, v10, v7}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1554
    .line 1555
    const/4 v0, 0x0

    .line 1556
    move/from16 p7, v0

    .line 1557
    .line 1558
    move/from16 p1, v1

    .line 1559
    .line 1560
    move-object/from16 p2, v2

    .line 1561
    .line 1562
    move-object/from16 p3, v3

    .line 1563
    .line 1564
    move-object/from16 p5, v4

    .line 1565
    .line 1566
    move-object/from16 p4, v6

    .line 1567
    .line 1568
    move-object/from16 p6, v8

    .line 1569
    .line 1570
    invoke-static/range {p1 .. p7}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionsBottomSheet(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_23

    .line 1577
    :cond_40
    const v0, -0x519f0b96

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1584
    .line 1585
    .line 1586
    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_41

    .line 1591
    .line 1592
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1593
    .line 1594
    .line 1595
    :cond_41
    move-object v11, v8

    .line 1596
    move-wide v3, v15

    .line 1597
    move-object/from16 v7, v17

    .line 1598
    .line 1599
    move-object/from16 v8, v18

    .line 1600
    .line 1601
    move-object/from16 v2, v21

    .line 1602
    .line 1603
    move-object/from16 v9, v22

    .line 1604
    .line 1605
    move-object/from16 v6, v25

    .line 1606
    .line 1607
    move/from16 v5, v41

    .line 1608
    .line 1609
    goto :goto_24

    .line 1610
    :cond_42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1611
    .line 1612
    .line 1613
    move-wide/from16 v3, p2

    .line 1614
    .line 1615
    move-object/from16 v7, p6

    .line 1616
    .line 1617
    move-object v2, v5

    .line 1618
    move-object v11, v8

    .line 1619
    move-object v6, v12

    .line 1620
    move v5, v15

    .line 1621
    move-object/from16 v8, p7

    .line 1622
    .line 1623
    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v13

    .line 1627
    if-eqz v13, :cond_43

    .line 1628
    .line 1629
    new-instance v0, Lh6/g;

    .line 1630
    .line 1631
    const/4 v12, 0x0

    .line 1632
    move-object/from16 v1, p0

    .line 1633
    .line 1634
    move/from16 v10, p10

    .line 1635
    .line 1636
    move/from16 v11, p11

    .line 1637
    .line 1638
    invoke-direct/range {v0 .. v12}, Lh6/g;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JILkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;III)V

    .line 1639
    .line 1640
    .line 1641
    goto/16 :goto_17

    .line 1642
    .line 1643
    :cond_43
    return-void
.end method

.method private static final RelatedScriptureSection_lVb_Clg$lambda$28$0$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v6

    .line 18
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const-string v4, "com.feature.v2.common.mobile.RelatedScriptureSection.<anonymous>.<anonymous>.<anonymous> (RelatedScriptureSection.kt:224)"

    .line 34
    .line 35
    const v7, 0x6f2bdd6f

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const v2, 0x7f0801a6

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f1301a8

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v6, v3

    .line 56
    sget-wide v3, Lcom/core/v2/designsystem/color/ComponentColors;->w:J

    .line 57
    .line 58
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 61
    .line 62
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    or-int/2addr v7, v8

    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-ne v8, v7, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v8, Lcom/feature/v2/common/mobile/b;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct {v8, v7, v0, v1}, Lcom/feature/v2/common/mobile/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v14, v8

    .line 99
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    const/16 v15, 0xf

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v1, v6

    .line 114
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    move-object/from16 v0, v17

    .line 121
    .line 122
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0
.end method

.method private static final RelatedScriptureSection_lVb_Clg$lambda$28$1(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eq v2, v9, :cond_0

    .line 19
    .line 20
    move v2, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v8

    .line 23
    :goto_0
    and-int/lit8 v10, v0, 0x1

    .line 24
    .line 25
    invoke-interface {v7, v2, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_e

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string v10, "com.feature.v2.common.mobile.RelatedScriptureSection.<anonymous>.<anonymous> (RelatedScriptureSection.kt:253)"

    .line 39
    .line 40
    const v11, 0x415830c9

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v0, v2, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-static {v10, v11, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    ushr-long v15, v13, v6

    .line 77
    .line 78
    xor-long/2addr v13, v15

    .line 79
    long-to-int v6, v13

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v16, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_3

    .line 112
    .line 113
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v14, v15, v2, v15, v13}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v14, v15, v2, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    or-int/2addr v0, v2

    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    or-int/2addr v0, v6

    .line 176
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    or-int/2addr v0, v6

    .line 181
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    or-int/2addr v0, v6

    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v6, v0, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move-object v15, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_3
    new-instance v0, Lh6/d;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct/range {v0 .. v6}, Lh6/d;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 207
    .line 208
    .line 209
    move-object v15, v3

    .line 210
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v0

    .line 214
    :goto_4
    move-object v3, v6

    .line 215
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    move/from16 v1, p0

    .line 219
    .line 220
    move-object v4, v7

    .line 221
    move-object v0, v13

    .line 222
    move v2, v14

    .line 223
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->ScriptureReferenceHeaderRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    if-eqz p0, :cond_d

    .line 227
    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    const v0, 0x6dfc0ab1

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 244
    .line 245
    .line 246
    sget-wide v2, Lcom/core/v2/designsystem/color/AppColors;->m:J

    .line 247
    .line 248
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 249
    .line 250
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 251
    .line 252
    invoke-static {v10, v0, v11, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object/from16 v7, p3

    .line 259
    .line 260
    move-object/from16 v10, p4

    .line 261
    .line 262
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object v6, v4

    .line 266
    new-instance v13, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v2, v1

    .line 286
    check-cast v2, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_6

    .line 299
    .line 300
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    move v0, v8

    .line 309
    move v1, v0

    .line 310
    :goto_6
    if-ge v1, v14, :cond_c

    .line 311
    .line 312
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    add-int/lit8 v16, v1, 0x1

    .line 317
    .line 318
    add-int/lit8 v17, v0, 0x1

    .line 319
    .line 320
    if-ltz v0, :cond_b

    .line 321
    .line 322
    check-cast v2, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v3, p6

    .line 329
    .line 330
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    or-int/2addr v4, v5

    .line 339
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v4, v5

    .line 349
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    or-int/2addr v4, v5

    .line 354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v4, :cond_8

    .line 359
    .line 360
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-ne v5, v4, :cond_9

    .line 367
    .line 368
    :cond_8
    move v4, v0

    .line 369
    goto :goto_7

    .line 370
    :cond_9
    move v7, v0

    .line 371
    move-object v10, v1

    .line 372
    goto :goto_8

    .line 373
    :goto_7
    new-instance v0, Lb7/a;

    .line 374
    .line 375
    move-object v5, v10

    .line 376
    move-object v10, v1

    .line 377
    move-object v1, v3

    .line 378
    move-object v3, v7

    .line 379
    move v7, v4

    .line 380
    move-object v4, v5

    .line 381
    move-object v5, v15

    .line 382
    invoke-direct/range {v0 .. v5}, Lb7/a;-><init>(Lkotlin/jvm/functions/Function3;Lcom/core/v2/domain/common/model/ScriptureReference;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v5, v0

    .line 389
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-static {v10, v5, v6, v8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->ScriptureReferenceOptionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    sub-int/2addr v0, v9

    .line 399
    if-ge v7, v0, :cond_a

    .line 400
    .line 401
    const v0, 0x5ffec93a

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    sget-wide v2, Lcom/core/v2/designsystem/color/AppColors;->m:J

    .line 408
    .line 409
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 410
    .line 411
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 412
    .line 413
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 414
    .line 415
    invoke-static {v0, v4, v11, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    move-object/from16 v4, p7

    .line 422
    .line 423
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_a
    move-object v4, v6

    .line 431
    const v0, 0x6002e433

    .line 432
    .line 433
    .line 434
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 438
    .line 439
    .line 440
    :goto_9
    move-object/from16 v15, p1

    .line 441
    .line 442
    move-object/from16 v7, p3

    .line 443
    .line 444
    move-object/from16 v10, p4

    .line 445
    .line 446
    move-object v6, v4

    .line 447
    move/from16 v1, v16

    .line 448
    .line 449
    move/from16 v0, v17

    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 454
    .line 455
    .line 456
    throw v12

    .line 457
    :cond_c
    move-object v4, v6

    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_d
    const v0, 0x6e1469af

    .line 463
    .line 464
    .line 465
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_e
    move-object v4, v7

    .line 485
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0
.end method

.method private static final RelatedScriptureSection_lVb_Clg$lambda$28$2(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move/from16 v3, p8

    .line 10
    .line 11
    and-int/lit8 v4, v3, 0x3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    move v4, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v6

    .line 21
    :goto_0
    and-int/lit8 v5, v3, 0x1

    .line 22
    .line 23
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_9

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const-string v5, "com.feature.v2.common.mobile.RelatedScriptureSection.<anonymous>.<anonymous> (RelatedScriptureSection.kt:317)"

    .line 37
    .line 38
    const v8, 0x54800a40

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v11, v3, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    ushr-long v13, v8, v12

    .line 69
    .line 70
    xor-long/2addr v8, v13

    .line 71
    long-to-int v8, v8

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    if-eqz v15, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_3

    .line 104
    .line 105
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v13, v14, v5, v14, v9}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v13, v14, v5, v14}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Lh6/i;

    .line 145
    .line 146
    move-wide/from16 v14, p0

    .line 147
    .line 148
    move-object/from16 v9, p3

    .line 149
    .line 150
    invoke-direct {v8, v0, v14, v15, v9}, Lh6/i;-><init>(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;)V

    .line 151
    .line 152
    .line 153
    const v9, -0x6ae08a46

    .line 154
    .line 155
    .line 156
    const/16 v14, 0x36

    .line 157
    .line 158
    invoke-static {v9, v7, v8, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget v9, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 163
    .line 164
    or-int/lit8 v9, v9, 0x30

    .line 165
    .line 166
    invoke-static {v5, v8, v10, v9}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v5, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 182
    .line 183
    iget v5, v5, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 184
    .line 185
    invoke-static {v5}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->a(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_4
    const v8, 0x7d02cccc

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v3, v11, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    sget v17, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 204
    .line 205
    sget v18, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 206
    .line 207
    const/16 v20, 0x9

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    ushr-long v15, v8, v12

    .line 232
    .line 233
    xor-long/2addr v8, v15

    .line 234
    long-to-int v6, v8

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-eqz v12, :cond_5

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_6

    .line 265
    .line 266
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v13, v9, v4, v9, v8}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v13, v9, v4, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    const/16 v3, 0x32

    .line 292
    .line 293
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-wide v8, Lcom/core/v2/designsystem/color/AppColors;->m:J

    .line 298
    .line 299
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    or-int/2addr v4, v6

    .line 308
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    or-int/2addr v4, v6

    .line 313
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    or-int/2addr v4, v6

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 325
    .line 326
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-ne v6, v4, :cond_8

    .line 331
    .line 332
    :cond_7
    new-instance v6, Landroidx/compose/material3/internal/p;

    .line 333
    .line 334
    invoke-direct {v6, v1, v5, v0, v2}, Landroidx/compose/material3/internal/p;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    move-object/from16 v16, v6

    .line 341
    .line 342
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    const/16 v17, 0xf

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    move v0, v14

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Lh6/j;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-direct {v2, v5, v4}, Lh6/j;-><init>(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    const v4, -0x1af5ad30

    .line 364
    .line 365
    .line 366
    invoke-static {v4, v7, v2, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/high16 v11, 0xc00000

    .line 371
    .line 372
    const/16 v12, 0x78

    .line 373
    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    move-wide/from16 v22, v8

    .line 379
    .line 380
    move-object v9, v0

    .line 381
    move-object v0, v1

    .line 382
    move-object v1, v3

    .line 383
    move-wide/from16 v2, v22

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 390
    .line 391
    .line 392
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_9
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0
.end method

.method private static final RelatedScriptureSection_lVb_Clg$lambda$28$2$0$0(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.feature.v2.common.mobile.RelatedScriptureSection.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RelatedScriptureSection.kt:321)"

    .line 30
    .line 31
    const v5, -0x6ae08a46

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->c(Lcom/core/v2/domain/common/model/ScriptureReference;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const p0, -0x67f9d72e

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const p0, -0x67f9d72d

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v11, 0x7cf

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    move-wide v9, p1

    .line 76
    move-object v5, v1

    .line 77
    invoke-direct/range {v5 .. v11}, Lcom/youversion/platform/ui/views/BibleTextOptions;-><init>(JLandroidx/compose/ui/graphics/Color;JI)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-static {p0, p1, v3, p2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget p1, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 89
    .line 90
    sget p2, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 91
    .line 92
    invoke-static {p0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object v3, p0

    .line 101
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 102
    .line 103
    const/16 v5, 0x40

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Lcom/youversion/platform/ui/views/card/BibleCardKt;->BibleCard(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Landroidx/compose/ui/Modifier;Lcom/youversion/platform/core/bibles/models/BibleVersion;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method

.method private static final RelatedScriptureSection_lVb_Clg$lambda$28$2$0$1$0$1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 40
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.feature.v2.common.mobile.RelatedScriptureSection.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RelatedScriptureSection.kt:355)"

    .line 30
    .line 31
    const v4, -0x1af5ad30

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 38
    .line 39
    invoke-virtual {v0, v7, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoListingTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget v0, Lcom/core/v2/designsystem/color/AppColors;->d0:I

    .line 44
    .line 45
    sget-wide v9, Lcom/core/v2/designsystem/color/AppColors;->A:J

    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const v38, 0xfffff8

    .line 60
    .line 61
    .line 62
    const/16 v39, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-wide/16 v18, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const-wide/16 v23, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const-wide/16 v30, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->a:F

    .line 117
    .line 118
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 119
    .line 120
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v8, 0x30

    .line 127
    .line 128
    const/16 v9, 0x48

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    move-object/from16 v2, p0

    .line 134
    .line 135
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final ScripturePrefetch(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "references"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x51babcff

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    move v4, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_9

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const-string v5, "com.feature.v2.common.mobile.ScripturePrefetch (RelatedScriptureSection.kt:1104)"

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_b

    .line 87
    .line 88
    new-instance v3, Lh6/k;

    .line 89
    .line 90
    invoke-direct {v3, v0, v1, v6}, Lh6/k;-><init>(Ljava/util/List;II)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    int-to-float v3, v6

    .line 100
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const/16 v6, 0x20

    .line 123
    .line 124
    ushr-long v11, v8, v6

    .line 125
    .line 126
    xor-long/2addr v8, v11

    .line 127
    long-to-int v6, v8

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_7

    .line 160
    .line 161
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v9, v11, v4, v11, v8}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v9, v11, v4, v11}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->c(Lcom/core/v2/domain/common/model/ScriptureReference;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    const v2, 0x2b936abb

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const v2, 0x2b936abc

    .line 205
    .line 206
    .line 207
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 211
    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    const/16 v17, 0x7ff

    .line 215
    .line 216
    const-wide/16 v12, 0x0

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move-object v11, v4

    .line 220
    invoke-direct/range {v11 .. v17}, Lcom/youversion/platform/ui/views/BibleTextOptions;-><init>(JLandroidx/compose/ui/graphics/Color;JI)V

    .line 221
    .line 222
    .line 223
    const/16 v8, 0x1c0

    .line 224
    .line 225
    const/16 v9, 0x8

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v3 .. v9}, Lcom/youversion/platform/ui/views/card/BibleCardKt;->BibleCard(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Landroidx/compose/ui/Modifier;Lcom/youversion/platform/core/bibles/models/BibleVersion;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v3, Lh6/k;

    .line 257
    .line 258
    invoke-direct {v3, v0, v1, v10}, Lh6/k;-><init>(Ljava/util/List;II)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_b
    return-void
.end method

.method private static final ScriptureReferenceHeaderRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x1ad46c73

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v2, v9, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v9

    .line 35
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v10

    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    const/16 v13, 0x100

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    move v4, v13

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    :goto_5
    move v14, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move-object/from16 v4, p3

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    and-int/lit16 v2, v14, 0x493

    .line 93
    .line 94
    const/16 v5, 0x492

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    if-eq v2, v5, :cond_8

    .line 98
    .line 99
    move v2, v6

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const/4 v2, 0x0

    .line 102
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 103
    .line 104
    invoke-interface {v15, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_10

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    const/4 v2, -0x1

    .line 117
    const-string v5, "com.feature.v2.common.mobile.ScriptureReferenceHeaderRow (RelatedScriptureSection.kt:409)"

    .line 118
    .line 119
    invoke-static {v0, v14, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v0, v2, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->N:F

    .line 131
    .line 132
    invoke-static {v7, v6, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v6, 0xe

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object/from16 v5, p3

    .line 146
    .line 147
    const/16 p4, 0x20

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/16 v22, 0x1

    .line 151
    .line 152
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 157
    .line 158
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v3, 0x30

    .line 177
    .line 178
    invoke-static {v2, v1, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v15, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    ushr-long v6, v4, p4

    .line 187
    .line 188
    xor-long/2addr v4, v6

    .line 189
    long-to-int v2, v4

    .line 190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 212
    .line 213
    .line 214
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 228
    .line 229
    .line 230
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v5, v6, v1, v6, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v5, v6, v1, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 249
    .line 250
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 251
    .line 252
    invoke-virtual {v0, v15, v11}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVideoListingTitleTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    sget-wide v24, Lcom/core/v2/designsystem/color/AppColors;->A:J

    .line 257
    .line 258
    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v26

    .line 262
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 265
    .line 266
    .line 267
    move-result-object v28

    .line 268
    const v53, 0xfffff8

    .line 269
    .line 270
    .line 271
    const/16 v54, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v30, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const-wide/16 v33, 0x0

    .line 282
    .line 283
    const/16 v35, 0x0

    .line 284
    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const-wide/16 v38, 0x0

    .line 290
    .line 291
    const/16 v40, 0x0

    .line 292
    .line 293
    const/16 v41, 0x0

    .line 294
    .line 295
    const/16 v42, 0x0

    .line 296
    .line 297
    const/16 v43, 0x0

    .line 298
    .line 299
    const/16 v44, 0x0

    .line 300
    .line 301
    const-wide/16 v45, 0x0

    .line 302
    .line 303
    const/16 v47, 0x0

    .line 304
    .line 305
    const/16 v48, 0x0

    .line 306
    .line 307
    const/16 v49, 0x0

    .line 308
    .line 309
    const/16 v50, 0x0

    .line 310
    .line 311
    const/16 v51, 0x0

    .line 312
    .line 313
    const/16 v52, 0x0

    .line 314
    .line 315
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/16 v20, 0x2

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/high16 v18, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    move-object/from16 v2, v17

    .line 338
    .line 339
    shl-int/lit8 v4, v14, 0x6

    .line 340
    .line 341
    and-int/lit16 v4, v4, 0x380

    .line 342
    .line 343
    or-int/lit8 v18, v4, 0x30

    .line 344
    .line 345
    const/16 v19, 0x48

    .line 346
    .line 347
    move v4, v11

    .line 348
    const/4 v11, 0x1

    .line 349
    move v5, v13

    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    move/from16 v17, v14

    .line 354
    .line 355
    move-object v14, v0

    .line 356
    move/from16 v0, v17

    .line 357
    .line 358
    move-object/from16 v17, v15

    .line 359
    .line 360
    move v15, v1

    .line 361
    invoke-static/range {v10 .. v19}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v15, v17

    .line 365
    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    const v1, -0x7407e50f

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    const v1, 0x7f0801a7

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v15, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    sget-wide v13, Lcom/core/v2/designsystem/color/AppColors;->s:J

    .line 382
    .line 383
    const/16 v1, 0x12

    .line 384
    .line 385
    int-to-float v1, v1

    .line 386
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    and-int/lit16 v0, v0, 0x380

    .line 395
    .line 396
    if-ne v0, v5, :cond_c

    .line 397
    .line 398
    move/from16 v6, v22

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_c
    move v6, v4

    .line 402
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v6, :cond_d

    .line 407
    .line 408
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-ne v0, v2, :cond_e

    .line 415
    .line 416
    :cond_d
    new-instance v0, Landroidx/compose/material3/rb;

    .line 417
    .line 418
    const/4 v2, 0x4

    .line 419
    invoke-direct {v0, v8, v2}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 432
    .line 433
    or-int/lit8 v16, v0, 0x30

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_f
    const v0, -0x7402ef07

    .line 446
    .line 447
    .line 448
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_11

    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :cond_11
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_12

    .line 475
    .line 476
    new-instance v0, Lh6/l;

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v4, p3

    .line 483
    .line 484
    move v3, v8

    .line 485
    move v5, v9

    .line 486
    invoke-direct/range {v0 .. v5}, Lh6/l;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method private static final ScriptureReferenceOptionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const v0, 0xbfecebd

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v3, v11, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v11

    .line 32
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    move v13, v3

    .line 50
    and-int/lit8 v3, v13, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v14

    .line 61
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 62
    .line 63
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    const-string v4, "com.feature.v2.common.mobile.ScriptureReferenceOptionRow (RelatedScriptureSection.kt:447)"

    .line 77
    .line 78
    invoke-static {v0, v13, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v0, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v9, 0xf

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    move-object v10, v8

    .line 101
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    const/16 v19, 0x2

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 118
    .line 119
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->z:F

    .line 120
    .line 121
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/16 v6, 0x30

    .line 138
    .line 139
    invoke-static {v5, v4, v1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v1, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    ushr-long v15, v7, v12

    .line 148
    .line 149
    xor-long/2addr v7, v15

    .line 150
    long-to-int v5, v7

    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v8, v9, v4, v9, v7}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v8, v9, v4, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v15, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 210
    .line 211
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 212
    .line 213
    invoke-virtual {v3, v1, v14}, Lcom/core/v2/designsystem/typography/AppTextStyles;->tvSeasonBannerLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    sget-wide v17, Lcom/core/v2/designsystem/color/AppColors;->s:J

    .line 218
    .line 219
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    const/16 v3, 0xe

    .line 226
    .line 227
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v19

    .line 231
    const v46, 0xfffff8

    .line 232
    .line 233
    .line 234
    const/16 v47, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const-wide/16 v26, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const-wide/16 v31, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const-wide/16 v38, 0x0

    .line 265
    .line 266
    const/16 v40, 0x0

    .line 267
    .line 268
    const/16 v41, 0x0

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    const/16 v43, 0x0

    .line 273
    .line 274
    const/16 v44, 0x0

    .line 275
    .line 276
    const/16 v45, 0x0

    .line 277
    .line 278
    invoke-static/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/16 v19, 0x2

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/high16 v17, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v16, v0

    .line 297
    .line 298
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    shl-int/lit8 v3, v13, 0x6

    .line 303
    .line 304
    and-int/lit16 v3, v3, 0x380

    .line 305
    .line 306
    or-int/lit8 v8, v3, 0x30

    .line 307
    .line 308
    const/16 v9, 0x48

    .line 309
    .line 310
    move-object v7, v1

    .line 311
    const/4 v1, 0x1

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    move-object v7, v1

    .line 331
    move-object v10, v8

    .line 332
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    new-instance v1, Lh6/a;

    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-direct {v1, v2, v10, v11, v3}, Lh6/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    return-void
.end method

.method private static final VersionsListContent(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
            ">;Z",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, -0x710b8793

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move/from16 v3, p1

    .line 37
    .line 38
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move/from16 v3, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v6, v8, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v10

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v6, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    move/from16 v10, p3

    .line 79
    .line 80
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v2, v12

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move/from16 v10, p3

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v12, v8, 0x6000

    .line 96
    .line 97
    const/16 v13, 0x4000

    .line 98
    .line 99
    if-nez v12, :cond_9

    .line 100
    .line 101
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    move v12, v13

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v12, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v2, v12

    .line 112
    :cond_9
    const/high16 v12, 0x30000

    .line 113
    .line 114
    and-int/2addr v12, v8

    .line 115
    if-nez v12, :cond_b

    .line 116
    .line 117
    move-object/from16 v12, p5

    .line 118
    .line 119
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_a

    .line 124
    .line 125
    const/high16 v15, 0x20000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/high16 v15, 0x10000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v2, v15

    .line 131
    goto :goto_a

    .line 132
    :cond_b
    move-object/from16 v12, p5

    .line 133
    .line 134
    :goto_a
    const/high16 v15, 0x180000

    .line 135
    .line 136
    and-int/2addr v15, v8

    .line 137
    if-nez v15, :cond_d

    .line 138
    .line 139
    move-object/from16 v15, p6

    .line 140
    .line 141
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    const/high16 v16, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v16, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int v2, v2, v16

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move-object/from16 v15, p6

    .line 156
    .line 157
    :goto_c
    const v16, 0x92493

    .line 158
    .line 159
    .line 160
    and-int v11, v2, v16

    .line 161
    .line 162
    const v7, 0x92492

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    if-eq v11, v7, :cond_e

    .line 168
    .line 169
    move v7, v14

    .line 170
    goto :goto_d

    .line 171
    :cond_e
    move v7, v4

    .line 172
    :goto_d
    and-int/lit8 v11, v2, 0x1

    .line 173
    .line 174
    invoke-interface {v9, v7, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_1b

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_f

    .line 185
    .line 186
    const/4 v7, -0x1

    .line 187
    const-string v11, "com.feature.v2.common.mobile.VersionsListContent (RelatedScriptureSection.kt:845)"

    .line 188
    .line 189
    invoke-static {v0, v2, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    const/4 v0, 0x3

    .line 193
    invoke-static {v4, v4, v9, v4, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const v7, 0xe000

    .line 202
    .line 203
    .line 204
    and-int/2addr v7, v2

    .line 205
    if-ne v7, v13, :cond_10

    .line 206
    .line 207
    move/from16 v20, v14

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_10
    move/from16 v20, v4

    .line 211
    .line 212
    :goto_e
    or-int v0, v0, v20

    .line 213
    .line 214
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    or-int v0, v0, v20

    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v13, 0x0

    .line 225
    if-nez v0, :cond_11

    .line 226
    .line 227
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v4, v0, :cond_12

    .line 234
    .line 235
    :cond_11
    new-instance v4, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;

    .line 236
    .line 237
    invoke-direct {v4, v1, v11, v5, v13}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$1$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    and-int/lit8 v0, v2, 0xe

    .line 246
    .line 247
    invoke-static {v1, v4, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v0, v4, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v0, 0x20

    .line 258
    .line 259
    int-to-float v4, v0

    .line 260
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 261
    .line 262
    .line 263
    move-result v25

    .line 264
    const/16 v26, 0x7

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    const/high16 v0, 0x70000

    .line 279
    .line 280
    and-int/2addr v0, v2

    .line 281
    const/high16 v4, 0x20000

    .line 282
    .line 283
    if-ne v0, v4, :cond_13

    .line 284
    .line 285
    move v0, v14

    .line 286
    goto :goto_f

    .line 287
    :cond_13
    const/4 v0, 0x0

    .line 288
    :goto_f
    and-int/lit16 v4, v2, 0x380

    .line 289
    .line 290
    const/16 v14, 0x100

    .line 291
    .line 292
    if-ne v4, v14, :cond_14

    .line 293
    .line 294
    const/4 v4, 0x1

    .line 295
    goto :goto_10

    .line 296
    :cond_14
    const/4 v4, 0x0

    .line 297
    :goto_10
    or-int/2addr v0, v4

    .line 298
    and-int/lit8 v4, v2, 0x70

    .line 299
    .line 300
    const/16 v14, 0x20

    .line 301
    .line 302
    if-ne v4, v14, :cond_15

    .line 303
    .line 304
    const/4 v4, 0x1

    .line 305
    goto :goto_11

    .line 306
    :cond_15
    const/4 v4, 0x0

    .line 307
    :goto_11
    or-int/2addr v0, v4

    .line 308
    and-int/lit16 v4, v2, 0x1c00

    .line 309
    .line 310
    const/16 v14, 0x800

    .line 311
    .line 312
    if-ne v4, v14, :cond_16

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_12

    .line 316
    :cond_16
    const/4 v4, 0x0

    .line 317
    :goto_12
    or-int/2addr v0, v4

    .line 318
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    or-int/2addr v0, v4

    .line 323
    const/16 v4, 0x4000

    .line 324
    .line 325
    if-ne v7, v4, :cond_17

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    goto :goto_13

    .line 329
    :cond_17
    const/4 v4, 0x0

    .line 330
    :goto_13
    or-int/2addr v0, v4

    .line 331
    const/high16 v4, 0x380000

    .line 332
    .line 333
    and-int/2addr v2, v4

    .line 334
    const/high16 v4, 0x100000

    .line 335
    .line 336
    if-ne v2, v4, :cond_18

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    goto :goto_14

    .line 340
    :cond_18
    const/4 v14, 0x0

    .line 341
    :goto_14
    or-int/2addr v0, v14

    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v0, :cond_19

    .line 347
    .line 348
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v2, v0, :cond_1a

    .line 355
    .line 356
    :cond_19
    new-instance v0, Lh6/c;

    .line 357
    .line 358
    move v2, v3

    .line 359
    move-object v3, v1

    .line 360
    move v1, v2

    .line 361
    move-object v2, v6

    .line 362
    move v6, v5

    .line 363
    move-object v5, v2

    .line 364
    move v2, v10

    .line 365
    move-object v4, v12

    .line 366
    move-object v7, v15

    .line 367
    invoke-direct/range {v0 .. v7}, Lh6/c;-><init>(ZILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v2, v0

    .line 374
    :cond_1a
    move-object/from16 v18, v2

    .line 375
    .line 376
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    const/16 v20, 0x186

    .line 379
    .line 380
    const/16 v21, 0x1f8

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    move-object/from16 v19, v9

    .line 384
    .line 385
    move-object v9, v13

    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move-object v10, v11

    .line 394
    move-object/from16 v11, v22

    .line 395
    .line 396
    invoke-static/range {v9 .. v21}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1c

    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 406
    .line 407
    .line 408
    goto :goto_15

    .line 409
    :cond_1b
    move-object/from16 v19, v9

    .line 410
    .line 411
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :cond_1c
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_1d

    .line 419
    .line 420
    new-instance v0, Lh6/h;

    .line 421
    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move/from16 v2, p1

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    move/from16 v4, p3

    .line 429
    .line 430
    move/from16 v5, p4

    .line 431
    .line 432
    move-object/from16 v6, p5

    .line 433
    .line 434
    move-object/from16 v7, p6

    .line 435
    .line 436
    invoke-direct/range {v0 .. v8}, Lh6/h;-><init>(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    :cond_1d
    return-void
.end method

.method private static final VersionsListContent$lambda$1$0$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const-string v1, "$this$item"

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x11

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 24
    .line 25
    invoke-interface {v5, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    const-string v4, "com.feature.v2.common.mobile.VersionsListContent.<anonymous>.<anonymous>.<anonymous> (RelatedScriptureSection.kt:866)"

    .line 39
    .line 40
    const v6, -0x718ba8be

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v0, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v10, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    ushr-long v13, v11, v7

    .line 81
    .line 82
    xor-long/2addr v11, v13

    .line 83
    long-to-int v9, v11

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 93
    .line 94
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    if-eqz v14, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v12, v13, v6, v13, v11}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v12, v13, v6, v13}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v13, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static {v10, v1, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, 0x32

    .line 151
    .line 152
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-wide v13, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d:J

    .line 157
    .line 158
    invoke-static {v1, v13, v14, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/16 v21, 0xf

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move-object/from16 v20, p0

    .line 175
    .line 176
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    int-to-float v3, v3

    .line 187
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/16 v4, 0x30

    .line 206
    .line 207
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    ushr-long v6, v3, v7

    .line 216
    .line 217
    xor-long/2addr v3, v6

    .line 218
    long-to-int v3, v3

    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_4

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_5

    .line 249
    .line 250
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v12, v6, v2, v6, v4}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v12, v6, v2, v6}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 276
    .line 277
    const v1, 0x7f0801a9

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v5, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 293
    .line 294
    or-int/lit16 v6, v0, 0xdb0

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    move-object v0, v1

    .line 298
    const/4 v1, 0x0

    .line 299
    sget-wide v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b:J

    .line 300
    .line 301
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    move-wide v2, v3

    .line 305
    move/from16 v26, v6

    .line 306
    .line 307
    const/16 v0, 0xc

    .line 308
    .line 309
    int-to-float v0, v0

    .line 310
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v1, 0x6

    .line 319
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    const/16 v27, 0xf

    .line 323
    .line 324
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    const/4 v13, 0x2

    .line 329
    const/4 v14, 0x0

    .line 330
    const/high16 v11, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const v25, 0x3ffe8

    .line 340
    .line 341
    .line 342
    move v4, v1

    .line 343
    move-object v1, v0

    .line 344
    const-string v0, "Language"

    .line 345
    .line 346
    move v7, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move v9, v7

    .line 349
    const/4 v7, 0x0

    .line 350
    move v11, v8

    .line 351
    const/4 v8, 0x0

    .line 352
    move v12, v9

    .line 353
    const/4 v9, 0x0

    .line 354
    move-object v13, v10

    .line 355
    move v14, v11

    .line 356
    const-wide/16 v10, 0x0

    .line 357
    .line 358
    move v15, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    move-object/from16 v16, v13

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    move/from16 v18, v14

    .line 364
    .line 365
    move/from16 v17, v15

    .line 366
    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v16

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move/from16 v20, v17

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v21, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-object/from16 v22, v19

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    move/from16 v23, v20

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move/from16 v28, v21

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move/from16 v29, v23

    .line 394
    .line 395
    const/16 v23, 0x6186

    .line 396
    .line 397
    move-object/from16 v30, v22

    .line 398
    .line 399
    move-object/from16 v22, p3

    .line 400
    .line 401
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    const v25, 0x3ffaa

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    const v23, 0x186180

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v5, v22

    .line 427
    .line 428
    const/4 v0, 0x4

    .line 429
    int-to-float v0, v0

    .line 430
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move-object/from16 v10, v30

    .line 435
    .line 436
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v12, 0x6

    .line 441
    invoke-static {v0, v5, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    const v0, 0x7f08015e

    .line 445
    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-static {v0, v5, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/16 v1, 0x12

    .line 453
    .line 454
    int-to-float v1, v1

    .line 455
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v1, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    sget-wide v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->c:J

    .line 466
    .line 467
    move/from16 v6, v26

    .line 468
    .line 469
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_7

    .line 477
    .line 478
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_6
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0
.end method

.method private static final VersionsListContent$lambda$1$0$1(Ljava/lang/String;ILandroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "$this$item"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    invoke-interface {v0, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string v6, "com.feature.v2.common.mobile.VersionsListContent.<anonymous>.<anonymous>.<anonymous> (RelatedScriptureSection.kt:908)"

    .line 39
    .line 40
    const v7, 0x780b899d

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v1, v2, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v4, 0x14

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v5, v5

    .line 62
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v6, 0x30

    .line 83
    .line 84
    invoke-static {v5, v4, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const/16 v3, 0x20

    .line 93
    .line 94
    ushr-long v7, v5, v3

    .line 95
    .line 96
    xor-long/2addr v5, v7

    .line 97
    long-to-int v3, v5

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v7, v4, v7, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v6, v7, v3, v7}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 157
    .line 158
    const-string v2, " Versions"

    .line 159
    .line 160
    move-object/from16 v3, p0

    .line 161
    .line 162
    invoke-static {v3, v2}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const v25, 0x3ffaa

    .line 181
    .line 182
    .line 183
    move-object v3, v1

    .line 184
    const/4 v1, 0x0

    .line 185
    move-object v0, v2

    .line 186
    move-object v4, v3

    .line 187
    sget-wide v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b:J

    .line 188
    .line 189
    move-object v7, v4

    .line 190
    const/4 v4, 0x0

    .line 191
    move-object v9, v7

    .line 192
    const/4 v7, 0x0

    .line 193
    move-object v10, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v12, v10

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    move-object v13, v12

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v14, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v16, v14

    .line 203
    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    move-object/from16 v17, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v18, v17

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v18

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v19

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v21, v20

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v22, v21

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const v23, 0x186180

    .line 231
    .line 232
    .line 233
    move-object/from16 v26, v22

    .line 234
    .line 235
    move-object/from16 v22, p3

    .line 236
    .line 237
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, v22

    .line 241
    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    int-to-float v1, v1

    .line 245
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move-object/from16 v4, v26

    .line 250
    .line 251
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/4 v5, 0x6

    .line 256
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v5, 0x9

    .line 264
    .line 265
    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    const/16 v7, 0x32

    .line 270
    .line 271
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-wide v8, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d:J

    .line 276
    .line 277
    invoke-static {v4, v8, v9, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v7, 0x5

    .line 282
    int-to-float v7, v7

    .line 283
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    const/4 v8, 0x3

    .line 288
    int-to-float v8, v8

    .line 289
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-static {v4, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const v25, 0x3ffe8

    .line 298
    .line 299
    .line 300
    move-object v0, v1

    .line 301
    move-object v1, v4

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/16 v23, 0x6180

    .line 307
    .line 308
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection_lVb_Clg$lambda$28$0$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionRowItem(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->VersionsListContent(Ljava/util/List;ZLjava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection_lVb_Clg$lambda$28$2(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection_lVb_Clg$lambda$28$2$0$1$0$1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->VersionsListContent$lambda$1$0$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->ScriptureReferenceOptionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    or-int/lit8 p6, p6, 0x1

    .line 2
    .line 3
    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionsBottomSheet(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection_lVb_Clg$lambda$28$2$0$0(Landroidx/compose/runtime/MutableState;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->ScriptureReferenceHeaderRow(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic k(Ljava/lang/String;ILandroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->VersionsListContent$lambda$1$0$1(Ljava/lang/String;ILandroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->LanguageListContent(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic m(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionsBottomSheet$lambda$12(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->RelatedScriptureSection_lVb_Clg$lambda$28$1(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionRowItem(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->k:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object p0, v4

    .line 61
    :cond_3
    new-instance v5, Ljava/lang/Integer;

    .line 62
    .line 63
    const/16 v6, 0x63

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->k:Ljava/util/List;

    .line 69
    .line 70
    iput v3, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    invoke-static {v5, p0, v0, v6}, La;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p0, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/youversion/platform/core/api/PaginatedResponse;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_a

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/youversion/platform/core/languages/models/Language;

    .line 99
    .line 100
    iget-object v7, v6, Lcom/youversion/platform/core/languages/models/Language;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/youversion/platform/core/languages/models/Language;->f:Ljava/util/Map;

    .line 103
    .line 104
    if-nez v7, :cond_6

    .line 105
    .line 106
    move-object v6, v4

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-eqz v6, :cond_7

    .line 109
    .line 110
    const-string v8, "en"

    .line 111
    .line 112
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v8, :cond_9

    .line 119
    .line 120
    :cond_7
    if-eqz v6, :cond_8

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    check-cast v6, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    move-object v8, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move-object v8, v4

    .line 139
    :goto_3
    if-nez v8, :cond_9

    .line 140
    .line 141
    move-object v8, v7

    .line 142
    :cond_9
    new-instance v6, Lcom/feature/v2/common/mobile/LanguageItem;

    .line 143
    .line 144
    invoke-direct {v6, v7, v8}, Lcom/feature/v2/common/mobile/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    iget-object p0, p0, Lcom/youversion/platform/core/api/PaginatedResponse;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-nez p0, :cond_3

    .line 156
    .line 157
    new-instance p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$$inlined$sortedBy$1;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method
