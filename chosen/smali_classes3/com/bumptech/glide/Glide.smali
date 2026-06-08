.class public Lcom/bumptech/glide/Glide;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/Glide$RequestOptionsFactory;
    }
.end annotation


# static fields
.field public static volatile p:Lcom/bumptech/glide/Glide;

.field public static volatile q:Z


# instance fields
.field public final h:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field public final i:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

.field public final j:Lcom/bumptech/glide/GlideContext;

.field public final k:Lcom/bumptech/glide/Registry;

.field public final l:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

.field public final m:Lcom/bumptech/glide/manager/RequestManagerRetriever;

.field public final n:Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Engine;Lcom/bumptech/glide/load/engine/cache/MemoryCache;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/manager/RequestManagerRetriever;Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;Lcom/bumptech/glide/Glide$RequestOptionsFactory;Landroidx/collection/ArrayMap;Ljava/util/List;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-class v2, Lcom/bumptech/glide/gifdecoder/GifDecoder;

    .line 10
    .line 11
    const-string v5, "BitmapDrawable"

    .line 12
    .line 13
    const-class v6, Ljava/lang/String;

    .line 14
    .line 15
    const-class v7, Ljava/lang/Integer;

    .line 16
    .line 17
    const-string v8, "legacy_append"

    .line 18
    .line 19
    const-class v9, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 20
    .line 21
    const-class v10, [B

    .line 22
    .line 23
    const-class v11, Landroid/content/res/AssetFileDescriptor;

    .line 24
    .line 25
    const-class v12, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    const-string v14, "Bitmap"

    .line 30
    .line 31
    const-class v15, Ljava/io/File;

    .line 32
    .line 33
    move-object/from16 v16, v10

    .line 34
    .line 35
    const-class v10, Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    const-class v6, Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    move-object/from16 v18, v7

    .line 42
    .line 43
    const-class v7, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    const-class v15, Landroid/net/Uri;

    .line 48
    .line 49
    move-object/from16 v20, v8

    .line 50
    .line 51
    const-class v8, Ljava/io/InputStream;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v21, v12

    .line 57
    .line 58
    new-instance v12, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v12, v1, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 66
    .line 67
    iput-object v4, v1, Lcom/bumptech/glide/Glide;->l:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    iput-object v12, v1, Lcom/bumptech/glide/Glide;->i:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    .line 72
    .line 73
    move-object/from16 v12, p6

    .line 74
    .line 75
    iput-object v12, v1, Lcom/bumptech/glide/Glide;->m:Lcom/bumptech/glide/manager/RequestManagerRetriever;

    .line 76
    .line 77
    move-object/from16 v12, p7

    .line 78
    .line 79
    iput-object v12, v1, Lcom/bumptech/glide/Glide;->n:Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    move-object/from16 v22, v15

    .line 86
    .line 87
    new-instance v15, Lcom/bumptech/glide/Registry;

    .line 88
    .line 89
    invoke-direct {v15}, Lcom/bumptech/glide/Registry;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v23, v2

    .line 93
    .line 94
    iget-object v2, v15, Lcom/bumptech/glide/Registry;->b:Lcom/bumptech/glide/provider/EncoderRegistry;

    .line 95
    .line 96
    move-object/from16 v24, v9

    .line 97
    .line 98
    iget-object v9, v15, Lcom/bumptech/glide/Registry;->f:Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;

    .line 99
    .line 100
    move-object/from16 p3, v9

    .line 101
    .line 102
    iget-object v9, v15, Lcom/bumptech/glide/Registry;->d:Lcom/bumptech/glide/provider/ResourceEncoderRegistry;

    .line 103
    .line 104
    move-object/from16 v25, v5

    .line 105
    .line 106
    iget-object v5, v15, Lcom/bumptech/glide/Registry;->c:Lcom/bumptech/glide/provider/ResourceDecoderRegistry;

    .line 107
    .line 108
    move-object/from16 v26, v13

    .line 109
    .line 110
    iget-object v13, v15, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 111
    .line 112
    iput-object v15, v1, Lcom/bumptech/glide/Glide;->k:Lcom/bumptech/glide/Registry;

    .line 113
    .line 114
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    move-object/from16 p6, v9

    .line 120
    .line 121
    iget-object v9, v15, Lcom/bumptech/glide/Registry;->g:Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;

    .line 122
    .line 123
    monitor-enter v9

    .line 124
    move-object/from16 p7, v13

    .line 125
    .line 126
    :try_start_0
    iget-object v13, v9, Lcom/bumptech/glide/provider/ImageHeaderParserRegistry;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit v9

    .line 132
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v9, 0x1b

    .line 135
    .line 136
    if-lt v1, v9, :cond_0

    .line 137
    .line 138
    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/ExifInterfaceImageHeaderParser;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15, v9}, Lcom/bumptech/glide/Registry;->c(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {v15}, Lcom/bumptech/glide/Registry;->b()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v13, Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;

    .line 151
    .line 152
    invoke-direct {v13, v3, v9, v0, v4}, Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 153
    .line 154
    .line 155
    move/from16 v27, v1

    .line 156
    .line 157
    invoke-static {v0}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->f(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v28, v9

    .line 162
    .line 163
    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;

    .line 164
    .line 165
    move-object/from16 v29, v13

    .line 166
    .line 167
    invoke-virtual {v15}, Lcom/bumptech/glide/Registry;->b()Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move-object/from16 v30, v11

    .line 172
    .line 173
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-direct {v9, v13, v11, v0, v4}, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 178
    .line 179
    .line 180
    new-instance v11, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapDecoder;

    .line 181
    .line 182
    invoke-direct {v11, v9}, Lcom/bumptech/glide/load/resource/bitmap/ByteBufferBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;)V

    .line 183
    .line 184
    .line 185
    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/StreamBitmapDecoder;

    .line 186
    .line 187
    invoke-direct {v13, v9, v4}, Lcom/bumptech/glide/load/resource/bitmap/StreamBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;

    .line 191
    .line 192
    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/bumptech/glide/load/model/ResourceLoader$StreamFactory;

    .line 196
    .line 197
    invoke-direct {v3, v12}, Lcom/bumptech/glide/load/model/ResourceLoader$StreamFactory;-><init>(Landroid/content/res/Resources;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v31, v3

    .line 201
    .line 202
    new-instance v3, Lcom/bumptech/glide/load/model/ResourceLoader$UriFactory;

    .line 203
    .line 204
    invoke-direct {v3, v12}, Lcom/bumptech/glide/load/model/ResourceLoader$UriFactory;-><init>(Landroid/content/res/Resources;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v32, v3

    .line 208
    .line 209
    new-instance v3, Lcom/bumptech/glide/load/model/ResourceLoader$FileDescriptorFactory;

    .line 210
    .line 211
    invoke-direct {v3, v12}, Lcom/bumptech/glide/load/model/ResourceLoader$FileDescriptorFactory;-><init>(Landroid/content/res/Resources;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v33, v3

    .line 215
    .line 216
    new-instance v3, Lcom/bumptech/glide/load/model/ResourceLoader$AssetFileDescriptorFactory;

    .line 217
    .line 218
    invoke-direct {v3, v12}, Lcom/bumptech/glide/load/model/ResourceLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/res/Resources;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v34, v3

    .line 222
    .line 223
    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;

    .line 224
    .line 225
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v35, v0

    .line 229
    .line 230
    new-instance v0, Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v36, v0

    .line 236
    .line 237
    new-instance v0, Lcom/bumptech/glide/load/resource/transcode/GifDrawableBytesTranscoder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v37, v0

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v38, v0

    .line 249
    .line 250
    new-instance v0, Lcom/bumptech/glide/load/model/ByteBufferEncoder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v10, v0}, Lcom/bumptech/glide/provider/EncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lcom/bumptech/glide/load/model/StreamEncoder;

    .line 259
    .line 260
    invoke-direct {v0, v4}, Lcom/bumptech/glide/load/model/StreamEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v8, v0}, Lcom/bumptech/glide/provider/EncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/Encoder;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v11, v10, v7, v14}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v13, v8, v7, v14}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/ParcelFileDescriptorBitmapDecoder;

    .line 273
    .line 274
    invoke-direct {v0, v9}, Lcom/bumptech/glide/load/resource/bitmap/ParcelFileDescriptorBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/bitmap/Downsampler;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v0, v6, v7, v14}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v1, v6, v7, v14}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->c(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v2, v30

    .line 288
    .line 289
    invoke-virtual {v5, v0, v2, v7, v14}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/bumptech/glide/load/model/UnitModelLoader$Factory;->a:Lcom/bumptech/glide/load/model/UnitModelLoader$Factory;

    .line 293
    .line 294
    move-object/from16 v9, p7

    .line 295
    .line 296
    invoke-virtual {v9, v7, v7, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/UnitBitmapDecoder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v2, v7, v7, v14}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, p6

    .line 308
    .line 309
    invoke-virtual {v2, v7, v3}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 p6, v15

    .line 313
    .line 314
    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 315
    .line 316
    invoke-direct {v15, v12, v11}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v11, v25

    .line 320
    .line 321
    move-object/from16 v25, v7

    .line 322
    .line 323
    move-object/from16 v7, v26

    .line 324
    .line 325
    invoke-virtual {v5, v15, v10, v7, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 329
    .line 330
    invoke-direct {v15, v12, v13}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v15, v8, v7, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 337
    .line 338
    invoke-direct {v13, v12, v1}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v13, v6, v7, v11}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableEncoder;

    .line 345
    .line 346
    move-object/from16 v11, p4

    .line 347
    .line 348
    invoke-direct {v1, v11, v3}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7, v1}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 352
    .line 353
    .line 354
    const-string v1, "Gif"

    .line 355
    .line 356
    new-instance v3, Lcom/bumptech/glide/load/resource/gif/StreamGifDecoder;

    .line 357
    .line 358
    move-object/from16 v13, v28

    .line 359
    .line 360
    move-object/from16 v15, v29

    .line 361
    .line 362
    invoke-direct {v3, v13, v15, v4}, Lcom/bumptech/glide/load/resource/gif/StreamGifDecoder;-><init>(Ljava/util/ArrayList;Lcom/bumptech/glide/load/resource/gif/ByteBufferGifDecoder;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v13, v24

    .line 366
    .line 367
    invoke-virtual {v5, v3, v8, v13, v1}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "Gif"

    .line 371
    .line 372
    invoke-virtual {v5, v15, v10, v13, v1}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lcom/bumptech/glide/load/resource/gif/GifDrawableEncoder;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v13, v1}, Lcom/bumptech/glide/provider/ResourceEncoderRegistry;->a(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v23

    .line 384
    .line 385
    invoke-virtual {v9, v1, v1, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lcom/bumptech/glide/load/resource/gif/GifFrameResourceDecoder;

    .line 389
    .line 390
    invoke-direct {v2, v11}, Lcom/bumptech/glide/load/resource/gif/GifFrameResourceDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, v25

    .line 394
    .line 395
    invoke-virtual {v5, v2, v1, v3, v14}, Lcom/bumptech/glide/provider/ResourceDecoderRegistry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v13, p6

    .line 399
    .line 400
    move-object/from16 v1, v20

    .line 401
    .line 402
    move-object/from16 v2, v21

    .line 403
    .line 404
    move-object/from16 v5, v22

    .line 405
    .line 406
    move-object/from16 v14, v35

    .line 407
    .line 408
    invoke-virtual {v13, v14, v5, v2, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/ResourceBitmapDecoder;

    .line 412
    .line 413
    invoke-direct {v15, v14, v11}, Lcom/bumptech/glide/load/resource/bitmap/ResourceBitmapDecoder;-><init>(Lcom/bumptech/glide/load/resource/drawable/ResourceDrawableDecoder;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v15, v5, v3, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v14, Lcom/bumptech/glide/load/resource/bytes/ByteBufferRewinder$Factory;

    .line 420
    .line 421
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v14}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 425
    .line 426
    .line 427
    new-instance v14, Lcom/bumptech/glide/load/model/ByteBufferFileLoader$Factory;

    .line 428
    .line 429
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v15, v19

    .line 433
    .line 434
    invoke-virtual {v9, v15, v10, v14}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 435
    .line 436
    .line 437
    new-instance v14, Lcom/bumptech/glide/load/model/FileLoader$StreamFactory;

    .line 438
    .line 439
    invoke-direct {v14}, Lcom/bumptech/glide/load/model/FileLoader$StreamFactory;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v15, v8, v14}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 443
    .line 444
    .line 445
    new-instance v14, Lcom/bumptech/glide/load/resource/file/FileDecoder;

    .line 446
    .line 447
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13, v14, v15, v15, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v14, Lcom/bumptech/glide/load/model/FileLoader$FileDescriptorFactory;

    .line 454
    .line 455
    invoke-direct {v14}, Lcom/bumptech/glide/load/model/FileLoader$FileDescriptorFactory;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v15, v6, v14}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v15, v15, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 462
    .line 463
    .line 464
    new-instance v14, Lcom/bumptech/glide/load/data/InputStreamRewinder$Factory;

    .line 465
    .line 466
    invoke-direct {v14, v4}, Lcom/bumptech/glide/load/data/InputStreamRewinder$Factory;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v14}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 470
    .line 471
    .line 472
    new-instance v14, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$Factory;

    .line 473
    .line 474
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v14}, Lcom/bumptech/glide/Registry;->d(Lcom/bumptech/glide/load/data/DataRewinder$Factory;)V

    .line 478
    .line 479
    .line 480
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 481
    .line 482
    move-object/from16 v4, v31

    .line 483
    .line 484
    invoke-virtual {v9, v14, v8, v4}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v11, v33

    .line 488
    .line 489
    invoke-virtual {v9, v14, v6, v11}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v3, v18

    .line 493
    .line 494
    invoke-virtual {v9, v3, v8, v4}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v3, v6, v11}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v4, v32

    .line 501
    .line 502
    invoke-virtual {v9, v3, v5, v4}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v11, v30

    .line 506
    .line 507
    move-object/from16 v7, v34

    .line 508
    .line 509
    invoke-virtual {v9, v14, v11, v7}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v3, v11, v7}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v14, v5, v4}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;

    .line 519
    .line 520
    invoke-direct {v3}, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;-><init>()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v4, v17

    .line 524
    .line 525
    invoke-virtual {v9, v4, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 526
    .line 527
    .line 528
    new-instance v3, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;

    .line 529
    .line 530
    invoke-direct {v3}, Lcom/bumptech/glide/load/model/DataUrlLoader$StreamFactory;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Lcom/bumptech/glide/load/model/StringLoader$StreamFactory;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v4, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 542
    .line 543
    .line 544
    new-instance v3, Lcom/bumptech/glide/load/model/StringLoader$FileDescriptorFactory;

    .line 545
    .line 546
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v4, v6, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Lcom/bumptech/glide/load/model/StringLoader$AssetFileDescriptorFactory;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v4, v11, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lcom/bumptech/glide/load/model/stream/HttpUriLoader$Factory;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lcom/bumptech/glide/load/model/AssetUriLoader$StreamFactory;

    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/AssetUriLoader$StreamFactory;-><init>(Landroid/content/res/AssetManager;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 578
    .line 579
    .line 580
    new-instance v3, Lcom/bumptech/glide/load/model/AssetUriLoader$FileDescriptorFactory;

    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/AssetUriLoader$FileDescriptorFactory;-><init>(Landroid/content/res/AssetManager;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v5, v6, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 590
    .line 591
    .line 592
    new-instance v3, Lcom/bumptech/glide/load/model/stream/MediaStoreImageThumbLoader$Factory;

    .line 593
    .line 594
    move-object/from16 v4, p1

    .line 595
    .line 596
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/stream/MediaStoreImageThumbLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lcom/bumptech/glide/load/model/stream/MediaStoreVideoThumbLoader$Factory;

    .line 603
    .line 604
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/stream/MediaStoreVideoThumbLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    const-class v7, Landroid/net/Uri;

    .line 608
    .line 609
    iget-object v14, v13, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 610
    .line 611
    invoke-virtual {v14, v7, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 612
    .line 613
    .line 614
    const/16 v3, 0x1d

    .line 615
    .line 616
    move/from16 v7, v27

    .line 617
    .line 618
    if-lt v7, v3, :cond_1

    .line 619
    .line 620
    new-instance v3, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$InputStreamFactory;

    .line 621
    .line 622
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$InputStreamFactory;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    const-class v7, Landroid/net/Uri;

    .line 626
    .line 627
    iget-object v14, v13, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 628
    .line 629
    invoke-virtual {v14, v7, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$FileDescriptorFactory;

    .line 633
    .line 634
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/stream/QMediaStoreUriLoader$FileDescriptorFactory;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    const-class v7, Landroid/net/Uri;

    .line 638
    .line 639
    iget-object v14, v13, Lcom/bumptech/glide/Registry;->a:Lcom/bumptech/glide/load/model/ModelLoaderRegistry;

    .line 640
    .line 641
    invoke-virtual {v14, v7, v6, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 642
    .line 643
    .line 644
    :cond_1
    new-instance v3, Lcom/bumptech/glide/load/model/UriLoader$StreamFactory;

    .line 645
    .line 646
    move-object/from16 v7, v38

    .line 647
    .line 648
    invoke-direct {v3, v7}, Lcom/bumptech/glide/load/model/UriLoader$StreamFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Lcom/bumptech/glide/load/model/UriLoader$FileDescriptorFactory;

    .line 655
    .line 656
    invoke-direct {v3, v7}, Lcom/bumptech/glide/load/model/UriLoader$FileDescriptorFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v5, v6, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Lcom/bumptech/glide/load/model/UriLoader$AssetFileDescriptorFactory;

    .line 663
    .line 664
    invoke-direct {v3, v7}, Lcom/bumptech/glide/load/model/UriLoader$AssetFileDescriptorFactory;-><init>(Landroid/content/ContentResolver;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v5, v11, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 668
    .line 669
    .line 670
    new-instance v3, Lcom/bumptech/glide/load/model/UrlUriLoader$StreamFactory;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v5, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 676
    .line 677
    .line 678
    const-class v3, Ljava/net/URL;

    .line 679
    .line 680
    new-instance v6, Lcom/bumptech/glide/load/model/stream/UrlLoader$StreamFactory;

    .line 681
    .line 682
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v3, v8, v6}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 686
    .line 687
    .line 688
    new-instance v3, Lcom/bumptech/glide/load/model/MediaStoreFileLoader$Factory;

    .line 689
    .line 690
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/model/MediaStoreFileLoader$Factory;-><init>(Landroid/content/Context;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v5, v15, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 694
    .line 695
    .line 696
    const-class v3, Lcom/bumptech/glide/load/model/GlideUrl;

    .line 697
    .line 698
    new-instance v6, Lcom/bumptech/glide/load/model/stream/HttpGlideUrlLoader$Factory;

    .line 699
    .line 700
    invoke-direct {v6}, Lcom/bumptech/glide/load/model/stream/HttpGlideUrlLoader$Factory;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v3, v8, v6}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 704
    .line 705
    .line 706
    new-instance v3, Lcom/bumptech/glide/load/model/ByteArrayLoader$ByteBufferFactory;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    move-object/from16 v6, v16

    .line 712
    .line 713
    invoke-virtual {v9, v6, v10, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 714
    .line 715
    .line 716
    new-instance v3, Lcom/bumptech/glide/load/model/ByteArrayLoader$StreamFactory;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v6, v8, v3}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v5, v5, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v2, v2, v0}, Lcom/bumptech/glide/load/model/ModelLoaderRegistry;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)V

    .line 728
    .line 729
    .line 730
    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/UnitDrawableDecoder;

    .line 731
    .line 732
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13, v0, v2, v2, v1}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Lcom/bumptech/glide/load/resource/transcode/BitmapDrawableTranscoder;

    .line 739
    .line 740
    invoke-direct {v0, v12}, Lcom/bumptech/glide/load/resource/transcode/BitmapDrawableTranscoder;-><init>(Landroid/content/res/Resources;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v1, p3

    .line 744
    .line 745
    move-object/from16 v3, v25

    .line 746
    .line 747
    move-object/from16 v7, v26

    .line 748
    .line 749
    invoke-virtual {v1, v3, v7, v0}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, v36

    .line 753
    .line 754
    invoke-virtual {v1, v3, v6, v0}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 755
    .line 756
    .line 757
    new-instance v5, Lcom/bumptech/glide/load/resource/transcode/DrawableBytesTranscoder;

    .line 758
    .line 759
    move-object/from16 v11, p4

    .line 760
    .line 761
    move-object/from16 v8, v37

    .line 762
    .line 763
    invoke-direct {v5, v11, v0, v8}, Lcom/bumptech/glide/load/resource/transcode/DrawableBytesTranscoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/resource/transcode/BitmapBytesTranscoder;Lcom/bumptech/glide/load/resource/transcode/GifDrawableBytesTranscoder;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2, v6, v5}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 767
    .line 768
    .line 769
    const-class v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 770
    .line 771
    const-class v1, [B

    .line 772
    .line 773
    iget-object v2, v13, Lcom/bumptech/glide/Registry;->f:Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;

    .line 774
    .line 775
    invoke-virtual {v2, v0, v1, v8}, Lcom/bumptech/glide/load/resource/transcode/TranscoderRegistry;->c(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v11}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->d(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    const-class v1, Ljava/nio/ByteBuffer;

    .line 783
    .line 784
    const-string v2, "legacy_append"

    .line 785
    .line 786
    invoke-virtual {v13, v0, v1, v3, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;

    .line 790
    .line 791
    invoke-direct {v1, v12, v0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapDrawableDecoder;-><init>(Landroid/content/res/Resources;Lcom/bumptech/glide/load/ResourceDecoder;)V

    .line 792
    .line 793
    .line 794
    const-class v0, Ljava/nio/ByteBuffer;

    .line 795
    .line 796
    const-string v2, "legacy_append"

    .line 797
    .line 798
    invoke-virtual {v13, v1, v0, v7, v2}, Lcom/bumptech/glide/Registry;->a(Lcom/bumptech/glide/load/ResourceDecoder;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v2, Lcom/bumptech/glide/GlideContext;

    .line 802
    .line 803
    move-object/from16 v9, p2

    .line 804
    .line 805
    move-object/from16 v6, p8

    .line 806
    .line 807
    move-object/from16 v7, p9

    .line 808
    .line 809
    move-object/from16 v8, p10

    .line 810
    .line 811
    move-object v3, v4

    .line 812
    move-object v5, v13

    .line 813
    move-object/from16 v4, p5

    .line 814
    .line 815
    invoke-direct/range {v2 .. v9}, Lcom/bumptech/glide/GlideContext;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/Registry;Lcom/bumptech/glide/Glide$RequestOptionsFactory;Landroidx/collection/ArrayMap;Ljava/util/List;Lcom/bumptech/glide/load/engine/Engine;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    iput-object v2, v1, Lcom/bumptech/glide/Glide;->j:Lcom/bumptech/glide/GlideContext;

    .line 821
    .line 822
    return-void

    .line 823
    :catchall_0
    move-exception v0

    .line 824
    move-object/from16 v1, p0

    .line 825
    .line 826
    :goto_0
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 827
    throw v0

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 15

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/Glide;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/Glide;->q:Z

    .line 7
    .line 8
    new-instance v1, Lcom/bumptech/glide/GlideBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/bumptech/glide/GlideBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    const-string p0, "Got app info metadata: "

    .line 20
    .line 21
    const-string v2, "ManifestParser"

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const-string v5, "Loading Glide modules"

    .line 31
    .line 32
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0x80

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const-string p0, "Got null app info metadata"

    .line 66
    .line 67
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v2, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p0, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    const-string v8, "GlideModule"

    .line 117
    .line 118
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {v6}, Lcom/bumptech/glide/module/ManifestParser;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :cond_4
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    const-string p0, "Finished loading Glide modules"

    .line 143
    .line 144
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->a()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {p0}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    throw p0

    .line 178
    :cond_7
    :goto_2
    const-string p0, "Glide"

    .line 179
    .line 180
    invoke-static {p0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-static {p0}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0

    .line 202
    :cond_9
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_1a

    .line 211
    .line 212
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->f:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    const/4 v14, 0x0

    .line 216
    if-nez p0, :cond_b

    .line 217
    .line 218
    new-instance p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;

    .line 219
    .line 220
    invoke-direct {p0, v14}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    sget v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 224
    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    sput v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 240
    .line 241
    :cond_a
    sget v4, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 242
    .line 243
    iput v4, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->b:I

    .line 244
    .line 245
    iput v4, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->c:I

    .line 246
    .line 247
    const-string v4, "source"

    .line 248
    .line 249
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->a()Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->f:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 256
    .line 257
    :cond_b
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->g:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 258
    .line 259
    if-nez p0, :cond_c

    .line 260
    .line 261
    sget p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 262
    .line 263
    new-instance p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;-><init>(Z)V

    .line 266
    .line 267
    .line 268
    iput v0, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->b:I

    .line 269
    .line 270
    iput v0, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->c:I

    .line 271
    .line 272
    const-string v4, "disk-cache"

    .line 273
    .line 274
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->a()Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->g:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 281
    .line 282
    :cond_c
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->l:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 283
    .line 284
    if-nez p0, :cond_f

    .line 285
    .line 286
    sget p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 287
    .line 288
    if-nez p0, :cond_d

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    sput p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 303
    .line 304
    :cond_d
    sget p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->j:I

    .line 305
    .line 306
    if-lt p0, v2, :cond_e

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    move v7, v0

    .line 310
    :goto_4
    new-instance p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;

    .line 311
    .line 312
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;-><init>(Z)V

    .line 313
    .line 314
    .line 315
    iput v7, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->b:I

    .line 316
    .line 317
    iput v7, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->c:I

    .line 318
    .line 319
    const-string v0, "animation"

    .line 320
    .line 321
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->a()Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->l:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 328
    .line 329
    :cond_f
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 330
    .line 331
    if-nez p0, :cond_10

    .line 332
    .line 333
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    .line 334
    .line 335
    invoke-direct {p0, v3}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;-><init>(Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v1, Lcom/bumptech/glide/GlideBuilder;->i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 344
    .line 345
    :cond_10
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->j:Lcom/bumptech/glide/manager/DefaultConnectivityMonitorFactory;

    .line 346
    .line 347
    if-nez p0, :cond_11

    .line 348
    .line 349
    new-instance p0, Lcom/bumptech/glide/manager/DefaultConnectivityMonitorFactory;

    .line 350
    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->j:Lcom/bumptech/glide/manager/DefaultConnectivityMonitorFactory;

    .line 355
    .line 356
    :cond_11
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 357
    .line 358
    if-nez p0, :cond_13

    .line 359
    .line 360
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 361
    .line 362
    iget p0, p0, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;->a:I

    .line 363
    .line 364
    if-lez p0, :cond_12

    .line 365
    .line 366
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool;

    .line 367
    .line 368
    int-to-long v4, p0

    .line 369
    invoke-direct {v0, v4, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool;-><init>(J)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v1, Lcom/bumptech/glide/GlideBuilder;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_12
    new-instance p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPoolAdapter;

    .line 376
    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 381
    .line 382
    :cond_13
    :goto_5
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 383
    .line 384
    if-nez p0, :cond_14

    .line 385
    .line 386
    new-instance p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 387
    .line 388
    iget-object v0, v1, Lcom/bumptech/glide/GlideBuilder;->i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 389
    .line 390
    iget v0, v0, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;->c:I

    .line 391
    .line 392
    invoke-direct {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;-><init>(I)V

    .line 393
    .line 394
    .line 395
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 396
    .line 397
    :cond_14
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->e:Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 398
    .line 399
    if-nez p0, :cond_15

    .line 400
    .line 401
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 402
    .line 403
    iget-object v0, v1, Lcom/bumptech/glide/GlideBuilder;->i:Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;

    .line 404
    .line 405
    iget v0, v0, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator;->b:I

    .line 406
    .line 407
    int-to-long v4, v0

    .line 408
    invoke-direct {p0, v4, v5}, Lcom/bumptech/glide/util/LruCache;-><init>(J)V

    .line 409
    .line 410
    .line 411
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->e:Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 412
    .line 413
    :cond_15
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->h:Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;

    .line 414
    .line 415
    if-nez p0, :cond_16

    .line 416
    .line 417
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;

    .line 418
    .line 419
    invoke-direct {p0, v3}, Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->h:Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;

    .line 423
    .line 424
    :cond_16
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->b:Lcom/bumptech/glide/load/engine/Engine;

    .line 425
    .line 426
    if-nez p0, :cond_17

    .line 427
    .line 428
    new-instance v4, Lcom/bumptech/glide/load/engine/Engine;

    .line 429
    .line 430
    iget-object v5, v1, Lcom/bumptech/glide/GlideBuilder;->e:Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 431
    .line 432
    iget-object v6, v1, Lcom/bumptech/glide/GlideBuilder;->h:Lcom/bumptech/glide/load/engine/cache/InternalCacheDiskCacheFactory;

    .line 433
    .line 434
    iget-object v7, v1, Lcom/bumptech/glide/GlideBuilder;->g:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 435
    .line 436
    iget-object v8, v1, Lcom/bumptech/glide/GlideBuilder;->f:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 437
    .line 438
    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->c()Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    iget-object v10, v1, Lcom/bumptech/glide/GlideBuilder;->l:Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    .line 443
    .line 444
    invoke-direct/range {v4 .. v10}, Lcom/bumptech/glide/load/engine/Engine;-><init>(Lcom/bumptech/glide/load/engine/cache/MemoryCache;Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;Lcom/bumptech/glide/load/engine/executor/GlideExecutor;Lcom/bumptech/glide/load/engine/executor/GlideExecutor;Lcom/bumptech/glide/load/engine/executor/GlideExecutor;Lcom/bumptech/glide/load/engine/executor/GlideExecutor;)V

    .line 445
    .line 446
    .line 447
    iput-object v4, v1, Lcom/bumptech/glide/GlideBuilder;->b:Lcom/bumptech/glide/load/engine/Engine;

    .line 448
    .line 449
    :cond_17
    iget-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->m:Ljava/util/List;

    .line 450
    .line 451
    if-nez p0, :cond_18

    .line 452
    .line 453
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 454
    .line 455
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->m:Ljava/util/List;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_18
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    iput-object p0, v1, Lcom/bumptech/glide/GlideBuilder;->m:Ljava/util/List;

    .line 463
    .line 464
    :goto_6
    new-instance v8, Lcom/bumptech/glide/manager/RequestManagerRetriever;

    .line 465
    .line 466
    invoke-direct {v8}, Lcom/bumptech/glide/manager/RequestManagerRetriever;-><init>()V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lcom/bumptech/glide/Glide;

    .line 470
    .line 471
    iget-object v4, v1, Lcom/bumptech/glide/GlideBuilder;->b:Lcom/bumptech/glide/load/engine/Engine;

    .line 472
    .line 473
    iget-object v5, v1, Lcom/bumptech/glide/GlideBuilder;->e:Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 474
    .line 475
    iget-object v6, v1, Lcom/bumptech/glide/GlideBuilder;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 476
    .line 477
    iget-object v7, v1, Lcom/bumptech/glide/GlideBuilder;->d:Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 478
    .line 479
    iget-object v9, v1, Lcom/bumptech/glide/GlideBuilder;->j:Lcom/bumptech/glide/manager/DefaultConnectivityMonitorFactory;

    .line 480
    .line 481
    iget-object v10, v1, Lcom/bumptech/glide/GlideBuilder;->k:Lcom/bumptech/glide/Glide$RequestOptionsFactory;

    .line 482
    .line 483
    iget-object v11, v1, Lcom/bumptech/glide/GlideBuilder;->a:Landroidx/collection/ArrayMap;

    .line 484
    .line 485
    iget-object v12, v1, Lcom/bumptech/glide/GlideBuilder;->m:Ljava/util/List;

    .line 486
    .line 487
    invoke-direct/range {v2 .. v12}, Lcom/bumptech/glide/Glide;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Engine;Lcom/bumptech/glide/load/engine/cache/MemoryCache;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/manager/RequestManagerRetriever;Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;Lcom/bumptech/glide/Glide$RequestOptionsFactory;Landroidx/collection/ArrayMap;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_19

    .line 499
    .line 500
    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 501
    .line 502
    .line 503
    sput-object v2, Lcom/bumptech/glide/Glide;->p:Lcom/bumptech/glide/Glide;

    .line 504
    .line 505
    sput-boolean v14, Lcom/bumptech/glide/Glide;->q:Z

    .line 506
    .line 507
    return-void

    .line 508
    :cond_19
    invoke-static {p0}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    throw p0

    .line 513
    :cond_1a
    invoke-static {p0}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    throw p0

    .line 518
    :catch_0
    move-exception v0

    .line 519
    move-object p0, v0

    .line 520
    new-instance v0, Ljava/lang/RuntimeException;

    .line 521
    .line 522
    const-string v1, "Unable to find metadata to parse GlideModules"

    .line 523
    .line 524
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    const-string v0, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 531
    .line 532
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw p0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/Glide;
    .locals 7

    .line 1
    sget-object v0, Lcom/bumptech/glide/Glide;->p:Lcom/bumptech/glide/Glide;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v5, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, v3, v6

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :catch_2
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 66
    .line 67
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catch_3
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :catch_4
    const/4 v0, 0x5

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 88
    .line 89
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    const-class v1, Lcom/bumptech/glide/Glide;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/Glide;->p:Lcom/bumptech/glide/Glide;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :goto_1
    monitor-exit v1

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_2
    :goto_3
    sget-object p0, Lcom/bumptech/glide/Glide;->p:Lcom/bumptech/glide/Glide;

    .line 111
    .line 112
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/RequestManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot register already registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final d(Lcom/bumptech/glide/RequestManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/util/Util;->a:[C

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->i:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    .line 14
    .line 15
    check-cast v0, Lcom/bumptech/glide/util/LruCache;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/LruCache;->e(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->l:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 28
    .line 29
    check-cast v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "You must call this method on the main thread"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/bumptech/glide/util/Util;->a:[C

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Lcom/bumptech/glide/RequestManager;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->i:Lcom/bumptech/glide/load/engine/cache/MemoryCache;

    .line 35
    .line 36
    check-cast v0, Lcom/bumptech/glide/load/engine/cache/LruResourceCache;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    if-lt p1, v1, :cond_1

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/LruCache;->e(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x14

    .line 52
    .line 53
    if-ge p1, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0xf

    .line 56
    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    monitor-enter v0

    .line 60
    :try_start_0
    iget-wide v1, v0, Lcom/bumptech/glide/util/LruCache;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    const-wide/16 v3, 0x2

    .line 64
    .line 65
    div-long/2addr v1, v3

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/util/LruCache;->e(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->a(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->l:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 75
    .line 76
    check-cast v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruArrayPool;->j(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "You must call this method on the main thread"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
