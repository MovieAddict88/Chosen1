.class final Lcom/google/android/play/core/splitinstall/internal/zzaj;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/google/android/play/core/splitinstall/zzf;

.field public final synthetic j:Lcom/google/android/play/core/splitinstall/internal/zzak;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->j:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->h:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->i:Lcom/google/android/play/core/splitinstall/zzf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ".apk"

    .line 4
    .line 5
    const-string v2, "verified-splits"

    .line 6
    .line 7
    const-string v3, "split_id"

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->h:Ljava/util/List;

    .line 10
    .line 11
    const-string v5, "SplitCompat"

    .line 12
    .line 13
    iget-object v6, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->i:Lcom/google/android/play/core/splitinstall/zzf;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/play/core/splitinstall/internal/zzaj;->j:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 16
    .line 17
    iget-object v8, v7, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v9, v7, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    if-eqz v12, :cond_e

    .line 30
    .line 31
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    check-cast v12, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {v12, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v14, v9, Lcom/google/android/play/core/splitinstall/internal/zzam;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v15, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v14}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-direct {v15, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v15}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v15, v12}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 74
    if-nez v12, :cond_d

    .line 75
    .line 76
    iget-object v7, v7, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    .line 77
    .line 78
    :try_start_1
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v14, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 89
    const/16 v16, -0xd

    .line 90
    .line 91
    :try_start_2
    const-string v11, "lock.tmp"

    .line 92
    .line 93
    invoke-direct {v14, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "rw"

    .line 97
    .line 98
    invoke-direct {v12, v14, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 102
    .line 103
    .line 104
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 105
    const/4 v12, 0x0

    .line 106
    :try_start_3
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 107
    .line 108
    .line 109
    move-result-object v14
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v1, v0

    .line 113
    goto/16 :goto_13

    .line 114
    .line 115
    :catch_0
    move-object v14, v12

    .line 116
    :goto_1
    if-eqz v14, :cond_9

    .line 117
    .line 118
    :try_start_4
    const-string v12, "Copying splits."

    .line 119
    .line 120
    invoke-static {v5, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    const-string v15, "unverified-splits"

    .line 132
    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-virtual {v12, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const-string v10, "r"

    .line 154
    .line 155
    invoke-virtual {v13, v12, v10}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 156
    .line 157
    .line 158
    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    :try_start_6
    new-instance v12, Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-direct {v12, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v12, v13}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_0

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 194
    .line 195
    .line 196
    move-result-wide v20

    .line 197
    cmp-long v13, v18, v20

    .line 198
    .line 199
    if-eqz v13, :cond_0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v1, v0

    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_0
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_2

    .line 211
    .line 212
    :goto_3
    new-instance v13, Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-static {v13, v15}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_2

    .line 241
    .line 242
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    .line 250
    .line 251
    :try_start_7
    new-instance v15, Ljava/io/FileOutputStream;

    .line 252
    .line 253
    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 254
    .line 255
    .line 256
    const/16 v12, 0x1000

    .line 257
    .line 258
    :try_start_8
    new-array v12, v12, [B

    .line 259
    .line 260
    move-object/from16 v17, v0

    .line 261
    .line 262
    :goto_4
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-lez v0, :cond_1

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-virtual {v15, v12, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object v1, v0

    .line 277
    goto :goto_5

    .line 278
    :cond_1
    :try_start_9
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 279
    .line 280
    .line 281
    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object v1, v0

    .line 287
    goto :goto_7

    .line 288
    :goto_5
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    :try_start_c
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_6
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 297
    :goto_7
    :try_start_d
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    :try_start_e
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_8
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 306
    :cond_2
    move-object/from16 v17, v0

    .line 307
    .line 308
    :goto_9
    if-eqz v10, :cond_3

    .line 309
    .line 310
    :try_start_f
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_3
    move-object/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v0, v17

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :catch_1
    move-exception v0

    .line 320
    goto/16 :goto_11

    .line 321
    .line 322
    :goto_a
    if-eqz v10, :cond_4

    .line 323
    .line 324
    :try_start_10
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :catchall_6
    move-exception v0

    .line 329
    :try_start_11
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_4
    :goto_b
    throw v1

    .line 333
    :cond_5
    const-string v0, "Splits copied."

    .line 334
    .line 335
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 336
    .line 337
    .line 338
    :try_start_12
    new-instance v0, Ljava/io/File;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 354
    :try_start_13
    invoke-virtual {v9, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->b([Ljava/io/File;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_7

    .line 359
    .line 360
    invoke-virtual {v9, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->a([Ljava/io/File;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    :try_start_14
    new-instance v0, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    array-length v1, v0

    .line 386
    :goto_c
    add-int/lit8 v1, v1, -0x1

    .line 387
    .line 388
    if-ltz v1, :cond_6

    .line 389
    .line 390
    aget-object v3, v0, v1

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-virtual {v3, v8, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v8, v8}, Ljava/io/File;->setWritable(ZZ)Z

    .line 398
    .line 399
    .line 400
    aget-object v3, v0, v1

    .line 401
    .line 402
    new-instance v4, Ljava/io/File;

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-direct {v4, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v4, v9}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :catch_2
    move-exception v0

    .line 427
    goto :goto_d

    .line 428
    :cond_6
    const/4 v8, 0x0

    .line 429
    :try_start_15
    const-string v0, "Splits verified."

    .line 430
    .line 431
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move v10, v8

    .line 435
    goto :goto_12

    .line 436
    :goto_d
    const-string v1, "Cannot write verified split."

    .line 437
    .line 438
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 439
    .line 440
    .line 441
    :goto_e
    move/from16 v10, v16

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :catch_3
    move-exception v0

    .line 445
    goto :goto_10

    .line 446
    :cond_7
    const-string v0, "Split verification failed."

    .line 447
    .line 448
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    :goto_f
    const/16 v10, -0xb

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :goto_10
    const-string v1, "Error verifying splits."

    .line 455
    .line 456
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 457
    .line 458
    .line 459
    goto :goto_f

    .line 460
    :catch_4
    move-exception v0

    .line 461
    const-string v1, "Cannot access directory for unverified splits."

    .line 462
    .line 463
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 464
    .line 465
    .line 466
    goto :goto_e

    .line 467
    :goto_11
    const-string v1, "Error copying splits."

    .line 468
    .line 469
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :goto_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 478
    .line 479
    .line 480
    goto :goto_15

    .line 481
    :goto_13
    if-eqz v11, :cond_8

    .line 482
    .line 483
    :try_start_16
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 484
    .line 485
    .line 486
    goto :goto_14

    .line 487
    :catchall_7
    move-exception v0

    .line 488
    :try_start_17
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    goto :goto_14

    .line 492
    :catch_5
    move-exception v0

    .line 493
    goto :goto_16

    .line 494
    :cond_8
    :goto_14
    throw v1

    .line 495
    :cond_9
    :goto_15
    if-eqz v11, :cond_a

    .line 496
    .line 497
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    .line 498
    .line 499
    .line 500
    goto :goto_17

    .line 501
    :catch_6
    move-exception v0

    .line 502
    const/16 v16, -0xd

    .line 503
    .line 504
    :goto_16
    const-string v1, "Error locking files."

    .line 505
    .line 506
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    :cond_a
    :goto_17
    if-nez v12, :cond_b

    .line 514
    .line 515
    goto :goto_18

    .line 516
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_c

    .line 521
    .line 522
    invoke-interface {v6}, Lcom/google/android/play/core/splitinstall/zzf;->zzc()V

    .line 523
    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-interface {v6, v0}, Lcom/google/android/play/core/splitinstall/zzf;->a(I)V

    .line 531
    .line 532
    .line 533
    :goto_18
    return-void

    .line 534
    :cond_d
    move-object/from16 v1, p0

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_e
    const/16 v1, -0xc

    .line 539
    .line 540
    :try_start_18
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    move-object v8, v0

    .line 547
    :cond_f
    const/4 v4, 0x1

    .line 548
    invoke-static {v8, v4}, Lcom/google/android/play/core/splitcompat/SplitCompat;->c(Landroid/content/Context;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    .line 552
    if-nez v0, :cond_10

    .line 553
    .line 554
    const-string v0, "Emulating splits failed."

    .line 555
    .line 556
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v1}, Lcom/google/android/play/core/splitinstall/zzf;->a(I)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_10
    const-string v0, "Splits installed."

    .line 564
    .line 565
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    invoke-interface {v6}, Lcom/google/android/play/core/splitinstall/zzf;->zza()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :catch_7
    move-exception v0

    .line 573
    const-string v2, "Error emulating splits."

    .line 574
    .line 575
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    invoke-interface {v6, v1}, Lcom/google/android/play/core/splitinstall/zzf;->a(I)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :catch_8
    move-exception v0

    .line 583
    const-string v1, "Error checking verified files."

    .line 584
    .line 585
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 586
    .line 587
    .line 588
    const/16 v1, -0xb

    .line 589
    .line 590
    invoke-interface {v6, v1}, Lcom/google/android/play/core/splitinstall/zzf;->a(I)V

    .line 591
    .line 592
    .line 593
    return-void
.end method
