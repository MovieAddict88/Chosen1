.class public abstract Lcom/google/firebase/messaging/CommonNotificationBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/firebase/messaging/CommonNotificationBuilder;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/NotificationParams;)Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;
    .locals 14

    .line 1
    const-string v0, "Couldn\'t get own application info: "

    .line 2
    .line 3
    const-string v1, "FirebaseMessaging"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    .line 44
    :goto_0
    const-string v3, "gcm.n.android_channel_id"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0x1a

    .line 55
    .line 56
    if-ge v4, v7, :cond_1

    .line 57
    .line 58
    :catch_1
    :goto_1
    move-object v3, v6

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v4, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    if-ge v4, v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-class v4, Landroid/app/NotificationManager;

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/app/NotificationManager;

    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "Notification Channel requested ("

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 110
    .line 111
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_4
    const-string v3, "com.google.firebase.messaging.default_notification_channel_id"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    const-string v3, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 141
    .line 142
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const-string v3, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 147
    .line 148
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :goto_2
    const-string v3, "fcm_fallback_notification_channel"

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "string"

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "fcm_fallback_notification_channel_label"

    .line 170
    .line 171
    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_7

    .line 176
    .line 177
    const-string v7, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 178
    .line 179
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    const-string v7, "Misc"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :goto_3
    new-instance v8, Landroid/app/NotificationChannel;

    .line 190
    .line 191
    const/4 v9, 0x3

    .line 192
    invoke-direct {v8, v3, v7, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-instance v9, Landroidx/core/app/NotificationCompat$Builder;

    .line 211
    .line 212
    invoke-direct {v9, p0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "gcm.n.title"

    .line 216
    .line 217
    invoke-virtual {p1, v7, v4, v3}, Lcom/google/firebase/messaging/NotificationParams;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_9

    .line 226
    .line 227
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v9, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 232
    .line 233
    :cond_9
    const-string v3, "gcm.n.body"

    .line 234
    .line 235
    invoke-virtual {p1, v7, v4, v3}, Lcom/google/firebase/messaging/NotificationParams;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_a

    .line 244
    .line 245
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iput-object v10, v9, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 250
    .line 251
    new-instance v10, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 252
    .line 253
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v10, Landroidx/core/app/NotificationCompat$BigTextStyle;->b:Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$Style;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    const-string v3, "gcm.n.icon"

    .line 266
    .line 267
    invoke-virtual {p1, v3}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-nez v10, :cond_d

    .line 276
    .line 277
    const-string v10, "drawable"

    .line 278
    .line 279
    invoke-virtual {v7, v3, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_b

    .line 284
    .line 285
    invoke-static {v7, v10}, Lcom/google/firebase/messaging/CommonNotificationBuilder;->b(Landroid/content/res/Resources;I)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    const-string v10, "mipmap"

    .line 293
    .line 294
    invoke-virtual {v7, v3, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_c

    .line 299
    .line 300
    invoke-static {v7, v10}, Lcom/google/firebase/messaging/CommonNotificationBuilder;->b(Landroid/content/res/Resources;I)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_c

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v11, "Icon resource "

    .line 310
    .line 311
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, " not found. Notification will use default icon."

    .line 318
    .line 319
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_d
    const-string v3, "com.google.firebase.messaging.default_notification_icon"

    .line 330
    .line 331
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-static {v7, v3}, Lcom/google/firebase/messaging/CommonNotificationBuilder;->b(Landroid/content/res/Resources;I)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_f

    .line 342
    .line 343
    :cond_e
    :try_start_2
    invoke-virtual {v8, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget v3, v10, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :catch_2
    move-exception v10

    .line 351
    new-instance v11, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    :cond_f
    :goto_5
    if-eqz v3, :cond_11

    .line 367
    .line 368
    invoke-static {v7, v3}, Lcom/google/firebase/messaging/CommonNotificationBuilder;->b(Landroid/content/res/Resources;I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_10

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_10
    move v10, v3

    .line 376
    goto :goto_7

    .line 377
    :cond_11
    :goto_6
    const v0, 0x1080093

    .line 378
    .line 379
    .line 380
    move v10, v0

    .line 381
    :goto_7
    iget-object v0, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 382
    .line 383
    iput v10, v0, Landroid/app/Notification;->icon:I

    .line 384
    .line 385
    const-string v0, "gcm.n.sound2"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    const-string v0, "gcm.n.sound"

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v10, 0x2

    .line 408
    if-eqz v3, :cond_13

    .line 409
    .line 410
    move-object v0, v6

    .line 411
    goto :goto_8

    .line 412
    :cond_13
    const-string v3, "default"

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_14

    .line 419
    .line 420
    const-string v3, "raw"

    .line 421
    .line 422
    invoke-virtual {v7, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_14

    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v7, "android.resource://"

    .line 431
    .line 432
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v7, "/raw/"

    .line 439
    .line 440
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_8

    .line 455
    :cond_14
    invoke-static {v10}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_8
    if-eqz v0, :cond_15

    .line 460
    .line 461
    invoke-virtual {v9, v0}, Landroidx/core/app/NotificationCompat$Builder;->e(Landroid/net/Uri;)V

    .line 462
    .line 463
    .line 464
    :cond_15
    const-string v0, "gcm.n.click_action"

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_16

    .line 475
    .line 476
    new-instance v3, Landroid/content/Intent;

    .line 477
    .line 478
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x10000000

    .line 485
    .line 486
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_16
    const-string v0, "gcm.n.link_android"

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_17

    .line 501
    .line 502
    const-string v0, "gcm.n.link"

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_18

    .line 513
    .line 514
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_9

    .line 519
    :cond_18
    move-object v0, v6

    .line 520
    :goto_9
    if-eqz v0, :cond_19

    .line 521
    .line 522
    new-instance v3, Landroid/content/Intent;

    .line 523
    .line 524
    const-string v7, "android.intent.action.VIEW"

    .line 525
    .line 526
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_19
    invoke-virtual {v8, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v3, :cond_1a

    .line 541
    .line 542
    const-string v0, "No activity found to launch app"

    .line 543
    .line 544
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    :cond_1a
    :goto_a
    const/high16 v0, 0x44000000    # 512.0f

    .line 548
    .line 549
    sget-object v4, Lcom/google/firebase/messaging/CommonNotificationBuilder;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 550
    .line 551
    const-string v7, "google.c.a.e"

    .line 552
    .line 553
    if-nez v3, :cond_1b

    .line 554
    .line 555
    move-object v3, v6

    .line 556
    goto :goto_c

    .line 557
    :cond_1b
    const/high16 v8, 0x4000000

    .line 558
    .line 559
    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 560
    .line 561
    .line 562
    new-instance v8, Landroid/os/Bundle;

    .line 563
    .line 564
    iget-object v11, p1, Lcom/google/firebase/messaging/NotificationParams;->a:Landroid/os/Bundle;

    .line 565
    .line 566
    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_1e

    .line 582
    .line 583
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Ljava/lang/String;

    .line 588
    .line 589
    const-string v13, "google.c."

    .line 590
    .line 591
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-nez v13, :cond_1d

    .line 596
    .line 597
    const-string v13, "gcm.n."

    .line 598
    .line 599
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-nez v13, :cond_1d

    .line 604
    .line 605
    const-string v13, "gcm.notification."

    .line 606
    .line 607
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-eqz v13, :cond_1c

    .line 612
    .line 613
    :cond_1d
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1e
    invoke-virtual {v3, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v7}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_1f

    .line 625
    .line 626
    const-string v8, "gcm.n.analytics_data"

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/google/firebase/messaging/NotificationParams;->l()Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v3, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 633
    .line 634
    .line 635
    :cond_1f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    invoke-static {p0, v8, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    :goto_c
    iput-object v3, v9, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 644
    .line 645
    invoke-virtual {p1, v7}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_20

    .line 650
    .line 651
    move-object v0, v6

    .line 652
    goto :goto_d

    .line 653
    :cond_20
    new-instance v3, Landroid/content/Intent;

    .line 654
    .line 655
    const-string v7, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 656
    .line 657
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Lcom/google/firebase/messaging/NotificationParams;->l()Landroid/os/Bundle;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-virtual {v3, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    new-instance v7, Landroid/content/Intent;

    .line 673
    .line 674
    const-string v8, "com.google.android.c2dm.intent.RECEIVE"

    .line 675
    .line 676
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    const-string v8, "wrapped_intent"

    .line 688
    .line 689
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {p0, v4, v3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_d
    if-eqz v0, :cond_21

    .line 698
    .line 699
    iget-object v3, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 700
    .line 701
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 702
    .line 703
    :cond_21
    const-string v0, "gcm.n.color"

    .line 704
    .line 705
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_22

    .line 714
    .line 715
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 723
    goto :goto_e

    .line 724
    :catch_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v4, "Color is invalid: "

    .line 727
    .line 728
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v0, ". Notification will use default color."

    .line 735
    .line 736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    :cond_22
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 747
    .line 748
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_23

    .line 753
    .line 754
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 762
    goto :goto_e

    .line 763
    :catch_4
    const-string p0, "Cannot find the color resource referenced in AndroidManifest."

    .line 764
    .line 765
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    :cond_23
    move-object p0, v6

    .line 769
    :goto_e
    if-eqz p0, :cond_24

    .line 770
    .line 771
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    iput p0, v9, Landroidx/core/app/NotificationCompat$Builder;->u:I

    .line 776
    .line 777
    :cond_24
    const-string p0, "gcm.n.sticky"

    .line 778
    .line 779
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    const/4 v0, 0x1

    .line 784
    xor-int/2addr p0, v0

    .line 785
    const/16 v2, 0x10

    .line 786
    .line 787
    invoke-virtual {v9, v2, p0}, Landroidx/core/app/NotificationCompat$Builder;->c(IZ)V

    .line 788
    .line 789
    .line 790
    const-string p0, "gcm.n.local_only"

    .line 791
    .line 792
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    iput-boolean p0, v9, Landroidx/core/app/NotificationCompat$Builder;->q:Z

    .line 797
    .line 798
    const-string p0, "gcm.n.ticker"

    .line 799
    .line 800
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    if-eqz p0, :cond_25

    .line 805
    .line 806
    iget-object v2, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 807
    .line 808
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    iput-object p0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 813
    .line 814
    :cond_25
    const-string p0, "gcm.n.notification_priority"

    .line 815
    .line 816
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    const/4 v2, -0x2

    .line 821
    if-nez p0, :cond_26

    .line 822
    .line 823
    :goto_f
    move-object p0, v6

    .line 824
    goto :goto_10

    .line 825
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-lt v3, v2, :cond_27

    .line 830
    .line 831
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-le v3, v10, :cond_28

    .line 836
    .line 837
    :cond_27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v4, "notificationPriority is invalid "

    .line 840
    .line 841
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string p0, ". Skipping setting notificationPriority."

    .line 848
    .line 849
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    goto :goto_f

    .line 860
    :cond_28
    :goto_10
    if-eqz p0, :cond_29

    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result p0

    .line 866
    iput p0, v9, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 867
    .line 868
    :cond_29
    const-string p0, "gcm.n.visibility"

    .line 869
    .line 870
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    if-nez p0, :cond_2a

    .line 875
    .line 876
    :goto_11
    move-object p0, v6

    .line 877
    goto :goto_12

    .line 878
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    const/4 v4, -0x1

    .line 883
    if-lt v3, v4, :cond_2b

    .line 884
    .line 885
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-le v3, v0, :cond_2c

    .line 890
    .line 891
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v4, "visibility is invalid: "

    .line 894
    .line 895
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string p0, ". Skipping setting visibility."

    .line 902
    .line 903
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    const-string v3, "NotificationParams"

    .line 911
    .line 912
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :cond_2c
    :goto_12
    if-eqz p0, :cond_2d

    .line 917
    .line 918
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    iput p0, v9, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 923
    .line 924
    :cond_2d
    const-string p0, "gcm.n.notification_count"

    .line 925
    .line 926
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    if-nez p0, :cond_2e

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_2e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-gez v3, :cond_2f

    .line 938
    .line 939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v4, "notificationCount is invalid: "

    .line 942
    .line 943
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string p0, ". Skipping setting notificationCount."

    .line 950
    .line 951
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_2f
    move-object v6, p0

    .line 963
    :goto_13
    if-eqz v6, :cond_30

    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result p0

    .line 969
    iput p0, v9, Landroidx/core/app/NotificationCompat$Builder;->i:I

    .line 970
    .line 971
    :cond_30
    invoke-virtual {p1}, Lcom/google/firebase/messaging/NotificationParams;->g()Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    if-eqz p0, :cond_31

    .line 976
    .line 977
    iput-boolean v0, v9, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 978
    .line 979
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 980
    .line 981
    .line 982
    move-result-wide v3

    .line 983
    iget-object p0, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 984
    .line 985
    iput-wide v3, p0, Landroid/app/Notification;->when:J

    .line 986
    .line 987
    :cond_31
    invoke-virtual {p1}, Lcom/google/firebase/messaging/NotificationParams;->j()[J

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    if-eqz p0, :cond_32

    .line 992
    .line 993
    iget-object v1, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 994
    .line 995
    iput-object p0, v1, Landroid/app/Notification;->vibrate:[J

    .line 996
    .line 997
    :cond_32
    invoke-virtual {p1}, Lcom/google/firebase/messaging/NotificationParams;->d()[I

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    if-eqz p0, :cond_34

    .line 1002
    .line 1003
    aget v1, p0, v5

    .line 1004
    .line 1005
    aget v3, p0, v0

    .line 1006
    .line 1007
    aget p0, p0, v10

    .line 1008
    .line 1009
    iget-object v4, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 1010
    .line 1011
    iput v1, v4, Landroid/app/Notification;->ledARGB:I

    .line 1012
    .line 1013
    iput v3, v4, Landroid/app/Notification;->ledOnMS:I

    .line 1014
    .line 1015
    iput p0, v4, Landroid/app/Notification;->ledOffMS:I

    .line 1016
    .line 1017
    if-eqz v3, :cond_33

    .line 1018
    .line 1019
    if-eqz p0, :cond_33

    .line 1020
    .line 1021
    move v5, v0

    .line 1022
    :cond_33
    iget p0, v4, Landroid/app/Notification;->flags:I

    .line 1023
    .line 1024
    and-int/2addr p0, v2

    .line 1025
    or-int/2addr p0, v5

    .line 1026
    iput p0, v4, Landroid/app/Notification;->flags:I

    .line 1027
    .line 1028
    :cond_34
    const-string p0, "gcm.n.default_sound"

    .line 1029
    .line 1030
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result p0

    .line 1034
    const-string v1, "gcm.n.default_vibrate_timings"

    .line 1035
    .line 1036
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_35

    .line 1041
    .line 1042
    or-int/lit8 p0, p0, 0x2

    .line 1043
    .line 1044
    :cond_35
    const-string v1, "gcm.n.default_light_settings"

    .line 1045
    .line 1046
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_36

    .line 1051
    .line 1052
    or-int/lit8 p0, p0, 0x4

    .line 1053
    .line 1054
    :cond_36
    iget-object v1, v9, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 1055
    .line 1056
    iput p0, v1, Landroid/app/Notification;->defaults:I

    .line 1057
    .line 1058
    and-int/lit8 p0, p0, 0x4

    .line 1059
    .line 1060
    if-eqz p0, :cond_37

    .line 1061
    .line 1062
    iget p0, v1, Landroid/app/Notification;->flags:I

    .line 1063
    .line 1064
    or-int/2addr p0, v0

    .line 1065
    iput p0, v1, Landroid/app/Notification;->flags:I

    .line 1066
    .line 1067
    :cond_37
    new-instance p0, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;

    .line 1068
    .line 1069
    const-string v0, "gcm.n.tag"

    .line 1070
    .line 1071
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/NotificationParams;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_38

    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v0, "FCM-Notification:"

    .line 1085
    .line 1086
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v0

    .line 1093
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p1

    .line 1100
    :goto_14
    invoke-direct {p0, v9, p1}, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;-><init>(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v4

    .line 40
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Couldn\'t find resource "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", treating it as an invalid icon"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3
.end method
