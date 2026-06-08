.class Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator;
.implements Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/DataFetcherGenerator;",
        "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

.field public final i:Lcom/bumptech/glide/load/engine/DecodeHelper;

.field public j:I

.field public k:I

.field public l:Lcom/bumptech/glide/load/Key;

.field public m:Ljava/util/List;

.field public n:I

.field public volatile o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

.field public p:Ljava/io/File;

.field public q:Lcom/bumptech/glide/load/engine/ResourceCacheKey;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/DecodeHelper;Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->k:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->h:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DecodeHelper;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->c:Lcom/bumptech/glide/GlideContext;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/bumptech/glide/GlideContext;->b:Lcom/bumptech/glide/Registry;

    .line 24
    .line 25
    iget-object v5, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->g:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->k:Ljava/lang/Class;

    .line 34
    .line 35
    iget-object v7, v4, Lcom/bumptech/glide/Registry;->h:Lcom/bumptech/glide/provider/ModelToResourceClassCache;

    .line 36
    .line 37
    iget-object v8, v7, Lcom/bumptech/glide/provider/ModelToResourceClassCache;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lcom/bumptech/glide/util/MultiClassKey;

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    new-instance v8, Lcom/bumptech/glide/util/MultiClassKey;

    .line 49
    .line 50
    invoke-direct {v8, v5, v6, v2}, Lcom/bumptech/glide/util/MultiClassKey;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object v5, v8, Lcom/bumptech/glide/util/MultiClassKey;->a:Ljava/lang/Class;

    .line 55
    .line 56
    iput-object v6, v8, Lcom/bumptech/glide/util/MultiClassKey;->b:Ljava/lang/Class;

    .line 57
    .line 58
    iput-object v2, v8, Lcom/bumptech/glide/util/MultiClassKey;->c:Ljava/lang/Class;

    .line 59
    .line 60
    :goto_0
    iget-object v10, v7, Lcom/bumptech/glide/provider/ModelToResourceClassCache;->b:Landroidx/collection/ArrayMap;

    .line 61
    .line 62
    monitor-enter v10

    .line 63
    :try_start_0
    iget-object v11, v7, Lcom/bumptech/glide/provider/ModelToResourceClassCache;->b:Landroidx/collection/ArrayMap;

    .line 64
    .line 65
    invoke-virtual {v11, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/util/List;

    .line 70
    .line 71
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v7, v7, Lcom/bumptech/glide/provider/ModelToResourceClassCache;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v11, :cond_5

    .line 78
    .line 79
    new-instance v11, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v7, v4, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->b(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v10, 0x0

    .line 95
    :cond_2
    if-ge v10, v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    check-cast v12, Ljava/lang/Class;

    .line 104
    .line 105
    iget-object v13, v4, Lcom/bumptech/glide/Registry;->c:Lcom/bumptech/glide/provider/ResourceDecoderRegistry;

    .line 106
    .line 107
    invoke-virtual {v13, v12, v6}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/4 v14, 0x0

    .line 116
    :cond_3
    :goto_1
    if-ge v14, v13, :cond_2

    .line 117
    .line 118
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    check-cast v15, Ljava/lang/Class;

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget-object v3, v4, Lcom/bumptech/glide/Registry;->f:Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;

    .line 129
    .line 130
    invoke-virtual {v3, v15, v2}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const/16 v16, 0x0

    .line 151
    .line 152
    iget-object v3, v4, Lcom/bumptech/glide/Registry;->h:Lcom/bumptech/glide/provider/ModelToResourceClassCache;

    .line 153
    .line 154
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v5, v6, v2, v4}, Lcom/bumptech/glide/provider/ModelToResourceClassCache;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/16 v16, 0x0

    .line 163
    .line 164
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    const-class v0, Ljava/io/File;

    .line 171
    .line 172
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->k:Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "Failed to find any load path from "

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 194
    .line 195
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->d:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, " to "

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->k:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_7
    :goto_3
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->m:Ljava/util/List;

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget v4, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->n:I

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ge v4, v2, :cond_a

    .line 236
    .line 237
    iput-object v9, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 238
    .line 239
    :cond_8
    :goto_4
    if-nez v16, :cond_9

    .line 240
    .line 241
    iget v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->n:I

    .line 242
    .line 243
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->m:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ge v0, v2, :cond_9

    .line 250
    .line 251
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->m:Ljava/util/List;

    .line 252
    .line 253
    iget v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->n:I

    .line 254
    .line 255
    add-int/lit8 v4, v2, 0x1

    .line 256
    .line 257
    iput v4, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->n:I

    .line 258
    .line 259
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/bumptech/glide/load/model/ModelLoader;

    .line 264
    .line 265
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->p:Ljava/io/File;

    .line 266
    .line 267
    iget-object v4, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 268
    .line 269
    iget v5, v4, Lcom/bumptech/glide/load/engine/DecodeHelper;->e:I

    .line 270
    .line 271
    iget v6, v4, Lcom/bumptech/glide/load/engine/DecodeHelper;->f:I

    .line 272
    .line 273
    iget-object v4, v4, Lcom/bumptech/glide/load/engine/DecodeHelper;->i:Lcom/bumptech/glide/load/Options;

    .line 274
    .line 275
    invoke-interface {v0, v2, v5, v6, v4}, Lcom/bumptech/glide/load/model/ModelLoader;->b(Ljava/lang/Object;IILcom/bumptech/glide/load/Options;)Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 280
    .line 281
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 286
    .line 287
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 290
    .line 291
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/DataFetcher;->a()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/load/engine/DecodeHelper;->c(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/LoadPath;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 304
    .line 305
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->o:Lcom/bumptech/glide/Priority;

    .line 308
    .line 309
    invoke-interface {v0, v2, v1}, Lcom/bumptech/glide/load/data/DataFetcher;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    .line 310
    .line 311
    .line 312
    move/from16 v16, v3

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    return v16

    .line 316
    :cond_a
    iget v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->k:I

    .line 317
    .line 318
    add-int/2addr v2, v3

    .line 319
    iput v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->k:I

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-lt v2, v4, :cond_c

    .line 326
    .line 327
    iget v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->j:I

    .line 328
    .line 329
    add-int/2addr v2, v3

    .line 330
    iput v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->j:I

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-lt v2, v3, :cond_b

    .line 337
    .line 338
    :goto_5
    return v16

    .line 339
    :cond_b
    move/from16 v2, v16

    .line 340
    .line 341
    iput v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->k:I

    .line 342
    .line 343
    :cond_c
    iget v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->j:I

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v19, v2

    .line 350
    .line 351
    check-cast v19, Lcom/bumptech/glide/load/Key;

    .line 352
    .line 353
    iget v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->k:I

    .line 354
    .line 355
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Class;

    .line 360
    .line 361
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Lcom/bumptech/glide/load/engine/DecodeHelper;->d(Ljava/lang/Class;)Lcom/bumptech/glide/load/Transformation;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    new-instance v17, Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 368
    .line 369
    iget-object v3, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 370
    .line 371
    iget-object v4, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->c:Lcom/bumptech/glide/GlideContext;

    .line 372
    .line 373
    iget-object v4, v4, Lcom/bumptech/glide/GlideContext;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 374
    .line 375
    iget-object v5, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->n:Lcom/bumptech/glide/load/Key;

    .line 376
    .line 377
    iget v6, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->e:I

    .line 378
    .line 379
    iget v7, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->f:I

    .line 380
    .line 381
    iget-object v8, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->i:Lcom/bumptech/glide/load/Options;

    .line 382
    .line 383
    move-object/from16 v24, v2

    .line 384
    .line 385
    move-object/from16 v18, v4

    .line 386
    .line 387
    move-object/from16 v20, v5

    .line 388
    .line 389
    move/from16 v21, v6

    .line 390
    .line 391
    move/from16 v22, v7

    .line 392
    .line 393
    move-object/from16 v25, v8

    .line 394
    .line 395
    invoke-direct/range {v17 .. v25}, Lcom/bumptech/glide/load/engine/ResourceCacheKey;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;IILcom/bumptech/glide/load/Transformation;Ljava/lang/Class;Lcom/bumptech/glide/load/Options;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v4, v17

    .line 399
    .line 400
    move-object/from16 v2, v19

    .line 401
    .line 402
    iput-object v4, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->q:Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 403
    .line 404
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->h:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    .line 405
    .line 406
    check-cast v3, Lcom/bumptech/glide/load/engine/Engine$LazyDiskCacheProvider;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/Engine$LazyDiskCacheProvider;->a()Lcom/bumptech/glide/load/engine/cache/DiskCache;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-object v4, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->q:Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 413
    .line 414
    invoke-interface {v3, v4}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->b(Lcom/bumptech/glide/load/Key;)Ljava/io/File;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iput-object v3, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->p:Ljava/io/File;

    .line 419
    .line 420
    if-eqz v3, :cond_d

    .line 421
    .line 422
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->l:Lcom/bumptech/glide/load/Key;

    .line 423
    .line 424
    iget-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->i:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 425
    .line 426
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->c:Lcom/bumptech/glide/GlideContext;

    .line 427
    .line 428
    iget-object v2, v2, Lcom/bumptech/glide/GlideContext;->b:Lcom/bumptech/glide/Registry;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->m:Ljava/util/List;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    iput v2, v1, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->n:I

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_d
    const/4 v2, 0x0

    .line 443
    :goto_6
    move/from16 v16, v2

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :catchall_0
    move-exception v0

    .line 448
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->h:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->q:Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 8
    .line 9
    sget-object v3, Lcom/bumptech/glide/load/DataSource;->k:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    check-cast v0, Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/DecodeJob;->a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->h:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->l:Lcom/bumptech/glide/load/Key;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->o:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 8
    .line 9
    sget-object v4, Lcom/bumptech/glide/load/DataSource;->k:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/ResourceCacheGenerator;->q:Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
