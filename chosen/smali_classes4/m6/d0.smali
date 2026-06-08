.class public final synthetic Lm6/d0;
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
    iput p1, p0, Lm6/d0;->h:I

    iput-object p2, p0, Lm6/d0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lm6/d0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigation/NavController$NavControllerNavigatorState;Landroidx/navigation/NavBackStackEntry;Z)V
    .locals 0

    .line 2
    const/4 p3, 0x6

    iput p3, p0, Lm6/d0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lm6/d0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/16 v0, 0xe

    iput v0, p0, Lm6/d0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/d0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm6/d0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lm6/d0;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/ui/autofill/AutofillNode;

    .line 11
    .line 12
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/autofill/AutofillTree;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/compose/ui/autofill/AutofillTree;->plusAssign(Landroidx/compose/ui/autofill/AutofillNode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lio/ktor/http/Url;

    .line 31
    .line 32
    iget-object v3, v2, Lio/ktor/http/Url;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "substring(...)"

    .line 35
    .line 36
    const-string v5, ""

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v2, Lio/ktor/http/Url;->o:Lio/ktor/http/URLProtocol;

    .line 46
    .line 47
    iget-object v0, v0, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v0, v0, 0x3

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const/16 v6, 0x2f

    .line 57
    .line 58
    invoke-static {v3, v6, v0, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x2

    .line 66
    new-array v2, v2, [C

    .line 67
    .line 68
    fill-array-data v2, :array_0

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/CharSequence;[CI)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v5

    .line 93
    :pswitch_1
    iget-object v0, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 96
    .line 97
    iget-object v1, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-boolean v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->j:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$RetryVideoLoad;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$RetryVideoLoad;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;

    .line 112
    .line 113
    sget-object v2, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 114
    .line 115
    const-string v2, "landscape"

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_2
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 129
    .line 130
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 133
    .line 134
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lkotlinx/serialization/json/Json;->a:Lkotlinx/serialization/json/JsonConfiguration;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move v4, v2

    .line 149
    :goto_2
    if-ge v4, v1, :cond_a

    .line 150
    .line 151
    invoke-interface {v0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    instance-of v8, v7, Lkotlinx/serialization/json/JsonNames;

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lkotlinx/serialization/json/JsonNames;

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    invoke-interface {v5}, Lkotlinx/serialization/json/JsonNames;->names()[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    array-length v6, v5

    .line 197
    move v7, v2

    .line 198
    :goto_4
    if-ge v7, v6, :cond_9

    .line 199
    .line 200
    aget-object v8, v5, v7

    .line 201
    .line 202
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()Lkotlinx/serialization/descriptors/SerialKind;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v10, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->a:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    .line 207
    .line 208
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    const-string v9, "enum value"

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    const-string v9, "property"

    .line 218
    .line 219
    :goto_5
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_8

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    new-instance v1, Lkotlinx/serialization/json/internal/JsonException;

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v5, "The suggested name \'"

    .line 240
    .line 241
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v5, "\' for "

    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 v5, 0x20

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v4, " is already one of the names for "

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v3}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-interface {v0, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v3, " in "

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v2, "message"

    .line 308
    .line 309
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_b
    return-object v3

    .line 331
    :pswitch_3
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/core/v2/domain/home/model/Button;

    .line 334
    .line 335
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 338
    .line 339
    iget-object v2, v0, Lcom/core/v2/domain/home/model/Button;->a:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v2, :cond_c

    .line 342
    .line 343
    iget-object v2, v0, Lcom/core/v2/domain/home/model/Button;->c:Ljava/lang/String;

    .line 344
    .line 345
    :cond_c
    iget-object v3, v0, Lcom/core/v2/domain/home/model/Button;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/core/v2/domain/home/model/Button;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_4
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string v0, ""

    .line 373
    .line 374
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_5
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 387
    .line 388
    sget-object v3, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->a:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    .line 389
    .line 390
    new-array v2, v2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 391
    .line 392
    new-instance v4, Lo9/a;

    .line 393
    .line 394
    const/16 v5, 0xb

    .line 395
    .line 396
    invoke-direct {v4, v1, v5}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v3, v2, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 407
    .line 408
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v3, v0, Lkotlinx/serialization/internal/EnumSerializer;->b:Lkotlinx/serialization/internal/EnumDescriptor;

    .line 413
    .line 414
    if-nez v3, :cond_d

    .line 415
    .line 416
    new-instance v3, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 417
    .line 418
    iget-object v0, v0, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 419
    .line 420
    array-length v4, v0

    .line 421
    invoke-direct {v3, v1, v4}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    array-length v1, v0

    .line 425
    move v4, v2

    .line 426
    :goto_6
    if-ge v4, v1, :cond_d

    .line 427
    .line 428
    aget-object v5, v0, v4

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3, v5, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_d
    return-object v3

    .line 441
    :pswitch_7
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 448
    .line 449
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_8
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroidx/navigation/compose/DialogNavigator;

    .line 461
    .line 462
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v2}, Landroidx/navigation/compose/DialogNavigator;->e(Landroidx/navigation/NavBackStackEntry;Z)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_9
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 475
    .line 476
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const-string v2, "popUpTo"

    .line 484
    .line 485
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v0, Landroidx/navigation/NavigatorState;->a:Landroidx/navigation/internal/SynchronizedObject;

    .line 489
    .line 490
    monitor-enter v2

    .line 491
    :try_start_0
    iget-object v0, v0, Landroidx/navigation/NavigatorState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 492
    .line 493
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/Iterable;

    .line 498
    .line 499
    new-instance v4, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_f

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object v6, v5

    .line 519
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 520
    .line 521
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_e

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_e
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    goto :goto_9

    .line 534
    :cond_f
    :goto_8
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 535
    .line 536
    .line 537
    monitor-exit v2

    .line 538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :goto_9
    monitor-exit v2

    .line 542
    throw v0

    .line 543
    :pswitch_a
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 546
    .line 547
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 550
    .line 551
    sget-object v2, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 552
    .line 553
    new-instance v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnCloseClicked;

    .line 554
    .line 555
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 556
    .line 557
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/String;

    .line 562
    .line 563
    invoke-direct {v2, v1}, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnCloseClicked;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->b(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_b
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 575
    .line 576
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Landroidx/compose/runtime/State;

    .line 579
    .line 580
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 585
    .line 586
    iget-boolean v1, v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;->a:Z

    .line 587
    .line 588
    if-eqz v1, :cond_10

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->c()V

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_10
    iget-object v1, v0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 595
    .line 596
    if-eqz v1, :cond_11

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k()V

    .line 605
    .line 606
    .line 607
    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_c
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;

    .line 613
    .line 614
    iget-object v2, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadType()Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-nez v3, :cond_12

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_12
    sget-object v1, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter$WhenMappings;->a:[I

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    aget v1, v1, v3

    .line 632
    .line 633
    :goto_b
    packed-switch v1, :pswitch_data_1

    .line 634
    .line 635
    .line 636
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->u:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :pswitch_d
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->t:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :pswitch_e
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->o:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :pswitch_f
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->n:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :pswitch_10
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->m:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :pswitch_11
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->l:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :pswitch_12
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->s:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :pswitch_13
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->r:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :pswitch_14
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->q:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :pswitch_15
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->p:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :pswitch_16
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->k:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :pswitch_17
    sget-object v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->j:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 670
    .line 671
    :goto_c
    new-instance v3, Lcom/bitmovin/analytics/dtos/HttpRequest;

    .line 672
    .line 673
    sget-object v4, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 676
    .line 677
    .line 678
    move-result-wide v4

    .line 679
    iget-object v6, v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;->h:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getUrl()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getLastRedirectLocation()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getHttpStatus()I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadTime()D

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v10

    .line 705
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getSize()J

    .line 706
    .line 707
    .line 708
    move-result-wide v12

    .line 709
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess()Z

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-direct/range {v3 .. v14}, Lcom/bitmovin/analytics/dtos/HttpRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Z)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 722
    .line 723
    new-instance v1, Ld7/c;

    .line 724
    .line 725
    const/16 v2, 0x19

    .line 726
    .line 727
    invoke-direct {v1, v3, v2}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_18
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 739
    .line 740
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    .line 743
    .line 744
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;->getNewAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 751
    .line 752
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_19
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 758
    .line 759
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    .line 762
    .line 763
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;->getNewVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iput-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_1a
    iget-object v0, p0, Lm6/d0;->i:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    iget-object v1, p0, Lm6/d0;->j:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lcom/core/v2/domain/home/model/ChildrenMenu;

    .line 781
    .line 782
    iget-object v1, v1, Lcom/core/v2/domain/home/model/ChildrenMenu;->d:Ljava/lang/String;

    .line 783
    .line 784
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 788
    .line 789
    return-object v0

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
