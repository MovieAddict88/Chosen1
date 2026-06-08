.class public abstract Lcom/core/v2/ui/component/widgets/MoreOptionsIconKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final MoreOptionsIcon-iJQMabo(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v0, "onKebabIconClicked"

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x66009e37

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    and-int/lit8 v1, p4, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p4, v1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p4

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    and-int/lit8 v3, p5, 0x2

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-wide/from16 v3, p1

    .line 45
    .line 46
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-wide/from16 v3, p1

    .line 56
    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-wide/from16 v3, p1

    .line 62
    .line 63
    :goto_3
    and-int/lit8 v5, v1, 0x13

    .line 64
    .line 65
    const/16 v7, 0x12

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v5, v7, :cond_5

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v5, v8

    .line 74
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_e

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v5, p4, 0x1

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v5, p5, 0x2

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    :goto_5
    and-int/lit8 v1, v1, -0x71

    .line 104
    .line 105
    :cond_7
    move-wide v10, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_6
    and-int/lit8 v5, p5, 0x2

    .line 108
    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    sget-wide v3, Lcom/core/v2/designsystem/color/ComponentColors;->J0:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    const/4 v3, -0x1

    .line 124
    const-string v4, "com.core.v2.ui.component.widgets.MoreOptionsIcon (MoreOptionsIcon.kt:24)"

    .line 125
    .line 126
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    const v0, 0x7f0801c3

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v12, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const v0, 0x7f1300c4

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v12, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    sget v16, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 146
    .line 147
    const/16 v18, 0xb

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    and-int/lit8 v3, v1, 0xe

    .line 160
    .line 161
    if-ne v3, v2, :cond_a

    .line 162
    .line 163
    move v8, v9

    .line 164
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v8, :cond_b

    .line 169
    .line 170
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v2, v3, :cond_c

    .line 177
    .line 178
    :cond_b
    new-instance v2, La7/n;

    .line 179
    .line 180
    const/16 v3, 0xf

    .line 181
    .line 182
    invoke-direct {v2, v3, v6}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    move-object/from16 v24, v2

    .line 189
    .line 190
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/16 v25, 0x7

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    shl-int/lit8 v1, v1, 0x6

    .line 207
    .line 208
    and-int/lit16 v13, v1, 0x1c00

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v8, v0

    .line 212
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 222
    .line 223
    .line 224
    :cond_d
    move-wide v1, v10

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    move-wide v1, v3

    .line 230
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    new-instance v0, Le5/a;

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    move/from16 v3, p4

    .line 240
    .line 241
    move/from16 v4, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v6}, Le5/a;-><init>(JIIILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    return-void
.end method
