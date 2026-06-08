.class public final synthetic Lp7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp7/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lp7/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp7/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lp7/a;->h:I

    .line 2
    .line 3
    const-class v1, Lcom/facebook/appevents/codeless/ViewIndexer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp7/a;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lp7/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    check-cast v3, Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 16
    .line 17
    const-string v0, "audio"

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/AudioManager;

    .line 24
    .line 25
    sput-object v0, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->a:Landroid/media/AudioManager;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ConditionVariable;->g()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "$buttonText"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->l:Ljava/util/HashSet;

    .line 41
    .line 42
    new-array v0, v2, [F

    .line 43
    .line 44
    invoke-static {v4, v3, v0}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener$Companion;->c(Ljava/lang/String;Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v3, Lcom/facebook/appevents/AppEvent;

    .line 51
    .line 52
    sget-object v0, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->a:Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;

    .line 53
    .line 54
    const-class v1, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_0
    const-string v0, "$applicationId"

    .line 64
    .line 65
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "$event"

    .line 69
    .line 70
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-class v2, Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_1
    sget-object v3, Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper;->a:Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper;

    .line 87
    .line 88
    sget-object v5, Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;->j:Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;

    .line 89
    .line 90
    invoke-virtual {v3, v5, v4, v0}, Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper;->b(Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$ServiceResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_2
    invoke-static {v0, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_2
    check-cast v4, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 105
    .line 106
    check-cast v3, Lcom/bitmovin/player/core/p/h0;

    .line 107
    .line 108
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->s:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper$Companion;

    .line 109
    .line 110
    const-class v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v2, v4, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0, v3}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    check-cast v3, Lcom/facebook/appevents/codeless/ViewIndexer;

    .line 138
    .line 139
    sget-object v0, Lcom/facebook/appevents/codeless/ViewIndexer;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    :try_start_4
    const-string v0, "MD5"

    .line 149
    .line 150
    sget-object v2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v5, "(this as java.lang.String).getBytes(charset)"

    .line 157
    .line 158
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/facebook/internal/Utility;->t(Ljava/lang/String;[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 166
    .line 167
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v5, v3, Lcom/facebook/appevents/codeless/ViewIndexer;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catchall_3
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v4, v2, v5}, Lcom/facebook/appevents/codeless/ViewIndexer$Companion;->a(Ljava/lang/String;Lcom/facebook/AccessToken;Ljava/lang/String;)Lcom/facebook/GraphRequest;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v3, v2, v0}, Lcom/facebook/appevents/codeless/ViewIndexer;->b(Lcom/facebook/GraphRequest;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_2
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-void

    .line 200
    :pswitch_4
    check-cast v4, Lcom/facebook/appevents/codeless/ViewIndexer;

    .line 201
    .line 202
    move-object v6, v3

    .line 203
    check-cast v6, Lcom/facebook/appevents/codeless/ViewIndexer$schedule$indexingTask$1;

    .line 204
    .line 205
    sget-object v0, Lcom/facebook/appevents/codeless/ViewIndexer;->e:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    :try_start_5
    iget-object v0, v4, Lcom/facebook/appevents/codeless/ViewIndexer;->c:Ljava/util/Timer;

    .line 215
    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 220
    .line 221
    .line 222
    :goto_4
    const/4 v0, 0x0

    .line 223
    iput-object v0, v4, Lcom/facebook/appevents/codeless/ViewIndexer;->d:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v5, Ljava/util/Timer;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 228
    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const-wide/16 v9, 0x3e8

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 235
    .line 236
    .line 237
    iput-object v5, v4, Lcom/facebook/appevents/codeless/ViewIndexer;->c:Ljava/util/Timer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    goto :goto_5

    .line 242
    :catch_0
    move-exception v0

    .line 243
    :try_start_6
    sget-object v2, Lcom/facebook/appevents/codeless/ViewIndexer;->e:Ljava/lang/String;

    .line 244
    .line 245
    const-string v3, "Error scheduling indexing job"

    .line 246
    .line 247
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_5
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    return-void

    .line 255
    :pswitch_5
    check-cast v4, Ljava/lang/String;

    .line 256
    .line 257
    check-cast v3, Landroid/os/Bundle;

    .line 258
    .line 259
    const-class v1, Lcom/facebook/appevents/codeless/CodelessLoggingEventListener;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    :try_start_7
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lcom/facebook/appevents/AppEventsLogger;

    .line 273
    .line 274
    invoke-direct {v2, v0}, Lcom/facebook/appevents/AppEventsLogger;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, Lcom/facebook/appevents/AppEventsLogger;->a:Lcom/facebook/appevents/AppEventsLoggerImpl;

    .line 278
    .line 279
    invoke-virtual {v0, v4, v3}, Lcom/facebook/appevents/AppEventsLoggerImpl;->d(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    return-void

    .line 288
    :pswitch_6
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    check-cast v3, Ljava/util/List;

    .line 291
    .line 292
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_9

    .line 299
    .line 300
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b:Ljava/util/HashSet;

    .line 301
    .line 302
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    sget v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 309
    .line 310
    const/4 v1, 0x5

    .line 311
    if-lt v0, v1, :cond_8

    .line 312
    .line 313
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 318
    .line 319
    .line 320
    sput v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_8
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0, v2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 328
    .line 329
    .line 330
    sget v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 331
    .line 332
    add-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    sput v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->e:I

    .line 335
    .line 336
    :cond_9
    :goto_8
    return-void

    .line 337
    :pswitch_7
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 338
    .line 339
    check-cast v3, Landroid/app/job/JobParameters;

    .line 340
    .line 341
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->h:I

    .line 342
    .line 343
    invoke-virtual {v4, v3, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
