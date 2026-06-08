.class public final synthetic Landroidx/compose/runtime/snapshots/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/snapshots/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/b;->i:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/b;->h:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/b;->i:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameChanged;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameChanged;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 43
    .line 44
    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 50
    .line 51
    sget v1, Landroidx/navigation/NavDestination;->l:I

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/navigation/NavDestination$Companion;->b(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroidx/navigation/NavDestination;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroidx/compose/animation/SizeTransform;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_1
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberChanged;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberChanged;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameFocusChanged;

    .line 122
    .line 123
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameFocusChanged;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameChanged;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameChanged;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 157
    .line 158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameFocusChanged;

    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameFocusChanged;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameChanged;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameChanged;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 197
    .line 198
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameFocusChanged;

    .line 202
    .line 203
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameFocusChanged;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameChanged;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameChanged;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 237
    .line 238
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberFocusChanged;

    .line 242
    .line 243
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-direct {v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberFocusChanged;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberChanged;

    .line 260
    .line 261
    new-instance v1, Lkotlin/text/Regex;

    .line 262
    .line 263
    const-string v4, "^\\+\\d{1,3}[-\\s]?"

    .line 264
    .line 265
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v4, ""

    .line 269
    .line 270
    invoke-virtual {v1, p1, v4}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberChanged;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 282
    .line 283
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameFocusChanged;

    .line 287
    .line 288
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameFocusChanged;-><init>(Z)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameChanged;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameChanged;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 314
    .line 315
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameFocusChanged;

    .line 319
    .line 320
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameFocusChanged;-><init>(Z)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameChanged;

    .line 337
    .line 338
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameChanged;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 346
    .line 347
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameFocusChanged;

    .line 351
    .line 352
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameFocusChanged;-><init>(Z)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameChanged;

    .line 369
    .line 370
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameChanged;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 378
    .line 379
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberFocusChanged;

    .line 383
    .line 384
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-direct {v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberFocusChanged;-><init>(Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$AcceptsMarketingStateChanged;

    .line 412
    .line 413
    invoke-direct {v0, p1}, Lcom/feature/v2/signin/presentation/state/SignInAction$AcceptsMarketingStateChanged;-><init>(Z)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 421
    .line 422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_2

    .line 430
    .line 431
    sget-object p1, Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateMobileDob;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateMobileDob;

    .line 432
    .line 433
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_2
    return-object v2

    .line 437
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeChanged;

    .line 443
    .line 444
    invoke-direct {v0, p1}, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeChanged;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    return-object v2

    .line 451
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$DateOfBirthChanged;

    .line 457
    .line 458
    invoke-direct {v0, p1}, Lcom/feature/v2/signin/presentation/state/SignInAction$DateOfBirthChanged;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 466
    .line 467
    invoke-static {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
