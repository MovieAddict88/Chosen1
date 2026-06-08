.class public final synthetic La7/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    iput v0, p0, La7/u;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La7/u;->i:I

    iput-object p2, p0, La7/u;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La7/u;->h:I

    iput-object p1, p0, La7/u;->j:Ljava/lang/Object;

    iput p2, p0, La7/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La7/u;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, La7/u;->i:I

    .line 6
    .line 7
    iget-object v3, p0, La7/u;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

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
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {v3, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {v2, v3, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->e(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast v3, Lcom/bitmovin/player/core/V/d;

    .line 47
    .line 48
    check-cast p1, Lcom/bitmovin/media3/common/Metadata;

    .line 49
    .line 50
    check-cast p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 51
    .line 52
    invoke-static {v3, v2, p1, p2}, Lcom/bitmovin/player/core/V/d;->b(Lcom/bitmovin/player/core/V/d;ILcom/bitmovin/media3/common/Metadata;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lkotlin/Unit;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast v3, Lcom/feature/v2/page/presentation/PageViewModel;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    or-int/lit8 p2, v2, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v3, p1, p2}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->ShareAppCard(Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_3
    check-cast v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 77
    .line 78
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    or-int/lit8 p2, v2, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v3, p1, p2}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_4
    check-cast v3, Landroidx/navigation/compose/DialogNavigator;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v2, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v3, p1, p2}, Landroidx/navigation/compose/DialogHostKt;->DialogHost(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_5
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 115
    .line 116
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p1, v2}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_6
    check-cast v3, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    or-int/lit8 p2, v2, 0x1

    .line 137
    .line 138
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {v3, p1, p2}, Lcom/feature/v2/home/ui/flagship/HomeScreenKt;->ShareAppCard(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_7
    check-cast v3, Landroidx/compose/animation/core/InfiniteTransition;

    .line 147
    .line 148
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    or-int/lit8 p2, v2, 0x1

    .line 156
    .line 157
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {v3, p1, p2}, Landroidx/compose/animation/core/InfiniteTransition;->run$animation_core(Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_8
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 166
    .line 167
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v3, p1, v2}, Lcom/youversion/platform/ui/views/card/BibleCardKt;->c(Lcom/youversion/platform/core/bibles/models/BibleVersion;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_9
    check-cast v3, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 179
    .line 180
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    sget-object p2, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 188
    .line 189
    or-int/lit8 p2, v2, 0x1

    .line 190
    .line 191
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {v3, p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt;->StandardPlaceholder(Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_a
    check-cast v3, Landroidx/compose/foundation/text/TextLinkScope;

    .line 200
    .line 201
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {v3, v2, p1, p2}, Landroidx/compose/foundation/text/TextLinkScope;->m(Landroidx/compose/foundation/text/TextLinkScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_b
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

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
    move-result p2

    .line 224
    invoke-static {v3, v2, p1, p2}, Landroidx/compose/foundation/text/CoreTextFieldKt;->j(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_c
    check-cast v3, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {v3, v2, p1, p2}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->a(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 245
    .line 246
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-static {v3, v2, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolderKt;->c(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_e
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {v3, v2, p1, p2}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_f
    check-cast v3, Ljava/lang/String;

    .line 275
    .line 276
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    check-cast p2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v2, v3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->d(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
