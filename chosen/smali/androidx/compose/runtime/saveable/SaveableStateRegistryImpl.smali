.class final Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/saveable/SaveableStateRegistry;


# instance fields
.field private final canBeSaved:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final restored:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private valueProviders:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->access$toMutableScatterMap(Ljava/util/Map;)Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    :goto_1
    iput-object p1, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->restored:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public canBeSaved(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public consumeRestored(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->restored:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v1, v2, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->restored:Landroidx/collection/MutableScatterMap;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gez v3, :cond_2

    .line 47
    .line 48
    not-int v3, v3

    .line 49
    :cond_2
    iget-object v4, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v5, v4, v3

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    aput-object v2, v4, v3

    .line 58
    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_4
    :goto_1
    return-object v1
.end method

.method public performSave()Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->restored:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->valueProviders:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    return-object v1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v1, Landroidx/collection/ScatterMap;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->valueProviders:Landroidx/collection/MutableScatterMap;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget v3, v3, Landroidx/collection/ScatterMap;->e:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, v2

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->restored:Landroidx/collection/MutableScatterMap;

    .line 38
    .line 39
    const/4 v8, 0x7

    .line 40
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object v12, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v13, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 54
    .line 55
    array-length v14, v1

    .line 56
    add-int/lit8 v14, v14, -0x2

    .line 57
    .line 58
    if-ltz v14, :cond_6

    .line 59
    .line 60
    move v15, v2

    .line 61
    const-wide/16 v16, 0x80

    .line 62
    .line 63
    :goto_2
    aget-wide v4, v1, v15

    .line 64
    .line 65
    const-wide/16 v18, 0xff

    .line 66
    .line 67
    not-long v6, v4

    .line 68
    shl-long/2addr v6, v8

    .line 69
    and-long/2addr v6, v4

    .line 70
    and-long/2addr v6, v9

    .line 71
    cmp-long v6, v6, v9

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    sub-int v6, v15, v14

    .line 76
    .line 77
    not-int v6, v6

    .line 78
    ushr-int/lit8 v6, v6, 0x1f

    .line 79
    .line 80
    rsub-int/lit8 v6, v6, 0x8

    .line 81
    .line 82
    move v7, v2

    .line 83
    :goto_3
    if-ge v7, v6, :cond_4

    .line 84
    .line 85
    and-long v20, v4, v18

    .line 86
    .line 87
    cmp-long v20, v20, v16

    .line 88
    .line 89
    if-gez v20, :cond_3

    .line 90
    .line 91
    shl-int/lit8 v20, v15, 0x3

    .line 92
    .line 93
    add-int v20, v20, v7

    .line 94
    .line 95
    aget-object v21, v12, v20

    .line 96
    .line 97
    aget-object v20, v13, v20

    .line 98
    .line 99
    move/from16 v22, v8

    .line 100
    .line 101
    move-object/from16 v8, v20

    .line 102
    .line 103
    check-cast v8, Ljava/util/List;

    .line 104
    .line 105
    move-wide/from16 v23, v9

    .line 106
    .line 107
    move-object/from16 v9, v21

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move/from16 v22, v8

    .line 116
    .line 117
    move-wide/from16 v23, v9

    .line 118
    .line 119
    :goto_4
    shr-long/2addr v4, v11

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    move/from16 v8, v22

    .line 123
    .line 124
    move-wide/from16 v9, v23

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move/from16 v22, v8

    .line 128
    .line 129
    move-wide/from16 v23, v9

    .line 130
    .line 131
    if-ne v6, v11, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v22, v8

    .line 135
    .line 136
    move-wide/from16 v23, v9

    .line 137
    .line 138
    :goto_5
    if-eq v15, v14, :cond_7

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    move-wide/from16 v9, v23

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move/from16 v22, v8

    .line 148
    .line 149
    move-wide/from16 v23, v9

    .line 150
    .line 151
    const-wide/16 v16, 0x80

    .line 152
    .line 153
    const-wide/16 v18, 0xff

    .line 154
    .line 155
    :cond_7
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->valueProviders:Landroidx/collection/MutableScatterMap;

    .line 156
    .line 157
    if-eqz v1, :cond_11

    .line 158
    .line 159
    iget-object v4, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v5, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 164
    .line 165
    array-length v6, v1

    .line 166
    add-int/lit8 v6, v6, -0x2

    .line 167
    .line 168
    if-ltz v6, :cond_11

    .line 169
    .line 170
    move v7, v2

    .line 171
    :goto_6
    aget-wide v8, v1, v7

    .line 172
    .line 173
    not-long v12, v8

    .line 174
    shl-long v12, v12, v22

    .line 175
    .line 176
    and-long/2addr v12, v8

    .line 177
    and-long v12, v12, v23

    .line 178
    .line 179
    cmp-long v10, v12, v23

    .line 180
    .line 181
    if-eqz v10, :cond_10

    .line 182
    .line 183
    sub-int v10, v7, v6

    .line 184
    .line 185
    not-int v10, v10

    .line 186
    ushr-int/lit8 v10, v10, 0x1f

    .line 187
    .line 188
    rsub-int/lit8 v10, v10, 0x8

    .line 189
    .line 190
    move v12, v2

    .line 191
    :goto_7
    if-ge v12, v10, :cond_f

    .line 192
    .line 193
    and-long v13, v8, v18

    .line 194
    .line 195
    cmp-long v13, v13, v16

    .line 196
    .line 197
    if-gez v13, :cond_e

    .line 198
    .line 199
    shl-int/lit8 v13, v7, 0x3

    .line 200
    .line 201
    add-int/2addr v13, v12

    .line 202
    aget-object v14, v4, v13

    .line 203
    .line 204
    aget-object v13, v5, v13

    .line 205
    .line 206
    check-cast v13, Ljava/util/List;

    .line 207
    .line 208
    check-cast v14, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v20, v11

    .line 215
    .line 216
    const/4 v11, 0x1

    .line 217
    if-ne v15, v11, :cond_a

    .line 218
    .line 219
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-eqz v13, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_9

    .line 236
    .line 237
    new-array v11, v11, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v13, v11, v2

    .line 240
    .line 241
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-interface {v3, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_8
    move-object/from16 v26, v1

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_9
    invoke-static {v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->generateCannotBeSavedErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    new-instance v15, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    :goto_8
    if-ge v2, v11, :cond_d

    .line 275
    .line 276
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    move-object/from16 v26, v1

    .line 283
    .line 284
    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->canBeSaved(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    if-eqz v25, :cond_b

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_b
    invoke-static {v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->generateCannotBeSavedErrorMessage(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_c
    :goto_9
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    move-object/from16 v1, v26

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    move-object/from16 v26, v1

    .line 320
    .line 321
    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_e
    move-object/from16 v26, v1

    .line 326
    .line 327
    move/from16 v20, v11

    .line 328
    .line 329
    :goto_a
    shr-long v8, v8, v20

    .line 330
    .line 331
    add-int/lit8 v12, v12, 0x1

    .line 332
    .line 333
    move/from16 v11, v20

    .line 334
    .line 335
    move-object/from16 v1, v26

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_f
    move-object/from16 v26, v1

    .line 341
    .line 342
    move v1, v11

    .line 343
    if-ne v10, v1, :cond_11

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_10
    move-object/from16 v26, v1

    .line 347
    .line 348
    move v1, v11

    .line 349
    :goto_b
    if-eq v7, v6, :cond_11

    .line 350
    .line 351
    add-int/lit8 v7, v7, 0x1

    .line 352
    .line 353
    move v11, v1

    .line 354
    move-object/from16 v1, v26

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_11
    return-object v3
.end method

.method public registerProvider(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/runtime/saveable/SaveableStateRegistry$Entry;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->access$fastIsBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->valueProviders:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 12
    .line 13
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;->valueProviders:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1, p2}, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl$registerProvider$3;-><init>(Landroidx/collection/MutableScatterMap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p2, "Registered key is empty or blank"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
