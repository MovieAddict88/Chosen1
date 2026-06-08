.class public final synthetic Lo9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo9/a;->h:I

    iput-object p2, p0, Lo9/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lo9/a;->h:I

    iput-object p1, p0, Lo9/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo9/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "<set-?>"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "$this$buildSerialDescriptor"

    .line 8
    .line 9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v6, p0, Lo9/a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast p1, Lorg/koin/core/KoinApplication;

    .line 19
    .line 20
    const-string v0, "$this$koinApplication"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p1, Lorg/koin/core/KoinApplication;->b:Z

    .line 30
    .line 31
    iget-object p1, p1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 32
    .line 33
    iget-object v2, p1, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 34
    .line 35
    sget-object v3, Lorg/koin/core/logger/Level;->i:Lorg/koin/core/logger/Level;

    .line 36
    .line 37
    iget-object v2, v2, Lorg/koin/core/logger/Logger;->a:Lorg/koin/core/logger/Level;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {p1, v0, v1}, Lorg/koin/core/Koin;->c(Ljava/util/List;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-object v2, p1, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 57
    .line 58
    iget-object v2, v2, Lorg/koin/core/registry/InstanceRegistry;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object p1, p1, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 65
    .line 66
    const-string v4, "Started "

    .line 67
    .line 68
    const-string v6, " definitions in "

    .line 69
    .line 70
    invoke-static {v2, v4, v6}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v4, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 75
    .line 76
    sget-object v4, Lkotlin/time/DurationUnit;->j:Lkotlin/time/DurationUnit;

    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Lkotlin/time/Duration;->j(JLkotlin/time/DurationUnit;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-double v0, v0

    .line 83
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double/2addr v0, v6

    .line 89
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " ms"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v3, v0}, Lorg/koin/core/logger/Logger;->b(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p1, v0, v1}, Lorg/koin/core/Koin;->c(Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v5

    .line 109
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/autofill/AutofillNode;

    .line 110
    .line 111
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 112
    .line 113
    const-string v0, "it"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v6, p1}, Landroidx/compose/ui/autofill/AutofillNode;->setBoundingBox(Landroidx/compose/ui/geometry/Rect;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_1
    check-cast v6, Landroidx/compose/ui/focus/FocusManager;

    .line 127
    .line 128
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 129
    .line 130
    const-string v0, "$this$KeyboardActions"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-interface {v6, p1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_2
    check-cast v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Byte;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    if-ne v0, v1, :cond_1

    .line 156
    .line 157
    sget-object p1, Lio/ktor/http/CodecsKt;->a:Ljava/util/Set;

    .line 158
    .line 159
    const-string p1, "%20"

    .line 160
    .line 161
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    sget-object v1, Lio/ktor/http/CodecsKt;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    sget-object v1, Lio/ktor/http/CodecsKt;->d:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-static {v0}, Lio/ktor/http/CodecsKt;->h(B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :goto_1
    int-to-char p1, v0

    .line 191
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :goto_2
    return-object v5

    .line 195
    :pswitch_3
    check-cast v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 196
    .line 197
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 198
    .line 199
    const-string v0, "$this$DisposableEffect"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {p1, v0}, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, p1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$lambda$12$0$$inlined$onDispose$1;

    .line 214
    .line 215
    invoke-direct {p1, v6}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$lambda$12$0$$inlined$onDispose$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_4
    check-cast v6, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 220
    .line 221
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 222
    .line 223
    const-string v0, "$this$semantics"

    .line 224
    .line 225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v6, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_5
    check-cast v6, Lkotlinx/serialization/internal/TripleSerializer;

    .line 244
    .line 245
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 246
    .line 247
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 248
    .line 249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v6, Lkotlinx/serialization/internal/TripleSerializer;->a:Lkotlinx/serialization/KSerializer;

    .line 253
    .line 254
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "first"

    .line 259
    .line 260
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v6, Lkotlinx/serialization/internal/TripleSerializer;->b:Lkotlinx/serialization/KSerializer;

    .line 264
    .line 265
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "second"

    .line 270
    .line 271
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v6, Lkotlinx/serialization/internal/TripleSerializer;->c:Lkotlinx/serialization/KSerializer;

    .line 275
    .line 276
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "third"

    .line 281
    .line 282
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 283
    .line 284
    .line 285
    return-object v5

    .line 286
    :pswitch_6
    check-cast v6, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 287
    .line 288
    check-cast p1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ": "

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-interface {v6, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :pswitch_7
    check-cast v6, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 328
    .line 329
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 330
    .line 331
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v6, Lkotlinx/serialization/internal/ObjectSerializer;->b:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_8
    check-cast v6, Lkotlinx/serialization/PolymorphicSerializer;

    .line 343
    .line 344
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 345
    .line 346
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "type"

    .line 350
    .line 351
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    .line 352
    .line 353
    invoke-virtual {p1, v0, v3}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, "kotlinx.serialization.Polymorphic<"

    .line 359
    .line 360
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v6, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 364
    .line 365
    check-cast v3, Lkotlin/jvm/internal/ClassReference;

    .line 366
    .line 367
    invoke-virtual {v3}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v3, 0x3e

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v3, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->a:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    .line 384
    .line 385
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 386
    .line 387
    invoke-static {v0, v3, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "value"

    .line 392
    .line 393
    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v6, Lkotlinx/serialization/PolymorphicSerializer;->b:Ljava/util/List;

    .line 397
    .line 398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_9
    check-cast v6, Lkotlinx/serialization/ContextualSerializer;

    .line 405
    .line 406
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 407
    .line 408
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v6, Lkotlinx/serialization/ContextualSerializer;->b:Lkotlinx/serialization/KSerializer;

    .line 412
    .line 413
    if-eqz v0, :cond_4

    .line 414
    .line 415
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_4

    .line 420
    .line 421
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :cond_4
    if-nez v3, :cond_5

    .line 426
    .line 427
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 428
    .line 429
    :cond_5
    iput-object v3, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 430
    .line 431
    return-object v5

    .line 432
    :pswitch_a
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 433
    .line 434
    check-cast p1, Ljava/lang/Throwable;

    .line 435
    .line 436
    sget-object p1, Lio/ktor/client/plugins/HttpTimeoutKt;->a:Lorg/slf4j/Logger;

    .line 437
    .line 438
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 439
    .line 440
    invoke-virtual {v6, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 441
    .line 442
    .line 443
    return-object v5

    .line 444
    :pswitch_b
    check-cast v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 445
    .line 446
    check-cast p1, Ljava/lang/Throwable;

    .line 447
    .line 448
    sget-object v0, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 449
    .line 450
    iget-object v0, v6, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 451
    .line 452
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    .line 453
    .line 454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 458
    .line 459
    if-nez p1, :cond_6

    .line 460
    .line 461
    check-cast v0, Lkotlinx/coroutines/JobImpl;

    .line 462
    .line 463
    invoke-virtual {v0}, Lkotlinx/coroutines/JobImpl;->g0()Z

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_6
    check-cast v0, Lkotlinx/coroutines/JobImpl;

    .line 468
    .line 469
    new-instance v2, Lkotlinx/coroutines/CompletedExceptionally;

    .line 470
    .line 471
    invoke-direct {v2, v1, p1}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(ZLjava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->T(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :goto_3
    return-object v5

    .line 478
    :pswitch_c
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 479
    .line 480
    check-cast p1, Ljava/lang/Throwable;

    .line 481
    .line 482
    sget-object p1, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->a:Lorg/slf4j/Logger;

    .line 483
    .line 484
    invoke-interface {v6}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 485
    .line 486
    .line 487
    return-object v5

    .line 488
    :pswitch_d
    check-cast v6, Lkotlinx/coroutines/CompletableJob;

    .line 489
    .line 490
    check-cast p1, Ljava/lang/Throwable;

    .line 491
    .line 492
    sget-object v0, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->a:Lorg/slf4j/Logger;

    .line 493
    .line 494
    if-eqz p1, :cond_7

    .line 495
    .line 496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v2, "Cancelling request because engine Job failed with error: "

    .line 499
    .line 500
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "Engine failed"

    .line 514
    .line 515
    invoke-static {v0, p1}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 520
    .line 521
    invoke-virtual {v6, p1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_7
    const-string p1, "Cancelling request because engine Job completed"

    .line 526
    .line 527
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v6, Lkotlinx/coroutines/JobImpl;

    .line 531
    .line 532
    invoke-virtual {v6}, Lkotlinx/coroutines/JobImpl;->g0()Z

    .line 533
    .line 534
    .line 535
    :goto_4
    return-object v5

    .line 536
    :pswitch_e
    check-cast v6, Lkotlinx/coroutines/JobImpl;

    .line 537
    .line 538
    check-cast p1, Ljava/lang/Throwable;

    .line 539
    .line 540
    invoke-virtual {v6}, Lkotlinx/coroutines/JobImpl;->g0()Z

    .line 541
    .line 542
    .line 543
    return-object v5

    .line 544
    :pswitch_f
    check-cast v6, Landroidx/compose/ui/text/g;

    .line 545
    .line 546
    check-cast p1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 547
    .line 548
    sget-object v0, Lio/ktor/client/plugins/DefaultRequestKt;->a:Lorg/slf4j/Logger;

    .line 549
    .line 550
    const-string v0, "$this$install"

    .line 551
    .line 552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, p1}, Landroidx/compose/ui/text/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    return-object v5

    .line 559
    :pswitch_10
    check-cast v6, Landroidx/navigation/Navigator;

    .line 560
    .line 561
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    .line 562
    .line 563
    const-string v0, "backStackEntry"

    .line 564
    .line 565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 569
    .line 570
    iget-object v1, p1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 571
    .line 572
    if-eqz v1, :cond_8

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_8
    move-object v1, v3

    .line 576
    :goto_5
    if-nez v1, :cond_9

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_9
    invoke-virtual {v0}, Landroidx/navigation/internal/NavBackStackEntryImpl;->a()Landroid/os/Bundle;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v1}, Landroidx/navigation/Navigator;->c(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-nez v2, :cond_a

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_a
    invoke-virtual {v2, v1}, Landroidx/navigation/NavDestination;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_b

    .line 594
    .line 595
    move-object v3, p1

    .line 596
    goto :goto_6

    .line 597
    :cond_b
    invoke-virtual {v6}, Landroidx/navigation/Navigator;->b()Landroidx/navigation/NavigatorState;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {v0}, Landroidx/navigation/internal/NavBackStackEntryImpl;->a()Landroid/os/Bundle;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v2, v0}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {p1, v2, v0}, Landroidx/navigation/NavigatorState;->a(Landroidx/navigation/NavDestination;Landroid/os/Bundle;)Landroidx/navigation/NavBackStackEntry;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    :goto_6
    return-object v3

    .line 614
    :pswitch_11
    check-cast v6, Lokhttp3/ResponseBody;

    .line 615
    .line 616
    check-cast p1, Ljava/lang/Throwable;

    .line 617
    .line 618
    sget-object p1, Lio/ktor/client/engine/okhttp/OkHttpEngine;->p:Lkotlin/Lazy;

    .line 619
    .line 620
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->close()V

    .line 621
    .line 622
    .line 623
    return-object v5

    .line 624
    :pswitch_12
    check-cast v6, Lio/ktor/client/HttpClient;

    .line 625
    .line 626
    check-cast p1, Ljava/lang/Throwable;

    .line 627
    .line 628
    if-eqz p1, :cond_c

    .line 629
    .line 630
    iget-object p1, v6, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 631
    .line 632
    sget-object v0, Lio/ktor/client/utils/ClientEventsKt;->e:Lio/ktor/events/EventDefinition;

    .line 633
    .line 634
    invoke-virtual {p1, v0}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 635
    .line 636
    .line 637
    :cond_c
    return-object v5

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
