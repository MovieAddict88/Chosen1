.class public final synthetic La4/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, La4/b;->h:I

    iput-boolean p5, p0, La4/b;->i:Z

    iput-object p3, p0, La4/b;->k:Ljava/lang/Object;

    iput-object p4, p0, La4/b;->l:Ljava/lang/Object;

    iput p1, p0, La4/b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/Function;ZII)V
    .locals 0

    .line 2
    iput p5, p0, La4/b;->h:I

    iput-object p1, p0, La4/b;->k:Ljava/lang/Object;

    iput-object p2, p0, La4/b;->l:Ljava/lang/Object;

    iput-boolean p3, p0, La4/b;->i:Z

    iput p4, p0, La4/b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/Function;II)V
    .locals 0

    .line 3
    iput p5, p0, La4/b;->h:I

    iput-object p1, p0, La4/b;->k:Ljava/lang/Object;

    iput-boolean p2, p0, La4/b;->i:Z

    iput-object p3, p0, La4/b;->l:Ljava/lang/Object;

    iput p4, p0, La4/b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La4/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/core/v2/domain/home/model/Item;

    .line 9
    .line 10
    iget-object v1, p0, La4/b;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    iget p2, p0, La4/b;->j:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, La4/b;->i:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/core/v2/domain/home/model/Item;

    .line 40
    .line 41
    iget-object v1, p0, La4/b;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlin/jvm/functions/Function5;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p2, p0, La4/b;->j:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean v2, p0, La4/b;->i:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->BannerItem(Lcom/core/v2/domain/home/model/Item;Lkotlin/jvm/functions/Function5;ZLandroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 71
    .line 72
    iget-object v1, p0, La4/b;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean p2, p0, La4/b;->i:Z

    .line 84
    .line 85
    iget v2, p0, La4/b;->j:I

    .line 86
    .line 87
    invoke-static {v0, p2, v1, p1, v2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->b(Lcom/youversion/platform/core/bibles/models/BibleVersion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, La4/b;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    iget p2, p0, La4/b;->j:I

    .line 109
    .line 110
    or-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-boolean v2, p0, La4/b;->i:Z

    .line 117
    .line 118
    invoke-static {v2, v0, v1, p1, p2}, Lcom/core/v2/ui/component/search/NoResultBoxKt;->NoResultBox(ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_3
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Landroidx/compose/material3/TooltipState;

    .line 128
    .line 129
    iget-object v0, p0, La4/b;->l:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 133
    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-boolean v1, p0, La4/b;->i:Z

    .line 144
    .line 145
    iget v4, p0, La4/b;->j:I

    .line 146
    .line 147
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/LabelKt;->c(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_4
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 156
    .line 157
    iget-object v0, p0, La4/b;->l:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    iget-boolean v1, p0, La4/b;->i:Z

    .line 172
    .line 173
    iget v4, p0, La4/b;->j:I

    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->c(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_5
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    iget-object v0, p0, La4/b;->l:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v2, v0

    .line 188
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    move-object v5, p1

    .line 191
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-boolean v3, p0, La4/b;->i:Z

    .line 200
    .line 201
    iget v4, p0, La4/b;->j:I

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_6
    iget-object v0, p0, La4/b;->k:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, p0, La4/b;->l:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    iget p2, p0, La4/b;->j:I

    .line 224
    .line 225
    or-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iget-boolean v2, p0, La4/b;->i:Z

    .line 232
    .line 233
    invoke-static {v0, v2, v1, p1, p2}, Lcom/core/v2/designsystem/component/labelledcheckbox/LabelledCheckboxKt;->LabelledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
