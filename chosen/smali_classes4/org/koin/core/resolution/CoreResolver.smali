.class public final Lorg/koin/core/resolution/CoreResolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lorg/koin/core/Koin;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/koin/core/Koin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/koin/core/resolution/CoreResolver;->a:Lorg/koin/core/Koin;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/koin/core/resolution/CoreResolver;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/koin/core/scope/Scope;Lorg/koin/core/instance/ResolutionContext;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lorg/koin/core/scope/Scope;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/koin/core/resolution/CoreResolver;->a:Lorg/koin/core/Koin;

    .line 10
    .line 11
    iget-object v4, v4, Lorg/koin/core/Koin;->d:Lorg/koin/core/registry/InstanceRegistry;

    .line 12
    .line 13
    iget-object v5, v2, Lorg/koin/core/instance/ResolutionContext;->e:Lorg/koin/core/parameter/ParametersHolder;

    .line 14
    .line 15
    iget-object v6, v2, Lorg/koin/core/instance/ResolutionContext;->d:Lorg/koin/core/qualifier/Qualifier;

    .line 16
    .line 17
    iget-object v7, v2, Lorg/koin/core/instance/ResolutionContext;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v2, Lorg/koin/core/instance/ResolutionContext;->c:Lkotlin/jvm/internal/ClassReference;

    .line 20
    .line 21
    iget-object v14, v2, Lorg/koin/core/instance/ResolutionContext;->a:Lorg/koin/core/logger/Logger;

    .line 22
    .line 23
    const-string v15, "|- ? "

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v8, v5, Lorg/koin/core/parameter/ParametersHolder;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v9, " look in injected parameters"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v14, v8}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v11}, Lorg/koin/core/parameter/ParametersHolder;->a(Lkotlin/jvm/internal/ClassReference;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    move-object/from16 v5, v16

    .line 64
    .line 65
    :goto_1
    if-nez v5, :cond_14

    .line 66
    .line 67
    iget-boolean v5, v1, Lorg/koin/core/scope/Scope;->c:Z

    .line 68
    .line 69
    invoke-virtual {v4, v6, v11, v3, v2}, Lorg/koin/core/registry/InstanceRegistry;->a(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_13

    .line 74
    .line 75
    iget-object v8, v1, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lkotlin/collections/ArrayDeque;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object/from16 v8, v16

    .line 87
    .line 88
    :goto_2
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v10, " look in stack parameters"

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v14, v9}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8, v11}, Lorg/koin/core/parameter/ParametersHolder;->a(Lkotlin/jvm/internal/ClassReference;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_3
    move-object/from16 v8, v16

    .line 131
    .line 132
    :goto_4
    if-nez v8, :cond_13

    .line 133
    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    instance-of v3, v3, Lorg/koin/core/qualifier/TypeQualifier;

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v8, " look at scope archetype"

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v14, v3}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lorg/koin/core/instance/ResolutionContext;->b:Lorg/koin/core/scope/Scope;

    .line 165
    .line 166
    iget-object v3, v3, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/qualifier/TypeQualifier;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4, v6, v11, v3, v2}, Lorg/koin/core/registry/InstanceRegistry;->a(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/instance/ResolutionContext;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    :goto_5
    move-object/from16 v3, v16

    .line 176
    .line 177
    :goto_6
    if-nez v3, :cond_12

    .line 178
    .line 179
    if-eqz p3, :cond_f

    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v4, " look in other scopes"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v14, v3}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/4 v4, 0x1

    .line 212
    if-le v3, v4, :cond_c

    .line 213
    .line 214
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lkotlin/collections/ArrayDeque;

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v4, v1}, Lkotlin/collections/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_7
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    iget-object v1, v1, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v5, "iterator(...)"

    .line 254
    .line 255
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v6, "next(...)"

    .line 269
    .line 270
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast v5, Lorg/koin/core/scope/Scope;

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_a

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move-object v1, v3

    .line 286
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_10

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object v10, v3

    .line 301
    check-cast v10, Lorg/koin/core/scope/Scope;

    .line 302
    .line 303
    const-string v3, " look in scope \'"

    .line 304
    .line 305
    invoke-static {v15, v7, v3}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v4, v10, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const/16 v4, 0x27

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v14, v3}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-boolean v3, v10, Lorg/koin/core/scope/Scope;->c:Z

    .line 327
    .line 328
    if-nez v3, :cond_e

    .line 329
    .line 330
    new-instance v8, Lorg/koin/core/instance/ResolutionContext;

    .line 331
    .line 332
    iget-object v9, v2, Lorg/koin/core/instance/ResolutionContext;->a:Lorg/koin/core/logger/Logger;

    .line 333
    .line 334
    iget-object v12, v2, Lorg/koin/core/instance/ResolutionContext;->d:Lorg/koin/core/qualifier/Qualifier;

    .line 335
    .line 336
    iget-object v13, v2, Lorg/koin/core/instance/ResolutionContext;->e:Lorg/koin/core/parameter/ParametersHolder;

    .line 337
    .line 338
    invoke-direct/range {v8 .. v13}, Lorg/koin/core/instance/ResolutionContext;-><init>(Lorg/koin/core/logger/Logger;Lorg/koin/core/scope/Scope;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    move-object v8, v2

    .line 343
    :goto_9
    const/4 v3, 0x0

    .line 344
    invoke-virtual {v0, v10, v8, v3}, Lorg/koin/core/resolution/CoreResolver;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/instance/ResolutionContext;Z)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    return-object v3

    .line 351
    :cond_f
    iget-object v1, v0, Lorg/koin/core/resolution/CoreResolver;->b:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_11

    .line 362
    .line 363
    :cond_10
    :goto_a
    return-object v16

    .line 364
    :cond_11
    invoke-static {v1}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    throw v1

    .line 369
    :cond_12
    return-object v3

    .line 370
    :cond_13
    return-object v8

    .line 371
    :cond_14
    return-object v5
.end method
