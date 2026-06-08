.class public final synthetic Lb7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lb7/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb7/a;->l:Ljava/lang/Object;

    iput-object p3, p0, Lb7/a;->m:Ljava/lang/Object;

    iput-object p4, p0, Lb7/a;->i:Ljava/lang/Object;

    iput-object p5, p0, Lb7/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lb7/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb7/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb7/a;->m:Ljava/lang/Object;

    iput-object p4, p0, Lb7/a;->l:Ljava/lang/Object;

    iput-object p5, p0, Lb7/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lb7/a;->h:I

    iput-object p1, p0, Lb7/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb7/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb7/a;->l:Ljava/lang/Object;

    iput-object p4, p0, Lb7/a;->m:Ljava/lang/Object;

    iput-object p5, p0, Lb7/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/core/v2/domain/common/model/ScriptureReference;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lb7/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/a;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb7/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb7/a;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb7/a;->l:Ljava/lang/Object;

    iput-object p5, p0, Lb7/a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb7/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v4, p0, Lb7/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lb7/a;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lb7/a;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lb7/a;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lb7/a;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 21
    .line 22
    check-cast v7, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 23
    .line 24
    check-cast v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "iam_cancel"

    .line 56
    .line 57
    invoke-virtual {v8, v7, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_1
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-object v3

    .line 77
    :pswitch_0
    check-cast v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 78
    .line 79
    check-cast v7, Landroidx/navigation/NavHostController;

    .line 80
    .line 81
    check-cast v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 82
    .line 83
    check-cast v6, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 84
    .line 85
    check-cast v4, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 86
    .line 87
    iget-object v0, v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    const-string v8, ""

    .line 90
    .line 91
    invoke-interface {v0, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "<this>"

    .line 95
    .line 96
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 100
    .line 101
    new-instance v8, Landroidx/compose/material3/rb;

    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    invoke-direct {v8, v1, v9}, Landroidx/compose/material3/rb;-><init>(ZI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v0, v8}, Landroidx/navigation/NavController;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 111
    .line 112
    const-string v8, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 113
    .line 114
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v1, v2

    .line 135
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 136
    .line 137
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$LaunchDeeplinkVideoIdFirstLaunch;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$LaunchDeeplinkVideoIdFirstLaunch;

    .line 138
    .line 139
    invoke-virtual {v5, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lia/a;

    .line 143
    .line 144
    const/16 v1, 0x1d

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 150
    .line 151
    invoke-virtual {v7, v1, v0}, Landroidx/navigation/NavController;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v6}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcom/feature/v2/home/presentation/state/DashboardAction$LaunchDeepLinkDonation;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$LaunchDeepLinkDonation;

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v4}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    sget-object v0, Lcom/feature/v2/home/presentation/state/SeasonAction$NavigateToSeasonsDetail;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$NavigateToSeasonsDetail;

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-static {v7, v0}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_2
    return-object v3

    .line 198
    :pswitch_1
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 199
    .line 200
    check-cast v5, Landroid/content/Context;

    .line 201
    .line 202
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 205
    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v8, :cond_9

    .line 209
    .line 210
    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-static {v5}, Lcom/core/v2/designsystem/utils/NetworkUtilsKt;->a(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AcceptAndContinueButtonClick;

    .line 220
    .line 221
    iget-object v1, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 222
    .line 223
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AcceptAndContinueButtonClick;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$NetworkError;

    .line 237
    .line 238
    invoke-direct {v0, v7}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$NetworkError;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_3
    return-object v3

    .line 245
    :pswitch_2
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 246
    .line 247
    check-cast v7, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 248
    .line 249
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 252
    .line 253
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v7}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    iget v2, v7, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 280
    .line 281
    invoke-static {v2}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->a(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_b
    invoke-interface {v8, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 293
    .line 294
    iget v0, v0, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 295
    .line 296
    invoke-static {v7, v0}, Lcom/core/v2/domain/common/model/ScriptureReference;->a(Lcom/core/v2/domain/common/model/ScriptureReference;I)Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_3
    check-cast v8, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 310
    .line 311
    check-cast v7, Ljava/lang/String;

    .line 312
    .line 313
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    check-cast v6, Landroidx/compose/runtime/State;

    .line 316
    .line 317
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 318
    .line 319
    if-eqz v8, :cond_c

    .line 320
    .line 321
    invoke-interface {v8}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0, v7, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    return-object v3

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
