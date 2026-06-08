.class public final synthetic Lq0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq0/e;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq0/e;->h:I

    .line 2
    .line 3
    const-string v1, "DataSerializerKotlinX"

    .line 4
    .line 5
    const-string v2, "$this$popUntilTransformationIsSuccessful"

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const-string v4, "destination"

    .line 10
    .line 11
    const-string v5, "$this$navOptions"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const-string v8, "it"

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x6

    .line 20
    const/16 v11, 0x2bc

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Lio/ktor/client/call/HttpClientCall;

    .line 27
    .line 28
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 29
    .line 30
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v6

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lcom/core/v2/livechat/ChatMessage;

    .line 48
    .line 49
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/core/v2/livechat/ChatMessage;->a:Ljava/lang/String;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_2
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 62
    .line 63
    sget-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->a:Lorg/slf4j/Logger;

    .line 64
    .line 65
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Landroidx/navigation/NavDestination;

    .line 76
    .line 77
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 81
    .line 82
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_4
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 90
    .line 91
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v6, p1, Landroidx/navigation/NavOptionsBuilder;->c:Z

    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_5
    check-cast p1, Landroidx/navigation/NavDestination;

    .line 98
    .line 99
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 107
    .line 108
    iget v1, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 109
    .line 110
    iget-object p1, p1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 111
    .line 112
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 113
    .line 114
    if-ne v1, p1, :cond_0

    .line 115
    .line 116
    move-object v12, v0

    .line 117
    :cond_0
    return-object v12

    .line 118
    :pswitch_6
    check-cast p1, Landroidx/navigation/NavDestination;

    .line 119
    .line 120
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v1, v0, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 128
    .line 129
    iget v1, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 130
    .line 131
    iget-object p1, p1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 132
    .line 133
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 134
    .line 135
    if-ne v1, p1, :cond_1

    .line 136
    .line 137
    move-object v12, v0

    .line 138
    :cond_1
    return-object v12

    .line 139
    :pswitch_7
    check-cast p1, Lcom/core/v2/livechat/ChatMessage;

    .line 140
    .line 141
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/core/v2/livechat/ChatMessage;->a:Ljava/lang/String;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_8
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "Failed to deserialize data for class: EventData : "

    .line 153
    .line 154
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;->c:Ljava/lang/String;

    .line 157
    .line 158
    :try_start_0
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v4, Lcom/bitmovin/analytics/dtos/EventData;->Companion:Lcom/bitmovin/analytics/dtos/EventData$Companion;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/bitmovin/analytics/dtos/EventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 170
    .line 171
    invoke-virtual {v2, v4, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception p1

    .line 177
    goto :goto_0

    .line 178
    :catch_1
    move-exception p1

    .line 179
    goto :goto_1

    .line 180
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :goto_2
    check-cast v12, Lcom/bitmovin/analytics/dtos/EventData;

    .line 218
    .line 219
    return-object v12

    .line 220
    :pswitch_9
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 221
    .line 222
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "Failed to deserialize data for class: AdEventData : "

    .line 226
    .line 227
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;->c:Ljava/lang/String;

    .line 230
    .line 231
    :try_start_1
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v4, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/bitmovin/analytics/dtos/AdEventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 243
    .line 244
    invoke-virtual {v2, v4, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 248
    goto :goto_5

    .line 249
    :catch_2
    move-exception p1

    .line 250
    goto :goto_3

    .line 251
    :catch_3
    move-exception p1

    .line 252
    goto :goto_4

    .line 253
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :goto_5
    check-cast v12, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 291
    .line 292
    return-object v12

    .line 293
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->b:Ljava/util/List;

    .line 296
    .line 297
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string p1, "?"

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 304
    .line 305
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_c
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 315
    .line 316
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :pswitch_d
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 326
    .line 327
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_e
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 337
    .line 338
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_f
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 348
    .line 349
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    :pswitch_10
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 359
    .line 360
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :pswitch_11
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    .line 370
    .line 371
    iget-object p1, p1, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_12
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 375
    .line 376
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :pswitch_13
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 386
    .line 387
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_14
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 397
    .line 398
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    return-object p1

    .line 407
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 408
    .line 409
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->g(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :pswitch_16
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 419
    .line 420
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_17
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 430
    .line 431
    invoke-static {v11, v10, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    return-object p1

    .line 440
    :pswitch_18
    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 441
    .line 442
    new-instance v0, Landroidx/navigation/compose/BackStackEntryIdViewModel;

    .line 443
    .line 444
    invoke-static {p1}, Landroidx/lifecycle/SavedStateHandleSupport;->a(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-direct {v0, p1}, Landroidx/navigation/compose/BackStackEntryIdViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_19
    check-cast p1, Lkotlin/reflect/KClass;

    .line 453
    .line 454
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 455
    .line 456
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->d(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v0, :cond_3

    .line 464
    .line 465
    invoke-static {p1}, Lkotlinx/serialization/internal/PlatformKt;->c(Lkotlin/reflect/KClass;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_2

    .line 470
    .line 471
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 472
    .line 473
    invoke-direct {v0, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_2
    move-object v0, v12

    .line 478
    :cond_3
    :goto_6
    if-eqz v0, :cond_4

    .line 479
    .line 480
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    :cond_4
    return-object v12

    .line 485
    :pswitch_1a
    check-cast p1, Lkotlin/reflect/KClass;

    .line 486
    .line 487
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 488
    .line 489
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {p1}, Lkotlinx/serialization/SerializersKt;->d(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_5

    .line 497
    .line 498
    invoke-static {p1}, Lkotlinx/serialization/internal/PlatformKt;->c(Lkotlin/reflect/KClass;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_6

    .line 503
    .line 504
    new-instance v12, Lkotlinx/serialization/PolymorphicSerializer;

    .line 505
    .line 506
    invoke-direct {v12, p1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_5
    move-object v12, v0

    .line 511
    :cond_6
    :goto_7
    return-object v12

    .line 512
    :pswitch_1b
    check-cast p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 513
    .line 514
    sget-object v0, Lio/ktor/client/plugins/DoubleReceivePluginKt;->a:Lio/ktor/util/AttributeKey;

    .line 515
    .line 516
    const-string v0, "$this$createClientPlugin"

    .line 517
    .line 518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p1, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lio/ktor/client/plugins/SaveBodyPluginConfig;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->a()Lorg/slf4j/Logger;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    const-string v0, "The SaveBodyPlugin plugin is deprecated and can be safely removed. Request bodies are now saved in memory by default for all non-streaming responses."

    .line 533
    .line 534
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v7

    .line 538
    :pswitch_1c
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 539
    .line 540
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iput-boolean v6, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 544
    .line 545
    return-object v7

    .line 546
    nop

    .line 547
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
