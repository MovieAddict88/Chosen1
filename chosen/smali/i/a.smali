.class public final synthetic Li/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Li/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Li/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li/a;->h:I

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const-string v9, "it"

    .line 13
    .line 14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    iget-object v11, v0, Li/a;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Li/a;->i:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v12, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 24
    .line 25
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v12, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :pswitch_0
    check-cast v12, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 59
    .line 60
    check-cast v11, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 65
    .line 66
    const-string v2, "$this$semantics"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v12, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :pswitch_1
    check-cast v12, Ljava/util/Set;

    .line 93
    .line 94
    check-cast v11, Ljava/lang/Integer;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lio/ktor/http/URLBuilder;

    .line 99
    .line 100
    const-string v2, "$this$buildYouVersionUrlString"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "/v1/bibles"

    .line 106
    .line 107
    filled-new-array {v2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lio/ktor/http/URLBuilderKt;->d(Lio/ktor/http/URLBuilder;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    const-string v2, "*"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    check-cast v12, Ljava/lang/Iterable;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x3e

    .line 128
    .line 129
    const-string v13, ","

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_0
    const-string v3, "language_ranges[]"

    .line 138
    .line 139
    invoke-static {v1, v3, v2}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v11}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->b(Lio/ktor/http/URLBuilder;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "page_token"

    .line 146
    .line 147
    invoke-static {v1, v2, v6}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v10

    .line 151
    :pswitch_2
    check-cast v12, Landroid/content/Context;

    .line 152
    .line 153
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 158
    .line 159
    const-string v2, "$this$DisposableEffect"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Lcom/core/v2/common/util/PlayServicesUtils;->a(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$1;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    :try_start_0
    invoke-static {v12}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ln2/a;

    .line 189
    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    invoke-direct {v2, v11, v3}, Ln2/a;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->b()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eq v3, v8, :cond_2

    .line 200
    .line 201
    move v7, v8

    .line 202
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v11, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/framework/CastContext;->a(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;

    .line 213
    .line 214
    invoke-direct {v3, v1, v2}, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$3;-><init>(Lcom/google/android/gms/cast/framework/CastContext;Ln2/a;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v3

    .line 218
    goto :goto_1

    .line 219
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/feature/v2/player/ui/flagship/CastButtonKt$rememberCastAvailability$lambda$1$0$$inlined$onDispose$2;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-object v1

    .line 230
    :pswitch_3
    check-cast v12, Ljava/lang/String;

    .line 231
    .line 232
    check-cast v11, Lcom/bitmovin/media3/common/Format$Builder;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lcom/bitmovin/player/core/N/a;

    .line 237
    .line 238
    invoke-static {v12, v11, v1}, Lcom/bitmovin/player/core/N/b;->b(Ljava/lang/String;Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/player/core/N/a;)Lcom/bitmovin/player/core/N/a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    return-object v1

    .line 243
    :pswitch_4
    check-cast v12, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 244
    .line 245
    check-cast v11, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 250
    .line 251
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v11, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lcom/bitmovin/analytics/dtos/SubtitleDto;

    .line 257
    .line 258
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 259
    .line 260
    iget-object v3, v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-array v9, v8, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v6, v9, v7

    .line 269
    .line 270
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v7, "onSubtitleChange %s"

    .line 275
    .line 276
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string v7, "com.bitmovin.analytics.stateMachines.DefaultStateMachineListener"

    .line 281
    .line 282
    invoke-static {v7, v6}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v6, v12, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 292
    .line 293
    check-cast v6, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 294
    .line 295
    iget-object v6, v6, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v6, v1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 298
    .line 299
    iput-wide v4, v1, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 300
    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    iget-boolean v4, v2, Lcom/bitmovin/analytics/dtos/SubtitleDto;->a:Z

    .line 304
    .line 305
    iput-boolean v4, v1, Lcom/bitmovin/analytics/dtos/EventData;->k0:Z

    .line 306
    .line 307
    iget-object v2, v2, Lcom/bitmovin/analytics/dtos/SubtitleDto;->b:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->l0:Ljava/lang/String;

    .line 310
    .line 311
    :cond_3
    iget-wide v4, v12, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 312
    .line 313
    iput-wide v4, v1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 314
    .line 315
    iget-wide v4, v12, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 316
    .line 317
    iput-wide v4, v1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 320
    .line 321
    .line 322
    return-object v10

    .line 323
    :pswitch_5
    check-cast v12, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 324
    .line 325
    check-cast v11, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;

    .line 330
    .line 331
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v12, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-eqz v11, :cond_4

    .line 341
    .line 342
    iget v2, v11, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v14, v2

    .line 349
    goto :goto_2

    .line 350
    :cond_4
    move-object v14, v6

    .line 351
    :goto_2
    if-eqz v11, :cond_5

    .line 352
    .line 353
    iget-object v2, v11, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 354
    .line 355
    move-object v15, v2

    .line 356
    goto :goto_3

    .line 357
    :cond_5
    move-object v15, v6

    .line 358
    :goto_3
    if-eqz v11, :cond_6

    .line 359
    .line 360
    iget-object v6, v11, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 361
    .line 362
    :cond_6
    move-object/from16 v16, v6

    .line 363
    .line 364
    if-eqz v11, :cond_8

    .line 365
    .line 366
    iget-object v2, v11, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 367
    .line 368
    if-nez v2, :cond_7

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_7
    :goto_4
    move-object/from16 v17, v2

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_8
    :goto_5
    sget-object v2, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :goto_6
    move-object v12, v1

    .line 378
    check-cast v12, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;

    .line 379
    .line 380
    invoke-virtual/range {v12 .. v17}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 381
    .line 382
    .line 383
    return-object v10

    .line 384
    :pswitch_6
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 385
    .line 386
    check-cast v11, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-static {v12, v11, v1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->a(Lkotlinx/serialization/KSerializer;Landroidx/savedstate/serialization/SavedStateConfiguration;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    return-object v1

    .line 397
    :pswitch_7
    check-cast v12, Landroidx/navigation/NavHostController;

    .line 398
    .line 399
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 404
    .line 405
    const-string v1, "owner"

    .line 406
    .line 407
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v12, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 411
    .line 412
    iget-object v2, v1, Landroidx/navigation/internal/NavControllerImpl;->r:Lb1/a;

    .line 413
    .line 414
    iget-object v3, v1, Landroidx/navigation/internal/NavControllerImpl;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 415
    .line 416
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_9

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_9
    iget-object v3, v1, Landroidx/navigation/internal/NavControllerImpl;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 424
    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_a

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/LifecycleObserver;)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iput-object v11, v1, Landroidx/navigation/internal/NavControllerImpl;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$48$lambda$47$$inlined$onDispose$1;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_8
    check-cast v12, Landroidx/compose/runtime/State;

    .line 452
    .line 453
    check-cast v11, Landroidx/navigation/compose/ComposeNavigator;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 458
    .line 459
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$69$lambda$68$$inlined$onDispose$1;

    .line 460
    .line 461
    invoke-direct {v1, v12, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$69$lambda$68$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_9
    check-cast v12, Landroidx/navigation/NavDestination;

    .line 466
    .line 467
    check-cast v11, Landroidx/navigation/NavController;

    .line 468
    .line 469
    iget-object v1, v11, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    check-cast v2, Landroidx/navigation/NavOptionsBuilder;

    .line 474
    .line 475
    const-string v3, "$this$navOptions"

    .line 476
    .line 477
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v2, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/NavOptions$Builder;

    .line 481
    .line 482
    iput v7, v3, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 483
    .line 484
    iput v7, v3, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 485
    .line 486
    instance-of v3, v12, Landroidx/navigation/NavGraph;

    .line 487
    .line 488
    if-eqz v3, :cond_10

    .line 489
    .line 490
    sget v3, Landroidx/navigation/NavDestination;->l:I

    .line 491
    .line 492
    invoke-static {v12}, Landroidx/navigation/NavDestination$Companion;->b(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_d

    .line 505
    .line 506
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Landroidx/navigation/NavDestination;

    .line 511
    .line 512
    invoke-virtual {v1}, Landroidx/navigation/internal/NavControllerImpl;->h()Landroidx/navigation/NavDestination;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_c

    .line 517
    .line 518
    iget-object v5, v5, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_c
    move-object v5, v6

    .line 522
    :goto_8
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_b

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_d
    sget v3, Landroidx/navigation/NavGraph;->n:I

    .line 530
    .line 531
    invoke-virtual {v1}, Landroidx/navigation/internal/NavControllerImpl;->i()Landroidx/navigation/NavGraph;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Lm3/o;

    .line 536
    .line 537
    const/16 v4, 0x1d

    .line 538
    .line 539
    invoke-direct {v3, v4}, Lm3/o;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_f

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_e

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto :goto_9

    .line 571
    :cond_e
    check-cast v3, Landroidx/navigation/NavDestination;

    .line 572
    .line 573
    iget-object v1, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 574
    .line 575
    iget v1, v1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 576
    .line 577
    iput v1, v2, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 578
    .line 579
    iput-boolean v7, v2, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 580
    .line 581
    new-instance v1, Landroidx/navigation/PopUpToBuilder;

    .line 582
    .line 583
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-boolean v8, v1, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 587
    .line 588
    iget-boolean v3, v1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 589
    .line 590
    iput-boolean v3, v2, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 591
    .line 592
    iget-boolean v1, v1, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 593
    .line 594
    iput-boolean v1, v2, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_f
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 598
    .line 599
    const-string v2, "Sequence is empty."

    .line 600
    .line 601
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_10
    :goto_a
    return-object v10

    .line 606
    :pswitch_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    check-cast v11, Lia/a;

    .line 609
    .line 610
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 613
    .line 614
    const-string v2, "<this>"

    .line 615
    .line 616
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v1}, Lia/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    return-object v10

    .line 626
    :pswitch_b
    check-cast v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 627
    .line 628
    check-cast v11, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 633
    .line 634
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->d:Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v11}, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/analytics/ads/AdBreak;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 647
    .line 648
    iput v7, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->d:I

    .line 649
    .line 650
    iput-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b:Lcom/bitmovin/analytics/ads/AdBreak;

    .line 651
    .line 652
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655
    .line 656
    .line 657
    move-result-wide v2

    .line 658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->e:Ljava/lang/Long;

    .line 663
    .line 664
    return-object v10

    .line 665
    :pswitch_c
    check-cast v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 666
    .line 667
    check-cast v11, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 672
    .line 673
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v4, v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->e:Lcom/bitmovin/analytics/bitmovin/player/utils/AdQuartileFactory;

    .line 677
    .line 678
    invoke-virtual {v11}, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;->getQuartile()Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    const-string v4, "playerAdQuartle"

    .line 686
    .line 687
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v4, Lcom/bitmovin/analytics/bitmovin/player/utils/AdQuartileFactory$WhenMappings;->a:[I

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    aget v4, v4, v5

    .line 697
    .line 698
    if-eq v4, v8, :cond_13

    .line 699
    .line 700
    const/4 v5, 0x2

    .line 701
    if-eq v4, v5, :cond_12

    .line 702
    .line 703
    const/4 v5, 0x3

    .line 704
    if-ne v4, v5, :cond_11

    .line 705
    .line 706
    sget-object v4, Lcom/bitmovin/analytics/ads/AdQuartile;->j:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 710
    .line 711
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 712
    .line 713
    .line 714
    throw v1

    .line 715
    :cond_12
    sget-object v4, Lcom/bitmovin/analytics/ads/AdQuartile;->i:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_13
    sget-object v4, Lcom/bitmovin/analytics/ads/AdQuartile;->h:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 719
    .line 720
    :goto_b
    check-cast v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 721
    .line 722
    iget-object v1, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 723
    .line 724
    if-nez v1, :cond_14

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_14
    sget-object v5, Lcom/bitmovin/analytics/ads/AdQuartile;->h:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 728
    .line 729
    if-ne v4, v5, :cond_15

    .line 730
    .line 731
    iput-wide v2, v1, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_15
    sget-object v5, Lcom/bitmovin/analytics/ads/AdQuartile;->i:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 735
    .line 736
    if-ne v4, v5, :cond_16

    .line 737
    .line 738
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iput-object v2, v1, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_16
    sget-object v5, Lcom/bitmovin/analytics/ads/AdQuartile;->j:Lcom/bitmovin/analytics/ads/AdQuartile;

    .line 746
    .line 747
    if-ne v4, v5, :cond_17

    .line 748
    .line 749
    iput-wide v2, v1, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 750
    .line 751
    :cond_17
    :goto_c
    return-object v10

    .line 752
    :pswitch_d
    check-cast v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 753
    .line 754
    check-cast v11, Lcom/bitmovin/player/api/advertising/Ad;

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 759
    .line 760
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-object v9, v12, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->c:Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;

    .line 764
    .line 765
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    new-instance v9, Lcom/bitmovin/analytics/ads/Ad;

    .line 769
    .line 770
    invoke-direct {v9}, Lcom/bitmovin/analytics/ads/Ad;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-static {v9, v11}, Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;->a(Lcom/bitmovin/analytics/ads/Ad;Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 774
    .line 775
    .line 776
    check-cast v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 777
    .line 778
    iget-boolean v11, v9, Lcom/bitmovin/analytics/ads/Ad;->a:Z

    .line 779
    .line 780
    if-nez v11, :cond_18

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_18
    iput-object v6, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 784
    .line 785
    iput-object v6, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 786
    .line 787
    new-instance v11, Lcom/bitmovin/analytics/data/AdSample;

    .line 788
    .line 789
    invoke-direct {v11, v9, v7}, Lcom/bitmovin/analytics/data/AdSample;-><init>(Lcom/bitmovin/analytics/ads/Ad;I)V

    .line 790
    .line 791
    .line 792
    iget-object v7, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->e:Ljava/lang/Long;

    .line 793
    .line 794
    if-eqz v7, :cond_19

    .line 795
    .line 796
    sget-object v6, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 797
    .line 798
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v12

    .line 802
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 803
    .line 804
    .line 805
    move-result-wide v6

    .line 806
    sub-long/2addr v12, v6

    .line 807
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    :cond_19
    iput-object v6, v11, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 812
    .line 813
    iput-object v11, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 814
    .line 815
    iput-wide v2, v11, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 816
    .line 817
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iput-object v2, v11, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 822
    .line 823
    iput-object v2, v11, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 824
    .line 825
    iget v3, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->d:I

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iput-object v3, v11, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 832
    .line 833
    sget-object v3, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 834
    .line 835
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 836
    .line 837
    .line 838
    move-result-wide v3

    .line 839
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    iput-object v3, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->f:Ljava/lang/Long;

    .line 844
    .line 845
    iput-boolean v8, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->g:Z

    .line 846
    .line 847
    iput-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 848
    .line 849
    iget v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->d:I

    .line 850
    .line 851
    add-int/2addr v2, v8

    .line 852
    iput v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->d:I

    .line 853
    .line 854
    :goto_d
    return-object v10

    .line 855
    :pswitch_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 856
    .line 857
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    return-object v10

    .line 873
    :pswitch_f
    check-cast v12, Lkotlinx/coroutines/android/HandlerContext;

    .line 874
    .line 875
    check-cast v11, La/b;

    .line 876
    .line 877
    move-object/from16 v1, p1

    .line 878
    .line 879
    check-cast v1, Ljava/lang/Throwable;

    .line 880
    .line 881
    iget-object v1, v12, Lkotlinx/coroutines/android/HandlerContext;->h:Landroid/os/Handler;

    .line 882
    .line 883
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    return-object v10

    .line 887
    :pswitch_10
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 888
    .line 889
    check-cast v11, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 894
    .line 895
    const-string v2, "newValue"

    .line 896
    .line 897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;

    .line 904
    .line 905
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-direct {v2, v1}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 913
    .line 914
    .line 915
    return-object v10

    .line 916
    :pswitch_11
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 917
    .line 918
    check-cast v11, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 923
    .line 924
    sget-object v1, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 925
    .line 926
    iget-object v1, v12, Landroidx/compose/animation/core/Transition;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 927
    .line 928
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 932
    .line 933
    invoke-direct {v1, v12, v11}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 934
    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_12
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 938
    .line 939
    check-cast v11, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 940
    .line 941
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 944
    .line 945
    sget-object v1, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 946
    .line 947
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 948
    .line 949
    invoke-direct {v1, v12, v11}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 950
    .line 951
    .line 952
    return-object v1

    .line 953
    :pswitch_13
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 954
    .line 955
    check-cast v11, Landroidx/compose/animation/core/Transition;

    .line 956
    .line 957
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 960
    .line 961
    sget-object v1, Landroidx/compose/animation/core/TransitionKt;->a:Lg9/b;

    .line 962
    .line 963
    iget-object v1, v12, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 964
    .line 965
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;

    .line 969
    .line 970
    invoke-direct {v1, v12, v11}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition;)V

    .line 971
    .line 972
    .line 973
    return-object v1

    .line 974
    :pswitch_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverter;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 981
    .line 982
    iget-object v2, v1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 983
    .line 984
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-interface {v11}, Landroidx/compose/animation/core/TwoWayConverter;->getConvertFromVector()Lkotlin/jvm/functions/Function1;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationScope;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 993
    .line 994
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-interface {v12, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    return-object v10

    .line 1002
    :pswitch_15
    check-cast v12, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1003
    .line 1004
    check-cast v11, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 1005
    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1009
    .line 1010
    iget-object v1, v12, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 1011
    .line 1012
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v12, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 1016
    .line 1017
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;

    .line 1023
    .line 1024
    invoke-direct {v1, v12, v11}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v1

    .line 1028
    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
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
