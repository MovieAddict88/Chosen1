.class public final synthetic La7/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, La7/o;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/o;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La7/o;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La7/o;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La7/o;->l:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p5, p0, La7/o;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, La7/o;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, La7/o;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La7/o;->h:I

    .line 4
    .line 5
    iget-object v2, v0, La7/o;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, La7/o;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La7/o;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La7/o;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La7/o;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, La7/o;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lkotlin/jvm/functions/Function4;

    .line 21
    .line 22
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v1, v0, La7/o;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object/from16 v8, p1

    .line 37
    .line 38
    check-cast v8, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    check-cast v9, Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v10, p3

    .line 45
    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v11, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 49
    .line 50
    const-string v11, "version"

    .line 51
    .line 52
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v8, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v8, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string v13, "languageCode"

    .line 60
    .line 61
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v13, "languageName"

    .line 65
    .line 66
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v13, v8, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 70
    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 76
    .line 77
    iget v14, v14, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 78
    .line 79
    if-eq v13, v14, :cond_2

    .line 80
    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v14, :cond_0

    .line 88
    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 94
    .line 95
    iget v14, v14, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 96
    .line 97
    invoke-static {v14}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 106
    .line 107
    invoke-static {v15}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-object/from16 p1, v11

    .line 112
    .line 113
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object/from16 p2, v12

    .line 118
    .line 119
    if-nez v12, :cond_1

    .line 120
    .line 121
    move-object/from16 v12, p1

    .line 122
    .line 123
    :cond_1
    invoke-interface {v7, v15, v14, v11, v12}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move-object/from16 p1, v11

    .line 128
    .line 129
    move-object/from16 p2, v12

    .line 130
    .line 131
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 136
    .line 137
    invoke-static {v7, v13}, Lcom/core/v2/domain/common/model/ScriptureReference;->a(Lcom/core/v2/domain/common/model/ScriptureReference;I)Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    move-object/from16 v11, p1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v11, p2

    .line 150
    .line 151
    :goto_1
    invoke-interface {v5, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_0
    check-cast v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 172
    .line 173
    check-cast v6, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 174
    .line 175
    check-cast v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    check-cast v3, Landroid/content/Context;

    .line 180
    .line 181
    move-object v8, v2

    .line 182
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    move-object/from16 v9, p1

    .line 185
    .line 186
    check-cast v9, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 187
    .line 188
    move-object/from16 v10, p2

    .line 189
    .line 190
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    move-object/from16 v1, p3

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    move-object v2, v7

    .line 201
    move-object v7, v3

    .line 202
    move-object v3, v6

    .line 203
    move-object v6, v4

    .line 204
    move-object v4, v5

    .line 205
    iget-object v5, v0, La7/o;->l:Landroidx/compose/runtime/State;

    .line 206
    .line 207
    invoke-static/range {v2 .. v11}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->n(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
