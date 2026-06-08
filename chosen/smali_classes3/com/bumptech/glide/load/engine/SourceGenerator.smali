.class Lcom/bumptech/glide/load/engine/SourceGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator;
.implements Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;


# instance fields
.field public final h:Lcom/bumptech/glide/load/engine/DecodeHelper;

.field public final i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

.field public j:I

.field public k:Lcom/bumptech/glide/load/engine/DataCacheGenerator;

.field public l:Ljava/lang/Object;

.field public volatile m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

.field public n:Lcom/bumptech/glide/load/engine/DataCacheKey;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/DecodeHelper;Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p4, Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 12
    .line 13
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/DecodeJob;->a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->l:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->l:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "SourceGenerator"

    .line 9
    .line 10
    const-string v3, "Finished encoding source to cache, key: "

    .line 11
    .line 12
    sget v4, Lcom/bumptech/glide/util/LogTime;->b:I

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :try_start_0
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 19
    .line 20
    iget-object v6, v6, Lcom/bumptech/glide/load/engine/DecodeHelper;->c:Lcom/bumptech/glide/GlideContext;

    .line 21
    .line 22
    iget-object v6, v6, Lcom/bumptech/glide/GlideContext;->b:Lcom/bumptech/glide/Registry;

    .line 23
    .line 24
    iget-object v6, v6, Lcom/bumptech/glide/Registry;->b:Lcom/bumptech/glide/provider/EncoderRegistry;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/provider/EncoderRegistry;->b(Ljava/lang/Class;)Lcom/bumptech/glide/load/Encoder;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v7, Lcom/bumptech/glide/load/engine/DataCacheWriter;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 39
    .line 40
    iget-object v8, v8, Lcom/bumptech/glide/load/engine/DecodeHelper;->i:Lcom/bumptech/glide/load/Options;

    .line 41
    .line 42
    invoke-direct {v7, v6, v0, v8}, Lcom/bumptech/glide/load/engine/DataCacheWriter;-><init>(Lcom/bumptech/glide/load/Encoder;Ljava/lang/Object;Lcom/bumptech/glide/load/Options;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 46
    .line 47
    iget-object v9, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->a:Lcom/bumptech/glide/load/Key;

    .line 50
    .line 51
    iget-object v10, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 52
    .line 53
    iget-object v11, v10, Lcom/bumptech/glide/load/engine/DecodeHelper;->n:Lcom/bumptech/glide/load/Key;

    .line 54
    .line 55
    invoke-direct {v8, v9, v11}, Lcom/bumptech/glide/load/engine/DataCacheKey;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    .line 56
    .line 57
    .line 58
    iput-object v8, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->n:Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 59
    .line 60
    iget-object v8, v10, Lcom/bumptech/glide/load/engine/DecodeHelper;->h:Lcom/bumptech/glide/load/engine/DecodeJob$DiskCacheProvider;

    .line 61
    .line 62
    check-cast v8, Lcom/bumptech/glide/load/engine/Engine$LazyDiskCacheProvider;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/bumptech/glide/load/engine/Engine$LazyDiskCacheProvider;->a()Lcom/bumptech/glide/load/engine/cache/DiskCache;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->n:Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 69
    .line 70
    invoke-interface {v8, v9, v7}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->a(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->n:Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ", data: "

    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", encoder: "

    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", duration: "

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lcom/bumptech/glide/util/LogTime;->a(J)D

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/bumptech/glide/load/engine/DataCacheGenerator;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->a:Lcom/bumptech/glide/load/Key;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 146
    .line 147
    invoke-direct {v0, v2, v3, p0}, Lcom/bumptech/glide/load/engine/DataCacheGenerator;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/DecodeHelper;Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->k:Lcom/bumptech/glide/load/engine/DataCacheGenerator;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    :try_start_1
    new-instance v1, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Failed to find source encoder for data class: "

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataFetcher;->b()V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->k:Lcom/bumptech/glide/load/engine/DataCacheGenerator;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/DataCacheGenerator;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    return v2

    .line 197
    :cond_3
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->k:Lcom/bumptech/glide/load/engine/DataCacheGenerator;

    .line 198
    .line 199
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    :cond_4
    :goto_3
    if-nez v0, :cond_6

    .line 203
    .line 204
    iget v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->j:I

    .line 205
    .line 206
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/DecodeHelper;->b()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ge v1, v3, :cond_6

    .line 217
    .line 218
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/DecodeHelper;->b()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->j:I

    .line 225
    .line 226
    add-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    iput v4, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->j:I

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 235
    .line 236
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 239
    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/bumptech/glide/load/engine/DecodeHelper;->p:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 249
    .line 250
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->c(Lcom/bumptech/glide/load/DataSource;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_5

    .line 259
    .line 260
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 263
    .line 264
    iget-object v3, v3, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 265
    .line 266
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->a()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/load/engine/DecodeHelper;->c(Ljava/lang/Class;)Lcom/bumptech/glide/load/engine/LoadPath;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    :cond_5
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 281
    .line 282
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/bumptech/glide/load/engine/DecodeHelper;->o:Lcom/bumptech/glide/Priority;

    .line 285
    .line 286
    new-instance v4, Lcom/bumptech/glide/load/engine/SourceGenerator$1;

    .line 287
    .line 288
    invoke-direct {v4, p0, v0}, Lcom/bumptech/glide/load/engine/SourceGenerator$1;-><init>(Lcom/bumptech/glide/load/engine/SourceGenerator;Lcom/bumptech/glide/load/model/ModelLoader$LoadData;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/DataFetcher;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    .line 292
    .line 293
    .line 294
    move v0, v2

    .line 295
    goto :goto_3

    .line 296
    :cond_6
    return v0
.end method

.method public final c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 4
    .line 5
    iget-object p4, p4, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 6
    .line 7
    invoke-interface {p4}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v5, p1

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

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
