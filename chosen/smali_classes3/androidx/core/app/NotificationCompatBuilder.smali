.class Landroidx/core/app/NotificationCompatBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/core/app/NotificationBuilderWithBuilderAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompatBuilder$Api26Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api24Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api28Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api29Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api31Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api36Impl;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/NotificationCompat$Builder;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->A:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v7, 0x1a

    .line 35
    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->w:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v6}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 48
    .line 49
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 53
    .line 54
    :goto_0
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 55
    .line 56
    iget-object v8, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 57
    .line 58
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 59
    .line 60
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 65
    .line 66
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 67
    .line 68
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 92
    .line 93
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 94
    .line 95
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 96
    .line 97
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    and-int/lit8 v9, v9, 0x2

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    move v9, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v9, 0x0

    .line 111
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit8 v9, v9, 0x8

    .line 118
    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    move v9, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v9, 0x0

    .line 124
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 129
    .line 130
    and-int/lit8 v9, v9, 0x10

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    move v9, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 v9, 0x0

    .line 137
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 176
    .line 177
    and-int/lit16 v9, v9, 0x80

    .line 178
    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    const/4 v11, 0x0

    .line 183
    :goto_4
    invoke-virtual {v8, v10, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget v9, v1, Landroidx/core/app/NotificationCompat$Builder;->i:I

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget v9, v1, Landroidx/core/app/NotificationCompat$Builder;->n:I

    .line 194
    .line 195
    iget v11, v1, Landroidx/core/app/NotificationCompat$Builder;->o:I

    .line 196
    .line 197
    iget-boolean v13, v1, Landroidx/core/app/NotificationCompat$Builder;->p:Z

    .line 198
    .line 199
    invoke-virtual {v8, v9, v11, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 203
    .line 204
    iget-object v9, v1, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 205
    .line 206
    if-nez v9, :cond_5

    .line 207
    .line 208
    move-object v2, v10

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 218
    .line 219
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-boolean v8, v1, Landroidx/core/app/NotificationCompat$Builder;->l:Z

    .line 224
    .line 225
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v8, v1, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 230
    .line 231
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const/4 v9, 0x0

    .line 241
    :goto_6
    const-string v14, "android.support.allowGeneratedReplies"

    .line 242
    .line 243
    const-string v15, ""

    .line 244
    .line 245
    if-ge v9, v8, :cond_10

    .line 246
    .line 247
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    move-object/from16 v11, v16

    .line 254
    .line 255
    check-cast v11, Landroidx/core/app/NotificationCompat$Action;

    .line 256
    .line 257
    iget-object v7, v11, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 258
    .line 259
    if-nez v7, :cond_6

    .line 260
    .line 261
    iget v7, v11, Landroidx/core/app/NotificationCompat$Action;->f:I

    .line 262
    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    invoke-static {v10, v15, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iput-object v7, v11, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 270
    .line 271
    :cond_6
    iget-object v7, v11, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 272
    .line 273
    iget-boolean v15, v11, Landroidx/core/app/NotificationCompat$Action;->d:Z

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    iget-object v12, v11, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 278
    .line 279
    if-eqz v7, :cond_7

    .line 280
    .line 281
    invoke-virtual {v7, v10}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move-object/from16 v18, v10

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    move-object v7, v10

    .line 289
    move-object/from16 v18, v7

    .line 290
    .line 291
    :goto_7
    iget-object v10, v11, Landroidx/core/app/NotificationCompat$Action;->g:Ljava/lang/CharSequence;

    .line 292
    .line 293
    iget-object v13, v11, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 294
    .line 295
    move-object/from16 v19, v2

    .line 296
    .line 297
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 298
    .line 299
    invoke-direct {v2, v7, v10, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v11, Landroidx/core/app/NotificationCompat$Action;->c:[Landroidx/core/app/RemoteInput;

    .line 303
    .line 304
    if-eqz v7, :cond_9

    .line 305
    .line 306
    array-length v10, v7

    .line 307
    new-array v13, v10, [Landroid/app/RemoteInput;

    .line 308
    .line 309
    move-object/from16 v20, v4

    .line 310
    .line 311
    array-length v4, v7

    .line 312
    if-gtz v4, :cond_8

    .line 313
    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    :goto_8
    if-ge v4, v10, :cond_a

    .line 317
    .line 318
    aget-object v7, v13, v4

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_8
    aget-object v1, v7, v17

    .line 327
    .line 328
    new-instance v1, Landroid/app/RemoteInput$Builder;

    .line 329
    .line 330
    throw v18

    .line 331
    :cond_9
    move-object/from16 v20, v4

    .line 332
    .line 333
    :cond_a
    if-eqz v12, :cond_b

    .line 334
    .line 335
    new-instance v4, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-direct {v4, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_b
    new-instance v4, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-virtual {v4, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v10, 0x18

    .line 352
    .line 353
    if-lt v7, v10, :cond_c

    .line 354
    .line 355
    invoke-static {v2, v15}, Landroidx/core/app/NotificationCompatBuilder$Api24Impl;->a(Landroid/app/Notification$Action$Builder;Z)V

    .line 356
    .line 357
    .line 358
    :cond_c
    const-string v10, "android.support.action.semanticAction"

    .line 359
    .line 360
    move/from16 v12, v17

    .line 361
    .line 362
    invoke-virtual {v4, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const/16 v10, 0x1c

    .line 366
    .line 367
    if-lt v7, v10, :cond_d

    .line 368
    .line 369
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api28Impl;->a(Landroid/app/Notification$Action$Builder;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    const/16 v10, 0x1d

    .line 373
    .line 374
    if-lt v7, v10, :cond_e

    .line 375
    .line 376
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->c(Landroid/app/Notification$Action$Builder;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    const/16 v10, 0x1f

    .line 380
    .line 381
    if-lt v7, v10, :cond_f

    .line 382
    .line 383
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->a(Landroid/app/Notification$Action$Builder;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    const-string v7, "android.support.action.showsUserInterface"

    .line 387
    .line 388
    iget-boolean v10, v11, Landroidx/core/app/NotificationCompat$Action;->e:Z

    .line 389
    .line 390
    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 403
    .line 404
    .line 405
    move-object/from16 v10, v18

    .line 406
    .line 407
    move-object/from16 v2, v19

    .line 408
    .line 409
    move-object/from16 v4, v20

    .line 410
    .line 411
    const/16 v7, 0x1a

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_10
    move-object/from16 v20, v4

    .line 416
    .line 417
    move-object/from16 v18, v10

    .line 418
    .line 419
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 420
    .line 421
    if-eqz v2, :cond_11

    .line 422
    .line 423
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 424
    .line 425
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 431
    .line 432
    iget-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 433
    .line 434
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 438
    .line 439
    iget-boolean v7, v1, Landroidx/core/app/NotificationCompat$Builder;->q:Z

    .line 440
    .line 441
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 442
    .line 443
    .line 444
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 445
    .line 446
    move-object/from16 v7, v18

    .line 447
    .line 448
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 452
    .line 453
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 454
    .line 455
    .line 456
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-virtual {v4, v12}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 460
    .line 461
    .line 462
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 463
    .line 464
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    .line 467
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 468
    .line 469
    iget v8, v1, Landroidx/core/app/NotificationCompat$Builder;->u:I

    .line 470
    .line 471
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    .line 474
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 475
    .line 476
    iget v8, v1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 477
    .line 478
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 482
    .line 483
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 484
    .line 485
    .line 486
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 487
    .line 488
    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 489
    .line 490
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 491
    .line 492
    invoke-virtual {v4, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 493
    .line 494
    .line 495
    const/16 v10, 0x1c

    .line 496
    .line 497
    if-ge v2, v10, :cond_16

    .line 498
    .line 499
    if-nez v20, :cond_12

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    goto :goto_a

    .line 503
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_15

    .line 521
    .line 522
    :goto_a
    if-nez v2, :cond_13

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_13
    if-nez v3, :cond_14

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    goto :goto_b

    .line 529
    :cond_14
    new-instance v4, Landroidx/collection/ArraySet;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    add-int/2addr v7, v6

    .line 540
    invoke-direct {v4, v7}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v2}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v3}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 547
    .line 548
    .line 549
    new-instance v3, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_15
    invoke-static {v4}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    throw v1

    .line 560
    :cond_16
    :goto_b
    if-eqz v3, :cond_17

    .line 561
    .line 562
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_17

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    const/4 v4, 0x0

    .line 573
    :goto_c
    if-ge v4, v2, :cond_17

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    check-cast v6, Ljava/lang/String;

    .line 582
    .line 583
    iget-object v7, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 584
    .line 585
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-lez v2, :cond_21

    .line 594
    .line 595
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 596
    .line 597
    if-nez v2, :cond_18

    .line 598
    .line 599
    new-instance v2, Landroid/os/Bundle;

    .line 600
    .line 601
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 605
    .line 606
    :cond_18
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 607
    .line 608
    const-string v3, "android.car.EXTENSIONS"

    .line 609
    .line 610
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-nez v2, :cond_19

    .line 615
    .line 616
    new-instance v2, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 619
    .line 620
    .line 621
    :cond_19
    new-instance v4, Landroid/os/Bundle;

    .line 622
    .line 623
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    new-instance v6, Landroid/os/Bundle;

    .line 627
    .line 628
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-ge v7, v8, :cond_1f

    .line 637
    .line 638
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Landroidx/core/app/NotificationCompat$Action;

    .line 647
    .line 648
    new-instance v10, Landroid/os/Bundle;

    .line 649
    .line 650
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v11, v9, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 654
    .line 655
    if-nez v11, :cond_1a

    .line 656
    .line 657
    iget v11, v9, Landroidx/core/app/NotificationCompat$Action;->f:I

    .line 658
    .line 659
    if-eqz v11, :cond_1a

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    invoke-static {v12, v15, v11}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    iput-object v11, v9, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 667
    .line 668
    :cond_1a
    iget-object v11, v9, Landroidx/core/app/NotificationCompat$Action;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 669
    .line 670
    iget-object v12, v9, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 671
    .line 672
    if-eqz v11, :cond_1b

    .line 673
    .line 674
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    goto :goto_e

    .line 679
    :cond_1b
    const/4 v11, 0x0

    .line 680
    :goto_e
    const-string v13, "icon"

    .line 681
    .line 682
    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    const-string v11, "title"

    .line 686
    .line 687
    iget-object v13, v9, Landroidx/core/app/NotificationCompat$Action;->g:Ljava/lang/CharSequence;

    .line 688
    .line 689
    invoke-virtual {v10, v11, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 690
    .line 691
    .line 692
    const-string v11, "actionIntent"

    .line 693
    .line 694
    iget-object v13, v9, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 695
    .line 696
    invoke-virtual {v10, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 697
    .line 698
    .line 699
    if-eqz v12, :cond_1c

    .line 700
    .line 701
    new-instance v11, Landroid/os/Bundle;

    .line 702
    .line 703
    invoke-direct {v11, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_1c
    new-instance v11, Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 710
    .line 711
    .line 712
    :goto_f
    iget-boolean v12, v9, Landroidx/core/app/NotificationCompat$Action;->d:Z

    .line 713
    .line 714
    invoke-virtual {v11, v14, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    const-string v12, "extras"

    .line 718
    .line 719
    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 720
    .line 721
    .line 722
    iget-object v11, v9, Landroidx/core/app/NotificationCompat$Action;->c:[Landroidx/core/app/RemoteInput;

    .line 723
    .line 724
    if-nez v11, :cond_1d

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    goto :goto_10

    .line 728
    :cond_1d
    array-length v12, v11

    .line 729
    new-array v12, v12, [Landroid/os/Bundle;

    .line 730
    .line 731
    array-length v13, v11

    .line 732
    if-gtz v13, :cond_1e

    .line 733
    .line 734
    :goto_10
    const-string v11, "remoteInputs"

    .line 735
    .line 736
    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 737
    .line 738
    .line 739
    const-string v11, "showsUserInterface"

    .line 740
    .line 741
    iget-boolean v9, v9, Landroidx/core/app/NotificationCompat$Action;->e:Z

    .line 742
    .line 743
    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v9, "semanticAction"

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-virtual {v10, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 753
    .line 754
    .line 755
    add-int/lit8 v7, v7, 0x1

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_1e
    const/4 v12, 0x0

    .line 759
    aget-object v1, v11, v12

    .line 760
    .line 761
    new-instance v1, Landroid/os/Bundle;

    .line 762
    .line 763
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 764
    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    throw v18

    .line 769
    :cond_1f
    const-string v5, "invisible_actions"

    .line 770
    .line 771
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 775
    .line 776
    .line 777
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 778
    .line 779
    if-nez v5, :cond_20

    .line 780
    .line 781
    new-instance v5, Landroid/os/Bundle;

    .line 782
    .line 783
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 787
    .line 788
    :cond_20
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 789
    .line 790
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 791
    .line 792
    .line 793
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 794
    .line 795
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 796
    .line 797
    .line 798
    :cond_21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 799
    .line 800
    const/16 v10, 0x18

    .line 801
    .line 802
    if-lt v2, v10, :cond_22

    .line 803
    .line 804
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 805
    .line 806
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/os/Bundle;

    .line 807
    .line 808
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 809
    .line 810
    .line 811
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 812
    .line 813
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api24Impl;->b(Landroid/app/Notification$Builder;)V

    .line 814
    .line 815
    .line 816
    :cond_22
    const/16 v3, 0x1a

    .line 817
    .line 818
    if-lt v2, v3, :cond_24

    .line 819
    .line 820
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 821
    .line 822
    iget v4, v1, Landroidx/core/app/NotificationCompat$Builder;->x:I

    .line 823
    .line 824
    invoke-static {v3, v4}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->b(Landroid/app/Notification$Builder;I)V

    .line 825
    .line 826
    .line 827
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 828
    .line 829
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->e(Landroid/app/Notification$Builder;)V

    .line 830
    .line 831
    .line 832
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 833
    .line 834
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->f(Landroid/app/Notification$Builder;)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 838
    .line 839
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->g(Landroid/app/Notification$Builder;)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 843
    .line 844
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->d(Landroid/app/Notification$Builder;)V

    .line 845
    .line 846
    .line 847
    iget-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->s:Z

    .line 848
    .line 849
    if-eqz v3, :cond_23

    .line 850
    .line 851
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 852
    .line 853
    iget-boolean v4, v1, Landroidx/core/app/NotificationCompat$Builder;->r:Z

    .line 854
    .line 855
    invoke-static {v3, v4}, Landroidx/core/app/NotificationCompatBuilder$Api26Impl;->c(Landroid/app/Notification$Builder;Z)V

    .line 856
    .line 857
    .line 858
    :cond_23
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->w:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-nez v3, :cond_24

    .line 865
    .line 866
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 867
    .line 868
    const/4 v7, 0x0

    .line 869
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    const/4 v12, 0x0

    .line 874
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 883
    .line 884
    .line 885
    :cond_24
    const/16 v10, 0x1c

    .line 886
    .line 887
    if-lt v2, v10, :cond_25

    .line 888
    .line 889
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-nez v4, :cond_26

    .line 898
    .line 899
    :cond_25
    const/16 v10, 0x1d

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_26
    invoke-static {v3}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    throw v1

    .line 907
    :goto_11
    if-lt v2, v10, :cond_27

    .line 908
    .line 909
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 910
    .line 911
    iget-boolean v1, v1, Landroidx/core/app/NotificationCompat$Builder;->y:Z

    .line 912
    .line 913
    invoke-static {v3, v1}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->a(Landroid/app/Notification$Builder;Z)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 917
    .line 918
    invoke-static {v1}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->b(Landroid/app/Notification$Builder;)V

    .line 919
    .line 920
    .line 921
    :cond_27
    const/16 v1, 0x24

    .line 922
    .line 923
    if-lt v2, v1, :cond_28

    .line 924
    .line 925
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 926
    .line 927
    invoke-static {v1}, Landroidx/core/app/NotificationCompatBuilder$Api36Impl;->a(Landroid/app/Notification$Builder;)V

    .line 928
    .line 929
    .line 930
    :cond_28
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    return-object v0
.end method
