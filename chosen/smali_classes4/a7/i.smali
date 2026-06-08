.class public final synthetic La7/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, La7/i;->h:I

    iput-object p1, p0, La7/i;->k:Ljava/lang/Object;

    iput-object p2, p0, La7/i;->l:Ljava/lang/Object;

    iput-object p3, p0, La7/i;->i:Ljava/lang/Object;

    iput p4, p0, La7/i;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 2
    iput p5, p0, La7/i;->h:I

    iput-object p1, p0, La7/i;->k:Ljava/lang/Object;

    iput-object p2, p0, La7/i;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/i;->l:Ljava/lang/Object;

    iput p4, p0, La7/i;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 9
    .line 10
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 13
    .line 14
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    iget p2, p0, La7/i;->j:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->LocalOwnersProvider(Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 42
    .line 43
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    iget p2, p0, La7/i;->j:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetHandlerKt;->IAMSheetHandler(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 75
    .line 76
    iget-object v1, p0, La7/i;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v2, p0, La7/i;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    iget p2, p0, La7/i;->j:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->EditProfileScreenContent(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 112
    .line 113
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget p2, p0, La7/i;->j:I

    .line 125
    .line 126
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_3
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 139
    .line 140
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget p2, p0, La7/i;->j:I

    .line 152
    .line 153
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_4
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LCompleteProfileState;

    .line 162
    .line 163
    iget-object v1, p0, La7/i;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v2, p0, La7/i;->l:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 170
    .line 171
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    iget p2, p0, La7/i;->j:I

    .line 179
    .line 180
    or-int/lit8 p2, p2, 0x1

    .line 181
    .line 182
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/signup/ui/CompleteProfileScreenKt;->SignUpInputTextFieldSection(LCompleteProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_5
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 195
    .line 196
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget p2, p0, La7/i;->j:I

    .line 212
    .line 213
    invoke-static {v0, v1, v2, p1, p2}, Lcom/youversion/platform/ui/views/BibleTextKt;->a(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_6
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 222
    .line 223
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 226
    .line 227
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lkotlin/jvm/functions/Function1;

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
    iget p2, p0, La7/i;->j:I

    .line 239
    .line 240
    or-int/lit8 p2, p2, 0x1

    .line 241
    .line 242
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/signin/ui/flagship/EmailScreenKt;->SetupGoogleSignIn(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_7
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    check-cast v1, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 256
    .line 257
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    move-object v5, p1

    .line 263
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    iget-object v2, p0, La7/i;->l:Ljava/lang/Object;

    .line 272
    .line 273
    iget v4, p0, La7/i;->j:I

    .line 274
    .line 275
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->b(Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_8
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 284
    .line 285
    move-object v5, p1

    .line 286
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 287
    .line 288
    check-cast p2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iget-object v2, p0, La7/i;->l:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v3, p0, La7/i;->i:Ljava/lang/Object;

    .line 297
    .line 298
    iget v4, p0, La7/i;->j:I

    .line 299
    .line 300
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->l(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :pswitch_9
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 319
    .line 320
    move-object v5, p1

    .line 321
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iget v4, p0, La7/i;->j:I

    .line 330
    .line 331
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/TimePickerDialogKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_a
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v2, v0

    .line 344
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v3, v0

    .line 349
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 350
    .line 351
    move-object v5, p1

    .line 352
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 353
    .line 354
    check-cast p2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iget v4, p0, La7/i;->j:I

    .line 361
    .line 362
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/SegmentedButtonKt;->i(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :pswitch_b
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v1, v0

    .line 370
    check-cast v1, Landroid/view/View;

    .line 371
    .line 372
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v2, v0

    .line 375
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 376
    .line 377
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v3, v0

    .line 380
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    move-object v5, p1

    .line 383
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    check-cast p2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    iget v4, p0, La7/i;->j:I

    .line 392
    .line 393
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->a(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_c
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v1, v0

    .line 401
    check-cast v1, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 402
    .line 403
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v2, v0

    .line 406
    check-cast v2, Landroidx/compose/ui/Alignment;

    .line 407
    .line 408
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    move-object v5, p1

    .line 414
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    check-cast p2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    iget v4, p0, La7/i;->j:I

    .line 423
    .line 424
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->c(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_d
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v1, v0

    .line 432
    check-cast v1, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 433
    .line 434
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v2, v0

    .line 437
    check-cast v2, Lkotlin/jvm/functions/Function5;

    .line 438
    .line 439
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v3, v0

    .line 442
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    move-object v5, p1

    .line 445
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 446
    .line 447
    check-cast p2, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    iget v4, p0, La7/i;->j:I

    .line 454
    .line 455
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->f(Landroidx/compose/runtime/ProvidableCompositionLocal;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :pswitch_e
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v1, v0

    .line 463
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 464
    .line 465
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v2, v0

    .line 468
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 469
    .line 470
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v3, v0

    .line 473
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    move-object v5, p1

    .line 476
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 477
    .line 478
    check-cast p2, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    iget v4, p0, La7/i;->j:I

    .line 485
    .line 486
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->d(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    return-object p1

    .line 491
    :pswitch_f
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v1, v0

    .line 494
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    iget-object v0, p0, La7/i;->l:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v2, v0

    .line 499
    check-cast v2, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v0, p0, La7/i;->i:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v3, v0

    .line 504
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    move-object v5, p1

    .line 507
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 508
    .line 509
    check-cast p2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget v4, p0, La7/i;->j:I

    .line 516
    .line 517
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    return-object p1

    .line 522
    :pswitch_10
    iget-object v0, p0, La7/i;->k:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 525
    .line 526
    iget-object v1, p0, La7/i;->l:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 529
    .line 530
    iget-object v2, p0, La7/i;->i:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 535
    .line 536
    check-cast p2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget p2, p0, La7/i;->j:I

    .line 542
    .line 543
    invoke-static {v0, v1, v2, p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->p(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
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
