.class public final synthetic Lcom/google/android/gms/internal/cast/zzba;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzbb;

.field public final synthetic i:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

.field public final synthetic j:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

.field public final synthetic k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbb;Landroidx/mediarouter/media/MediaRouter$RouteInfo;Landroidx/mediarouter/media/MediaRouter$RouteInfo;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzba;->h:Lcom/google/android/gms/internal/cast/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzba;->i:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzba;->j:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzba;->k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzba;->h:Lcom/google/android/gms/internal/cast/zzbb;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbb;->a:Lcom/google/android/gms/internal/cast/zzbn;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzbn;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzba;->k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-array v1, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v3, "No need to prepare transfer without any callback"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzba;->i:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 41
    .line 42
    iget v3, v3, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l:I

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v3, v8, :cond_1

    .line 46
    .line 47
    new-array v1, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "No need to prepare transfer when transferring from local"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzbn;->a()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_b

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v10, "Prepare route transfer for changing endpoint"

    .line 75
    .line 76
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/zzba;->j:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 80
    .line 81
    iget v10, v9, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l:I

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    sget-object v9, Lcom/google/android/gms/internal/cast/zzml;->p0:Lcom/google/android/gms/internal/cast/zzml;

    .line 86
    .line 87
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzo;->a(Lcom/google/android/gms/internal/cast/zzml;)V

    .line 88
    .line 89
    .line 90
    move v9, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v9, v9, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {v9}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v9, 0x2

    .line 103
    :goto_0
    iput v9, v1, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 104
    .line 105
    iput-object v5, v1, Lcom/google/android/gms/internal/cast/zzbn;->g:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v8, v8, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v8, v7

    .line 114
    .line 115
    const-string v5, "notify transferring with type = %d"

    .line 116
    .line 117
    invoke-virtual {v2, v5, v8}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 140
    .line 141
    iget v5, v1, Lcom/google/android/gms/internal/cast/zzbn;->e:I

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->c(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iput-object v6, v1, Lcom/google/android/gms/internal/cast/zzbn;->h:Lcom/google/android/gms/cast/SessionState;

    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    new-instance v2, Lcom/google/android/gms/cast/internal/zzao;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_6
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 170
    .line 171
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v2, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 175
    .line 176
    sget-object v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 177
    .line 178
    const-string v4, "create SessionState with cached mediaInfo and mediaStatus"

    .line 179
    .line 180
    new-array v5, v7, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()Lcom/google/android/gms/cast/MediaInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    new-instance v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 199
    .line 200
    invoke-direct {v5}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v2, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    iput-wide v7, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:J

    .line 210
    .line 211
    iget-object v2, v4, Lcom/google/android/gms/cast/MediaStatus;->C:Lcom/google/android/gms/cast/MediaQueueData;

    .line 212
    .line 213
    iput-object v2, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 214
    .line 215
    iget-wide v7, v4, Lcom/google/android/gms/cast/MediaStatus;->k:D

    .line 216
    .line 217
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 218
    .line 219
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-gtz v2, :cond_8

    .line 224
    .line 225
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 226
    .line 227
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ltz v2, :cond_8

    .line 232
    .line 233
    iput-wide v7, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:D

    .line 234
    .line 235
    iget-object v2, v4, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    .line 236
    .line 237
    iput-object v2, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:[J

    .line 238
    .line 239
    iget-object v2, v4, Lcom/google/android/gms/cast/MediaStatus;->v:Lorg/json/JSONObject;

    .line 240
    .line 241
    iput-object v2, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->g:Lorg/json/JSONObject;

    .line 242
    .line 243
    new-instance v7, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 244
    .line 245
    iget-object v8, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 246
    .line 247
    iget-object v9, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 248
    .line 249
    iget-object v10, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-wide v11, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:J

    .line 252
    .line 253
    iget-wide v13, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:D

    .line 254
    .line 255
    iget-object v15, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:[J

    .line 256
    .line 257
    iget-object v2, v5, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->g:Lorg/json/JSONObject;

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const-wide/16 v21, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    move-object/from16 v16, v2

    .line 270
    .line 271
    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/google/android/gms/cast/SessionState;

    .line 275
    .line 276
    invoke-direct {v2, v7, v6}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    .line 277
    .line 278
    .line 279
    move-object v6, v2

    .line 280
    goto :goto_2

    .line 281
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    const-string v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 284
    .line 285
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1

    .line 289
    :cond_9
    :goto_2
    if-eqz v6, :cond_a

    .line 290
    .line 291
    iget-object v2, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 292
    .line 293
    invoke-virtual {v2, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    iget-object v2, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 298
    .line 299
    new-instance v4, Lcom/google/android/gms/cast/internal/zzao;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v2, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 310
    .line 311
    :goto_4
    new-instance v3, Lcom/google/android/gms/internal/cast/zzbh;

    .line 312
    .line 313
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/cast/zzbh;-><init>(Lcom/google/android/gms/internal/cast/zzbn;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->f(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/google/android/gms/internal/cast/zzbi;

    .line 320
    .line 321
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/cast/zzbi;-><init>(Lcom/google/android/gms/internal/cast/zzbn;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->d(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzbn;->c:Lcom/google/android/gms/internal/cast/zzed;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbn;->d:Lcom/google/android/gms/internal/cast/zzbj;

    .line 333
    .line 334
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-wide/16 v3, 0x2710

    .line 338
    .line 339
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_b
    :goto_5
    new-array v1, v7, [Ljava/lang/Object;

    .line 344
    .line 345
    const-string v3, "No need to prepare transfer when there is no media session"

    .line 346
    .line 347
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->a(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method
