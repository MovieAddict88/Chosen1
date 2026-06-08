.class public final synthetic La7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La7/a;->h:I

    iput-object p2, p0, La7/a;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La7/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/a;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La7/a;->h:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 14
    .line 15
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "iam_cancel"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 43
    .line 44
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/bitmovin/analytics/DefaultCollector;

    .line 62
    .line 63
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/content/Context;

    .line 66
    .line 67
    new-instance v3, Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bitmovin/analytics/DefaultCollector;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 70
    .line 71
    const/16 v5, 0x1c

    .line 72
    .line 73
    invoke-direct {v3, v0, v2, v4, v5}, Lcom/bitmovin/analytics/BitmovinAnalytics;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lcom/bitmovin/analytics/license/LicenseKeyProvider;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_2
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 80
    .line 81
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 92
    .line 93
    sget-object v3, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 94
    .line 95
    if-ne v0, v3, :cond_0

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 106
    .line 107
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_4
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkotlin/text/Regex;

    .line 120
    .line 121
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_5
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 133
    .line 134
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    new-array v5, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v5, v3

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    aput-object v2, v5, v0

    .line 145
    .line 146
    new-instance v0, Lorg/koin/core/parameter/ParametersHolder;

    .line 147
    .line 148
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v0, v2, v4}, Lorg/koin/core/parameter/ParametersHolder;-><init>(Ljava/util/ArrayList;I)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_6
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/content/Context;

    .line 159
    .line 160
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 163
    .line 164
    instance-of v3, v0, Landroid/app/Activity;

    .line 165
    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    move-object v4, v0

    .line 169
    check-cast v4, Landroid/app/Activity;

    .line 170
    .line 171
    :cond_1
    if-eqz v4, :cond_2

    .line 172
    .line 173
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSocialLoginClick;

    .line 174
    .line 175
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 176
    .line 177
    invoke-direct {v0, v4}, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSocialLoginClick;-><init>(Landroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 189
    .line 190
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 197
    .line 198
    .line 199
    :cond_3
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_8
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/bitmovin/player/core/b/h0;

    .line 210
    .line 211
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/c/n;->b(Lcom/bitmovin/player/core/b/h0;Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_9
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 223
    .line 224
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Landroid/view/SurfaceHolder;

    .line 227
    .line 228
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->g0(Lcom/bitmovin/player/core/L/j;Landroid/view/SurfaceHolder;)Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 236
    .line 237
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Landroid/view/Surface;

    .line 240
    .line 241
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->O(Lcom/bitmovin/player/core/L/j;Landroid/view/Surface;)Lkotlin/Unit;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_b
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 249
    .line 250
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->o0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;)Lkotlin/Unit;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_c
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 262
    .line 263
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 266
    .line 267
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->i0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)Lkotlin/Unit;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_d
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 275
    .line 276
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Landroid/view/TextureView;

    .line 279
    .line 280
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->e0(Lcom/bitmovin/player/core/L/j;Landroid/view/TextureView;)Lkotlin/Unit;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_e
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 288
    .line 289
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 292
    .line 293
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/L/j;->j0(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/common/PlaybackParameters;)Lkotlin/Unit;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_f
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 301
    .line 302
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v0, v2}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->a(Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_10
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 312
    .line 313
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 316
    .line 317
    invoke-static {v0, v2}, Landroidx/compose/runtime/retain/RetainKt;->a(Landroidx/compose/runtime/retain/RetainedValueHolder;Landroidx/compose/runtime/retain/RetainedValuesStore;)Lkotlin/Unit;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_11
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 325
    .line 326
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 329
    .line 330
    invoke-static {v0, v2}, Landroidx/compose/runtime/Recomposer;->e(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)Lkotlin/Unit;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_12
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    .line 338
    .line 339
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    invoke-static {v0, v2}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a(Landroidx/compose/runtime/NextFrameEndCallbackQueue;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_13
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 351
    .line 352
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 355
    .line 356
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->f(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)Lkotlin/Unit;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_14
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 364
    .line 365
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->k(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_15
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 377
    .line 378
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->f(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Offset;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_16
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 390
    .line 391
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Landroidx/compose/foundation/text/Handle;

    .line 394
    .line 395
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->f(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/Handle;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_17
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroidx/compose/runtime/State;

    .line 403
    .line 404
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 407
    .line 408
    invoke-static {v0, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderKt;->a(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderImpl;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_18
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 416
    .line 417
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 420
    .line 421
    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->h:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 422
    .line 423
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lokhttp3/internal/http2/Settings;

    .line 426
    .line 427
    invoke-virtual {v3, v0, v2}, Lokhttp3/internal/http2/Http2Connection$Listener;->a(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_19
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 436
    .line 437
    iget-object v5, v1, La7/a;->j:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Lokhttp3/internal/http2/Settings;

    .line 440
    .line 441
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 442
    .line 443
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 447
    .line 448
    iget-object v8, v7, Lokhttp3/internal/http2/Http2Connection;->D:Lokhttp3/internal/http2/Http2Writer;

    .line 449
    .line 450
    monitor-enter v8

    .line 451
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 452
    :try_start_1
    iget-object v0, v7, Lokhttp3/internal/http2/Http2Connection;->y:Lokhttp3/internal/http2/Settings;

    .line 453
    .line 454
    new-instance v9, Lokhttp3/internal/http2/Settings;

    .line 455
    .line 456
    invoke-direct {v9}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v0}, Lokhttp3/internal/http2/Settings;->b(Lokhttp3/internal/http2/Settings;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v5}, Lokhttp3/internal/http2/Settings;->b(Lokhttp3/internal/http2/Settings;)V

    .line 463
    .line 464
    .line 465
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {v9}, Lokhttp3/internal/http2/Settings;->a()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    int-to-long v9, v5

    .line 472
    invoke-virtual {v0}, Lokhttp3/internal/http2/Settings;->a()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    int-to-long v11, v0

    .line 477
    sub-long/2addr v9, v11

    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    cmp-long v5, v9, v11

    .line 481
    .line 482
    if-eqz v5, :cond_5

    .line 483
    .line 484
    iget-object v0, v7, Lokhttp3/internal/http2/Http2Connection;->i:Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_4

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_4
    iget-object v0, v7, Lokhttp3/internal/http2/Http2Connection;->i:Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-array v4, v3, [Lokhttp3/internal/http2/Http2Stream;

    .line 500
    .line 501
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v4, v0

    .line 506
    check-cast v4, [Lokhttp3/internal/http2/Http2Stream;

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    goto :goto_3

    .line 511
    :cond_5
    :goto_0
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lokhttp3/internal/http2/Settings;

    .line 514
    .line 515
    const-string v11, "<set-?>"

    .line 516
    .line 517
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v7, Lokhttp3/internal/http2/Http2Connection;->y:Lokhttp3/internal/http2/Settings;

    .line 521
    .line 522
    iget-object v12, v7, Lokhttp3/internal/http2/Http2Connection;->q:Lokhttp3/internal/concurrent/TaskQueue;

    .line 523
    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    iget-object v11, v7, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v11, " onSettings"

    .line 535
    .line 536
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    new-instance v0, La7/a;

    .line 544
    .line 545
    invoke-direct {v0, v2, v7, v6}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/16 v17, 0x6

    .line 549
    .line 550
    const-wide/16 v14, 0x0

    .line 551
    .line 552
    move-object/from16 v16, v0

    .line 553
    .line 554
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/concurrent/TaskQueue;->c(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 555
    .line 556
    .line 557
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 558
    :try_start_3
    iget-object v0, v7, Lokhttp3/internal/http2/Http2Connection;->D:Lokhttp3/internal/http2/Http2Writer;

    .line 559
    .line 560
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lokhttp3/internal/http2/Settings;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lokhttp3/internal/http2/Http2Writer;->c(Lokhttp3/internal/http2/Settings;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 565
    .line 566
    .line 567
    goto :goto_1

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    goto :goto_4

    .line 570
    :catch_0
    move-exception v0

    .line 571
    :try_start_4
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 572
    .line 573
    invoke-virtual {v7, v2, v2, v0}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 574
    .line 575
    .line 576
    :goto_1
    monitor-exit v8

    .line 577
    if-eqz v4, :cond_7

    .line 578
    .line 579
    array-length v0, v4

    .line 580
    :goto_2
    if-ge v3, v0, :cond_7

    .line 581
    .line 582
    aget-object v2, v4, v3

    .line 583
    .line 584
    monitor-enter v2

    .line 585
    :try_start_5
    iget-wide v6, v2, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 586
    .line 587
    add-long/2addr v6, v9

    .line 588
    iput-wide v6, v2, Lokhttp3/internal/http2/Http2Stream;->e:J

    .line 589
    .line 590
    if-lez v5, :cond_6

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 593
    .line 594
    .line 595
    :cond_6
    monitor-exit v2

    .line 596
    add-int/lit8 v3, v3, 0x1

    .line 597
    .line 598
    goto :goto_2

    .line 599
    :catchall_2
    move-exception v0

    .line 600
    monitor-exit v2

    .line 601
    throw v0

    .line 602
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :goto_3
    :try_start_6
    monitor-exit v7

    .line 606
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 607
    :goto_4
    monitor-exit v8

    .line 608
    throw v0

    .line 609
    :pswitch_1a
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v3, v0

    .line 612
    check-cast v3, Lokhttp3/internal/http2/Http2Connection;

    .line 613
    .line 614
    iget-object v0, v1, La7/a;->j:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v4, v0

    .line 617
    check-cast v4, Lokhttp3/internal/http2/Http2Stream;

    .line 618
    .line 619
    :try_start_7
    iget-object v0, v3, Lokhttp3/internal/http2/Http2Connection;->h:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Lokhttp3/internal/http2/Http2Connection$Listener;->c(Lokhttp3/internal/http2/Http2Stream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :catch_1
    move-exception v0

    .line 626
    sget-object v5, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 627
    .line 628
    sget-object v5, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 629
    .line 630
    new-instance v6, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v7, "Http2Connection.Listener failure for "

    .line 633
    .line 634
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Connection;->j:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v5, v3, v2, v0}, Lokhttp3/internal/platform/Platform;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    :try_start_8
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 650
    .line 651
    invoke-virtual {v4, v2, v0}, Lokhttp3/internal/http2/Http2Stream;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 652
    .line 653
    .line 654
    :catch_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1b
    iget-object v0, v1, La7/a;->j:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 660
    .line 661
    iget-object v2, v1, La7/a;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eqz v3, :cond_9

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_8

    .line 676
    .line 677
    const-string v3, "Guest User"

    .line 678
    .line 679
    :cond_8
    move-object v4, v3

    .line 680
    :cond_9
    move-object v7, v4

    .line 681
    new-instance v5, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 682
    .line 683
    const-string v9, "cancel"

    .line 684
    .line 685
    const-string v10, "profile"

    .line 686
    .line 687
    const/16 v6, 0x12

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-direct/range {v5 .. v10}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 694
    .line 695
    const-string v3, "delete_account_cancel"

    .line 696
    .line 697
    sget-object v4, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 698
    .line 699
    invoke-virtual {v0, v3, v5, v4}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_1c
    iget-object v0, v1, La7/a;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 711
    .line 712
    iget-object v2, v1, La7/a;->j:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 717
    .line 718
    .line 719
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;

    .line 720
    .line 721
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
