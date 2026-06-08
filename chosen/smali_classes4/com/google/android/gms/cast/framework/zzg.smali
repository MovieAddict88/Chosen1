.class public final synthetic Lcom/google/android/gms/cast/framework/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/framework/CastContext;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzg;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/cast/framework/zzg;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroid/os/Bundle;

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    sget-boolean v3, Lcom/google/android/gms/internal/cast/zzg;->j:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/CastContext;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/CastContext;->f:Lcom/google/android/gms/cast/internal/zzn;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/google/android/gms/cast/framework/CastContext;->j:Lcom/google/android/gms/internal/cast/zzbn;

    .line 24
    .line 25
    iget-object v9, v0, Lcom/google/android/gms/cast/framework/CastContext;->g:Lcom/google/android/gms/internal/cast/zzaf;

    .line 26
    .line 27
    new-instance v4, Lcom/google/android/gms/internal/cast/zzg;

    .line 28
    .line 29
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/cast/zzg;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/internal/zzn;Lcom/google/android/gms/cast/framework/SessionManager;Lcom/google/android/gms/internal/cast/zzbn;Lcom/google/android/gms/internal/cast/zzaf;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move v0, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v3

    .line 68
    :goto_0
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 69
    .line 70
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    if-eqz v8, :cond_10

    .line 77
    .line 78
    move v0, v3

    .line 79
    move v8, v7

    .line 80
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    const-string v10, ".client_cast_analytics_data"

    .line 87
    .line 88
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v11, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 93
    .line 94
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    cmp-long v11, v11, v13

    .line 101
    .line 102
    if-nez v11, :cond_4

    .line 103
    .line 104
    move v11, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v11, 0x2

    .line 107
    :goto_1
    iput v11, v4, Lcom/google/android/gms/internal/cast/zzg;->h:I

    .line 108
    .line 109
    invoke-static {v5}, Lcom/google/android/datatransport/runtime/TransportRuntime;->b(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->a()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-object v12, Lcom/google/android/datatransport/cct/CCTDestination;->e:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Lcom/google/android/datatransport/runtime/TransportRuntime;->c(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v12, "proto"

    .line 123
    .line 124
    const-string v15, "CAST_SENDER_SDK"

    .line 125
    .line 126
    new-instance v13, Lcom/google/android/datatransport/Encoding;

    .line 127
    .line 128
    invoke-direct {v13, v12}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lcom/google/android/gms/internal/cast/zze;->h:Lcom/google/android/gms/internal/cast/zze;

    .line 132
    .line 133
    invoke-interface {v11, v15, v13, v12}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iput-object v11, v4, Lcom/google/android/gms/internal/cast/zzg;->g:Lcom/google/android/datatransport/Transport;

    .line 138
    .line 139
    const-string v11, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 140
    .line 141
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_5

    .line 146
    .line 147
    const-string v11, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 148
    .line 149
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v4, Lcom/google/android/gms/internal/cast/zzg;->e:Ljava/lang/Long;

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 170
    .line 171
    const-string v10, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 172
    .line 173
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    new-instance v11, Lcom/google/android/gms/cast/internal/zze;

    .line 182
    .line 183
    invoke-direct {v11, v6, v5}, Lcom/google/android/gms/cast/internal/zze;-><init>(Lcom/google/android/gms/cast/internal/zzn;[Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v11, v10, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 187
    .line 188
    new-array v5, v7, [Lcom/google/android/gms/common/Feature;

    .line 189
    .line 190
    sget-object v7, Lcom/google/android/gms/cast/zzax;->c:Lcom/google/android/gms/common/Feature;

    .line 191
    .line 192
    aput-object v7, v5, v3

    .line 193
    .line 194
    iput-object v5, v10, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:[Lcom/google/android/gms/common/Feature;

    .line 195
    .line 196
    iput-boolean v3, v10, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 197
    .line 198
    const/16 v3, 0x20ea

    .line 199
    .line 200
    iput v3, v10, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 201
    .line 202
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v6, v3}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v5, Lcom/google/android/gms/internal/cast/zzd;

    .line 211
    .line 212
    invoke-direct {v5, v4, v9, v0, v2}, Lcom/google/android/gms/internal/cast/zzd;-><init>(Lcom/google/android/gms/internal/cast/zzg;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/Task;->f(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 216
    .line 217
    .line 218
    :cond_6
    if-eqz v8, :cond_10

    .line 219
    .line 220
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/google/android/gms/internal/cast/zzo;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 224
    .line 225
    const-class v3, Lcom/google/android/gms/internal/cast/zzo;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzo;->k:Lcom/google/android/gms/internal/cast/zzo;

    .line 229
    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    new-instance v0, Lcom/google/android/gms/internal/cast/zzo;

    .line 233
    .line 234
    invoke-direct {v0, v2, v4, v9}, Lcom/google/android/gms/internal/cast/zzo;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzg;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lcom/google/android/gms/internal/cast/zzo;->k:Lcom/google/android/gms/internal/cast/zzo;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_7
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzo;->k:Lcom/google/android/gms/internal/cast/zzo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    monitor-exit v3

    .line 246
    const-string v2, "feature_usage_timestamp_"

    .line 247
    .line 248
    const-string v3, "feature_usage_last_report_time"

    .line 249
    .line 250
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/zzo;->c:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzo;->b:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    const-string v6, "feature_usage_package_name"

    .line 255
    .line 256
    const-string v7, "feature_usage_sdk_version"

    .line 257
    .line 258
    iget-object v8, v0, Lcom/google/android/gms/internal/cast/zzo;->f:Ljava/util/HashSet;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 270
    .line 271
    .line 272
    iget-object v11, v0, Lcom/google/android/gms/internal/cast/zzo;->g:Ljava/util/HashSet;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 275
    .line 276
    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    iput-wide v12, v0, Lcom/google/android/gms/internal/cast/zzo;->h:J

    .line 280
    .line 281
    sget-object v14, Lcom/google/android/gms/internal/cast/zzo;->j:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_d

    .line 288
    .line 289
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_8

    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_8
    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    iput-wide v3, v0, Lcom/google/android/gms/internal/cast/zzo;->h:J

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    new-instance v6, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v10, :cond_9

    .line 341
    .line 342
    const-wide/16 v12, 0x0

    .line 343
    .line 344
    invoke-interface {v5, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    cmp-long v10, v14, v12

    .line 349
    .line 350
    if-eqz v10, :cond_a

    .line 351
    .line 352
    sub-long v14, v3, v14

    .line 353
    .line 354
    const-wide/32 v16, 0x48190800

    .line 355
    .line 356
    .line 357
    cmp-long v10, v14, v16

    .line 358
    .line 359
    if-lez v10, :cond_a

    .line 360
    .line 361
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_a
    const-string v10, "feature_usage_timestamp_reported_feature_"

    .line 366
    .line 367
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const/16 v14, 0x29

    .line 372
    .line 373
    if-eqz v10, :cond_b

    .line 374
    .line 375
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzo;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzml;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_9

    .line 384
    .line 385
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_b
    const-string v10, "feature_usage_timestamp_detected_feature_"

    .line 393
    .line 394
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_9

    .line 399
    .line 400
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzo;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzml;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-eqz v9, :cond_9

    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_c
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/cast/zzo;->c(Ljava/util/HashSet;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzo;->e:Lcom/google/android/gms/internal/cast/zzed;

    .line 418
    .line 419
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzo;->d:Lcom/google/android/gms/internal/cast/zzn;

    .line 423
    .line 424
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzo;->e:Lcom/google/android/gms/internal/cast/zzed;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzo;->d:Lcom/google/android/gms/internal/cast/zzn;

    .line 430
    .line 431
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_d
    :goto_4
    new-instance v8, Ljava/util/HashSet;

    .line 436
    .line 437
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_f

    .line 457
    .line 458
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_e

    .line 469
    .line 470
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/cast/zzo;->c(Ljava/util/HashSet;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 493
    .line 494
    .line 495
    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/cast/zzml;->n:Lcom/google/android/gms/internal/cast/zzml;

    .line 496
    .line 497
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzo;->a(Lcom/google/android/gms/internal/cast/zzml;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :goto_7
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 502
    throw v0

    .line 503
    :cond_10
    :goto_8
    return-void
.end method
