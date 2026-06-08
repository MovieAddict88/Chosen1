.class public final Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/Modifier;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public final p:Z

.field public final q:Landroidx/compose/ui/autofill/AutofillType;

.field public final r:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZLcom/core/v2/ui/component/edittextwithheader/InputFieldType;Landroidx/compose/ui/autofill/AutofillType;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p16

    .line 12
    .line 13
    and-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v6, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v7, v5, 0x20

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v7, p6

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v9, v5, 0x40

    .line 31
    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v9, p7

    .line 37
    .line 38
    :goto_2
    and-int/lit16 v10, v5, 0x80

    .line 39
    .line 40
    if-eqz v10, :cond_3

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v10, p8

    .line 45
    .line 46
    :goto_3
    and-int/lit16 v11, v5, 0x100

    .line 47
    .line 48
    if-eqz v11, :cond_4

    .line 49
    .line 50
    new-instance v11, La/l;

    .line 51
    .line 52
    const/16 v12, 0x13

    .line 53
    .line 54
    invoke-direct {v11, v12}, La/l;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v11, p9

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v12, v5, 0x200

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    new-instance v12, Lua/a;

    .line 65
    .line 66
    const/16 v13, 0xe

    .line 67
    .line 68
    invoke-direct {v12, v13}, Lua/a;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v12, p10

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v13, v5, 0x400

    .line 75
    .line 76
    if-eqz v13, :cond_6

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move/from16 v13, p11

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v15, v5, 0x800

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    if-eqz v15, :cond_7

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move/from16 v15, v16

    .line 91
    .line 92
    :goto_7
    and-int/lit16 v8, v5, 0x1000

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move/from16 v8, p12

    .line 99
    .line 100
    :goto_8
    and-int/lit16 v14, v5, 0x2000

    .line 101
    .line 102
    if-eqz v14, :cond_9

    .line 103
    .line 104
    move/from16 v14, v16

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move/from16 v14, p13

    .line 108
    .line 109
    :goto_9
    move/from16 p7, v14

    .line 110
    .line 111
    and-int/lit16 v14, v5, 0x4000

    .line 112
    .line 113
    if-eqz v14, :cond_a

    .line 114
    .line 115
    sget-object v14, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->m:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move-object/from16 v14, p14

    .line 119
    .line 120
    :goto_a
    const v17, 0x8000

    .line 121
    .line 122
    .line 123
    and-int v17, v5, v17

    .line 124
    .line 125
    if-eqz v17, :cond_b

    .line 126
    .line 127
    move/from16 v5, v16

    .line 128
    .line 129
    goto :goto_b

    .line 130
    :cond_b
    const/4 v5, 0x0

    .line 131
    :goto_b
    const/high16 v17, 0x10000

    .line 132
    .line 133
    and-int v17, p16, v17

    .line 134
    .line 135
    if-eqz v17, :cond_c

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    goto :goto_c

    .line 140
    :cond_c
    move-object/from16 v18, p15

    .line 141
    .line 142
    :goto_c
    const/high16 v17, 0x20000

    .line 143
    .line 144
    and-int v17, p16, v17

    .line 145
    .line 146
    if-eqz v17, :cond_d

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    :goto_d
    move/from16 v16, v5

    .line 151
    .line 152
    goto :goto_e

    .line 153
    :cond_d
    move/from16 v19, v16

    .line 154
    .line 155
    goto :goto_d

    .line 156
    :goto_e
    const-string v5, "modifier"

    .line 157
    .line 158
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "textValue"

    .line 162
    .line 163
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v5, "headerText"

    .line 167
    .line 168
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "hint"

    .line 172
    .line 173
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v5, "onValueChange"

    .line 177
    .line 178
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v5, "onPrefixClick"

    .line 182
    .line 183
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "onFocused"

    .line 187
    .line 188
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "inputFieldType"

    .line 192
    .line 193
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->a:Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    iput-object v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v2, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->c:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v3, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->d:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v4, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->e:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iput-object v7, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->f:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v9, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->g:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v10, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->h:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v11, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->i:Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    iput-object v12, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->j:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    iput v13, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->k:I

    .line 220
    .line 221
    iput-boolean v15, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->l:Z

    .line 222
    .line 223
    iput-boolean v8, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->m:Z

    .line 224
    .line 225
    move/from16 v1, p7

    .line 226
    .line 227
    iput-boolean v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->n:Z

    .line 228
    .line 229
    iput-object v14, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->o:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 230
    .line 231
    move/from16 v1, v16

    .line 232
    .line 233
    iput-boolean v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->p:Z

    .line 234
    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    iput-object v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->q:Landroidx/compose/ui/autofill/AutofillType;

    .line 238
    .line 239
    move/from16 v1, v19

    .line 240
    .line 241
    iput-boolean v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->r:Z

    .line 242
    .line 243
    return-void
.end method
