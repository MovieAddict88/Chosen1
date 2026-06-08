.class public abstract Landroidx/navigation/serialization/RouteSerializerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/Map;)Landroidx/navigation/NavType;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "<this>"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lkotlin/reflect/KType;

    .line 27
    .line 28
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "kType"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v5}, Lkotlin/reflect/KType;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eq v6, v7, :cond_1

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v6, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 49
    .line 50
    invoke-static {v6, v5}, Lkotlinx/serialization/SerializersKt;->e(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v5}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_0
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "Cannot find KSerializer for ["

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, "]. If applicable, custom KSerializers for custom and third-party KType is currently not supported when declared directly on a class field via @Serializable(with = ...). Please use @Serializable or @Serializable(with = ...) on the class or object declaration."

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_3
    move-object v1, v4

    .line 101
    :goto_1
    check-cast v1, Lkotlin/reflect/KType;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroidx/navigation/NavType;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, v4

    .line 113
    :goto_2
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v0, v2

    .line 118
    :goto_3
    if-eqz v0, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object p1, v4

    .line 122
    :goto_4
    sget-object v0, Landroidx/navigation/serialization/UNKNOWN;->q:Landroidx/navigation/serialization/UNKNOWN;

    .line 123
    .line 124
    if-nez p1, :cond_15

    .line 125
    .line 126
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Landroidx/navigation/serialization/InternalType;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    const-class v5, Ljava/lang/Enum;

    .line 142
    .line 143
    packed-switch p1, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_5
    move-object p1, v0

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :pswitch_0
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverter_androidKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v5, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    new-instance p1, Landroidx/navigation/serialization/InternalAndroidNavType$EnumNullableType;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Landroidx/navigation/serialization/InternalAndroidNavType$EnumNullableType;-><init>(Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :pswitch_1
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverter_androidKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-class p1, Landroid/os/Parcelable;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    new-instance p1, Landroidx/navigation/NavType$ParcelableType;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Landroidx/navigation/NavType$ParcelableType;-><init>(Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    invoke-virtual {v5, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    new-instance p1, Landroidx/navigation/NavType$EnumType;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Landroidx/navigation/NavType$EnumType;-><init>(Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    const-class p1, Ljava/io/Serializable;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    new-instance p1, Landroidx/navigation/NavType$SerializableType;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Landroidx/navigation/NavType$SerializableType;-><init>(Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    move-object p1, v4

    .line 211
    :goto_6
    if-nez p1, :cond_15

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_2
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Landroidx/navigation/serialization/NavTypeConverterKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Landroidx/navigation/serialization/InternalType;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_12

    .line 227
    .line 228
    const/4 v5, 0x2

    .line 229
    if-eq p1, v5, :cond_11

    .line 230
    .line 231
    const/4 v5, 0x4

    .line 232
    if-eq p1, v5, :cond_10

    .line 233
    .line 234
    const/4 v5, 0x6

    .line 235
    if-eq p1, v5, :cond_f

    .line 236
    .line 237
    const/16 v5, 0x8

    .line 238
    .line 239
    if-eq p1, v5, :cond_e

    .line 240
    .line 241
    const/16 v5, 0x13

    .line 242
    .line 243
    if-eq p1, v5, :cond_d

    .line 244
    .line 245
    if-eq p1, v3, :cond_c

    .line 246
    .line 247
    if-eq p1, v1, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->i:Landroidx/navigation/serialization/InternalNavType$StringNullableListType$1;

    .line 251
    .line 252
    :goto_7
    move-object p1, p0

    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_c
    sget-object p0, Landroidx/navigation/NavType;->p:Landroidx/navigation/StringListNavType;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    new-instance p1, Landroidx/navigation/serialization/InternalAndroidNavType$EnumListType;

    .line 259
    .line 260
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverter_androidKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-direct {p1, p0}, Landroidx/navigation/serialization/InternalAndroidNavType$EnumListType;-><init>(Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_e
    sget-object p0, Landroidx/navigation/NavType;->g:Landroidx/navigation/LongListNavType;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_f
    sget-object p0, Landroidx/navigation/NavType;->j:Landroidx/navigation/FloatListNavType;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_10
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->k:Landroidx/navigation/serialization/InternalNavType$DoubleListType$1;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_11
    sget-object p0, Landroidx/navigation/NavType;->m:Landroidx/navigation/BoolListNavType;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_12
    sget-object p0, Landroidx/navigation/NavType;->d:Landroidx/navigation/IntListNavType;

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :pswitch_3
    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Landroidx/navigation/serialization/InternalType;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eq p0, v3, :cond_14

    .line 301
    .line 302
    if-eq p0, v1, :cond_13

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_13
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->h:Landroidx/navigation/serialization/InternalNavType$StringNullableArrayType$1;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_14
    sget-object p0, Landroidx/navigation/NavType;->o:Landroidx/navigation/StringArrayNavType;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :pswitch_4
    sget-object p0, Landroidx/navigation/NavType;->f:Landroidx/navigation/LongArrayNavType;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :pswitch_5
    sget-object p0, Landroidx/navigation/NavType;->i:Landroidx/navigation/FloatArrayNavType;

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :pswitch_6
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->j:Landroidx/navigation/serialization/InternalNavType$DoubleArrayType$1;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :pswitch_7
    sget-object p0, Landroidx/navigation/NavType;->l:Landroidx/navigation/BoolArrayNavType;

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :pswitch_8
    sget-object p0, Landroidx/navigation/NavType;->c:Landroidx/navigation/IntArrayNavType;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :pswitch_9
    sget-object p0, Landroidx/navigation/NavType;->n:Landroidx/navigation/StringNavType;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :pswitch_a
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->g:Landroidx/navigation/serialization/InternalNavType$StringNonNullableType$1;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :pswitch_b
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->f:Landroidx/navigation/serialization/InternalNavType$LongNullableType$1;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :pswitch_c
    sget-object p0, Landroidx/navigation/NavType;->e:Landroidx/navigation/LongNavType;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :pswitch_d
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->e:Landroidx/navigation/serialization/InternalNavType$FloatNullableType$1;

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :pswitch_e
    sget-object p0, Landroidx/navigation/NavType;->h:Landroidx/navigation/FloatNavType;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :pswitch_f
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->d:Landroidx/navigation/serialization/InternalNavType$DoubleNullableType$1;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :pswitch_10
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->c:Landroidx/navigation/serialization/InternalNavType$DoubleType$1;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :pswitch_11
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->b:Landroidx/navigation/serialization/InternalNavType$BoolNullableType$1;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :pswitch_12
    sget-object p0, Landroidx/navigation/NavType;->k:Landroidx/navigation/BoolNavType;

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :pswitch_13
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->a:Landroidx/navigation/serialization/InternalNavType$IntNullableType$1;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :pswitch_14
    sget-object p0, Landroidx/navigation/NavType;->b:Landroidx/navigation/IntNavType;

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    :goto_8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_16

    .line 368
    .line 369
    return-object v4

    .line 370
    :cond_16
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lkotlinx/serialization/KSerializer;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v0, v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/serialization/SerializersKt;->b(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroidx/navigation/serialization/RouteEncoder;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Landroidx/navigation/serialization/RouteEncoder;-><init>(Lkotlinx/serialization/KSerializer;Ljava/util/LinkedHashMap;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 25
    .line 26
    invoke-interface {v2, v1, p0}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Landroidx/navigation/serialization/RouteEncoder;->d:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/collections/MapsKt;->s(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Landroidx/navigation/serialization/RouteBuilder;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroidx/navigation/serialization/RouteBuilder;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroidx/navigation/serialization/a;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Landroidx/navigation/serialization/a;-><init>(Ljava/util/Map;Landroidx/navigation/serialization/RouteBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-ge v3, p0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroidx/navigation/NavType;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v6, v4, v5}, Landroidx/navigation/serialization/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string p0, "Cannot locate NavType for argument ["

    .line 83
    .line 84
    const/16 p1, 0x5d

    .line 85
    .line 86
    invoke-static {p1, p0, v4}, Lg2/a;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Landroidx/navigation/serialization/RouteBuilder;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static final d(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()Lkotlinx/serialization/descriptors/SerialKind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkotlinx/serialization/descriptors/StructureKind$CLASS;->a:Lkotlinx/serialization/descriptors/StructureKind$CLASS;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " could not find any NavType for argument "

    .line 2
    .line 3
    const-string v1, " of type "

    .line 4
    .line 5
    const-string v2, "Route "

    .line 6
    .line 7
    invoke-static {v2, p2, v0, p0, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p2, " - typeMap received was "

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
