.class public final synthetic La7/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, La7/g;->h:I

    iput-object p1, p0, La7/g;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/g;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/g;->l:Ljava/lang/Object;

    iput-object p4, p0, La7/g;->m:Ljava/lang/Object;

    iput-object p5, p0, La7/g;->n:Ljava/lang/Object;

    iput-object p6, p0, La7/g;->o:Ljava/lang/Object;

    iput p7, p0, La7/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La7/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/g;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/g;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/g;->o:Ljava/lang/Object;

    iput-object p4, p0, La7/g;->l:Ljava/lang/Object;

    iput-object p5, p0, La7/g;->m:Ljava/lang/Object;

    iput-object p6, p0, La7/g;->n:Ljava/lang/Object;

    iput p7, p0, La7/g;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La7/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, La7/g;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p0, La7/g;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v0, p0, La7/g;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, La7/g;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, La7/g;->o:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v8, p0, La7/g;->i:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->c(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v2, p0, La7/g;->k:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, La7/g;->l:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v4, p0, La7/g;->m:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v5, p0, La7/g;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v6, p0, La7/g;->o:Ljava/lang/Object;

    .line 75
    .line 76
    iget v7, p0, La7/g;->i:I

    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->g(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_1
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-object v0, p0, La7/g;->k:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 92
    .line 93
    iget-object v0, p0, La7/g;->o:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v0, p0, La7/g;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iget-object v0, p0, La7/g;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    check-cast v5, Landroidx/compose/material3/RailPredictiveBackState;

    .line 107
    .line 108
    iget-object v0, p0, La7/g;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, v0

    .line 111
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object v8, p1

    .line 114
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget v7, p0, La7/g;->i:I

    .line 123
    .line 124
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/WideNavigationRail_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_2
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    iget-object v0, p0, La7/g;->k:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Landroidx/compose/material3/TimePickerState;

    .line 138
    .line 139
    iget-object v0, p0, La7/g;->l:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Landroidx/compose/material3/TimePickerColors;

    .line 143
    .line 144
    iget-object v0, p0, La7/g;->m:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 148
    .line 149
    iget-object v0, p0, La7/g;->n:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, v0

    .line 152
    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    .line 153
    .line 154
    iget-object v0, p0, La7/g;->o:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, v0

    .line 157
    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    .line 158
    .line 159
    move-object v8, p1

    .line 160
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget v7, p0, La7/g;->i:I

    .line 169
    .line 170
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/TimePickerKt;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_3
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    iget-object v0, p0, La7/g;->k:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    iget-object v0, p0, La7/g;->l:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    iget-object v0, p0, La7/g;->m:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v4, v0

    .line 193
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    iget-object v0, p0, La7/g;->n:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v5, v0

    .line 198
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    iget-object v0, p0, La7/g;->o:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v6, v0

    .line 203
    check-cast v6, Landroidx/compose/material3/SheetState;

    .line 204
    .line 205
    move-object v8, p1

    .line 206
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget v7, p0, La7/g;->i:I

    .line 215
    .line 216
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/BottomSheetScaffoldKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_4
    iget-object v0, p0, La7/g;->j:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Landroid/content/Context;

    .line 225
    .line 226
    iget-object v0, p0, La7/g;->k:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 230
    .line 231
    iget-object v0, p0, La7/g;->l:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 235
    .line 236
    iget-object v0, p0, La7/g;->m:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v4, v0

    .line 239
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 240
    .line 241
    iget-object v0, p0, La7/g;->n:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v5, v0

    .line 244
    check-cast v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 245
    .line 246
    iget-object v0, p0, La7/g;->o:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    move-object v7, p1

    .line 252
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v8, p0, La7/g;->i:I

    .line 260
    .line 261
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->l(Landroid/content/Context;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
