.class public final synthetic Lcom/bitmovin/media3/exoplayer/drm/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/common/util/BiConsumer;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 18
    .line 19
    sget-object v3, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->e:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    check-cast v0, Lr8/b;

    .line 22
    .line 23
    iget-object v0, v0, Lr8/b;->a:Lcom/google/firebase/remoteconfig/internal/Personalization;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/firebase/remoteconfig/internal/Personalization;->a:Lcom/google/firebase/inject/Provider;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v4, v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;->e:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ge v5, v6, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v2, v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;->b:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v5, v6, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v5, "choiceId"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object v6, v0, Lcom/google/firebase/remoteconfig/internal/Personalization;->b:Ljava/util/Map;

    .line 79
    .line 80
    monitor-enter v6

    .line 81
    :try_start_0
    iget-object v7, v0, Lcom/google/firebase/remoteconfig/internal/Personalization;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    monitor-exit v6

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/Personalization;->b:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v6, "arm_key"

    .line 109
    .line 110
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "arm_value"

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "personalization_id"

    .line 123
    .line 124
    const-string v2, "personalizationId"

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "arm_index"

    .line 134
    .line 135
    const-string v2, "armIndex"

    .line 136
    .line 137
    const/4 v6, -0x1

    .line 138
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string v1, "group"

    .line 146
    .line 147
    const-string v2, "group"

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "fp"

    .line 157
    .line 158
    const-string v2, "personalization_assignment"

    .line 159
    .line 160
    invoke-interface {v3, v1, v2, v0}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "_fpid"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "fp"

    .line 174
    .line 175
    const-string v2, "_fpc"

    .line 176
    .line 177
    invoke-interface {v3, v1, v2, v0}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw v0

    .line 183
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 194
    .line 195
    sget-object v3, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->D()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 205
    .line 206
    .line 207
    iget-object v4, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 208
    .line 209
    check-cast v4, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 210
    .line 211
    invoke-static {v4, v1}, Lcom/google/firebase/perf/v1/PerfMetric;->A(Lcom/google/firebase/perf/v1/PerfMetric;Lcom/google/firebase/perf/v1/NetworkRequestMetric;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 229
    .line 230
    sget-object v3, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 231
    .line 232
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->D()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 240
    .line 241
    check-cast v4, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 242
    .line 243
    invoke-static {v4, v1}, Lcom/google/firebase/perf/v1/PerfMetric;->z(Lcom/google/firebase/perf/v1/PerfMetric;Lcom/google/firebase/perf/v1/TraceMetric;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 261
    .line 262
    sget-object v3, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 263
    .line 264
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfMetric;->D()Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 269
    .line 270
    .line 271
    iget-object v4, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 272
    .line 273
    check-cast v4, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 274
    .line 275
    invoke-static {v4, v1}, Lcom/google/firebase/perf/v1/PerfMetric;->y(Lcom/google/firebase/perf/v1/PerfMetric;Lcom/google/firebase/perf/v1/GaugeMetric;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroid/content/Context;

    .line 289
    .line 290
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lcom/google/firebase/perf/session/PerfSession;

    .line 293
    .line 294
    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 301
    .line 302
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Landroid/content/Intent;

    .line 305
    .line 306
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 309
    .line 310
    sget v4, Lcom/google/firebase/messaging/EnhancedIntentService;->m:I

    .line 311
    .line 312
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    invoke-virtual {v3, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :pswitch_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/facebook/login/NativeAppLoginMethodHandler;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lcom/facebook/login/LoginClient$Request;

    .line 331
    .line 332
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Landroid/os/Bundle;

    .line 335
    .line 336
    :try_start_3
    invoke-virtual {v0, v2, v3}, Lcom/facebook/login/LoginMethodHandler;->i(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2, v3}, Lcom/facebook/login/NativeAppLoginMethodHandler;->o(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V
    :try_end_3
    .catch Lcom/facebook/FacebookServiceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/facebook/FacebookException; {:try_start_3 .. :try_end_3} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_0
    move-exception v3

    .line 344
    goto :goto_2

    .line 345
    :catch_1
    move-exception v1

    .line 346
    goto :goto_3

    .line 347
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v2, v1, v3, v1}, Lcom/facebook/login/NativeAppLoginMethodHandler;->n(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :goto_3
    iget-object v1, v1, Lcom/facebook/FacebookServiceException;->i:Lcom/facebook/FacebookRequestError;

    .line 356
    .line 357
    iget-object v3, v1, Lcom/facebook/FacebookRequestError;->k:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget v1, v1, Lcom/facebook/FacebookRequestError;->i:I

    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/facebook/login/NativeAppLoginMethodHandler;->n(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_4
    return-void

    .line 373
    :pswitch_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lcom/facebook/login/LoginClient$Request;

    .line 380
    .line 381
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Landroid/os/Bundle;

    .line 384
    .line 385
    :try_start_4
    invoke-virtual {v0, v2, v3}, Lcom/facebook/login/LoginMethodHandler;->i(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v3, v1}, Lcom/facebook/login/WebLoginMethodHandler;->n(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    :try_end_4
    .catch Lcom/facebook/FacebookException; {:try_start_4 .. :try_end_4} :catch_2

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :catch_2
    move-exception v3

    .line 393
    invoke-virtual {v0, v2, v1, v3}, Lcom/facebook/login/WebLoginMethodHandler;->n(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    .line 394
    .line 395
    .line 396
    :goto_5
    return-void

    .line 397
    :pswitch_7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 400
    .line 401
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lcom/bitmovin/media3/common/Format;

    .line 404
    .line 405
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 410
    .line 411
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onAudioInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/Throwable;

    .line 424
    .line 425
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Ljava/util/Map;

    .line 428
    .line 429
    invoke-static {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroid/view/SurfaceView;

    .line 436
    .line 437
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lcom/bitmovin/player/ui/web/a/m;

    .line 444
    .line 445
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/ui/web/a/m;->d(Landroid/view/SurfaceView;Lkotlin/jvm/functions/Function0;Lcom/bitmovin/player/ui/web/a/m;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_a
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcom/bitmovin/player/core/p/e;

    .line 452
    .line 453
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/p/e;->d(Lcom/bitmovin/player/core/p/e;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_b
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lcom/bitmovin/player/core/a/b;

    .line 468
    .line 469
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 472
    .line 473
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lcom/bitmovin/player/core/r/c0;

    .line 476
    .line 477
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/a/b;->b(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_c
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 484
    .line 485
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/bitmovin/media3/common/Format;

    .line 488
    .line 489
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 492
    .line 493
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 494
    .line 495
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onVideoInputFormatChanged(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_d
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 504
    .line 505
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->j:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 508
    .line 509
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/e;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Exception;

    .line 512
    .line 513
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 514
    .line 515
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 516
    .line 517
    invoke-interface {v1, v3, v0, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
