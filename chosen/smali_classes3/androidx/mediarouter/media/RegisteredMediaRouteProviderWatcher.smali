.class final Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$Callback;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$Callback;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Landroid/content/BroadcastReceiver;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$1;-><init>(Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->g:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$2;-><init>(Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->b:Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$Callback;

    .line 28
    .line 29
    new-instance p2, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->c:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->d:Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->d:Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-lt v1, v2, :cond_2

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "android.media.MediaRoute2ProviderService"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v1

    .line 60
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 61
    .line 62
    const-string v2, "android.media.MediaRouteProviderService"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move v2, v4

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v5, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->b:Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher$Callback;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    iget-object v7, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v3, :cond_f

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 92
    .line 93
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    move v9, v4

    .line 116
    :cond_6
    if-ge v9, v8, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    check-cast v10, Landroid/content/pm/ServiceInfo;

    .line 125
    .line 126
    iget-object v11, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    iget-object v11, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    :goto_2
    iget-object v8, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move v11, v4

    .line 156
    :goto_3
    if-ge v11, v10, :cond_9

    .line 157
    .line 158
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;

    .line 163
    .line 164
    iget-object v12, v12, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->p:Landroid/content/ComponentName;

    .line 165
    .line 166
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_8

    .line 175
    .line 176
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const/4 v11, -0x1

    .line 191
    :goto_4
    if-gez v11, :cond_b

    .line 192
    .line 193
    new-instance v8, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;

    .line 194
    .line 195
    new-instance v9, Landroid/content/ComponentName;

    .line 196
    .line 197
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v9, v10, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;->a:Landroid/content/Context;

    .line 205
    .line 206
    invoke-direct {v8, v3, v9}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Landroidx/mediarouter/media/e;

    .line 210
    .line 211
    invoke-direct {v3, p0, v8}, Landroidx/mediarouter/media/e;-><init>(Landroidx/mediarouter/media/RegisteredMediaRouteProviderWatcher;Landroidx/mediarouter/media/RegisteredMediaRouteProvider;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v8, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->w:Landroidx/mediarouter/media/e;

    .line 215
    .line 216
    iget-boolean v3, v8, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 217
    .line 218
    if-nez v3, :cond_a

    .line 219
    .line 220
    iput-boolean v6, v8, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->l()V

    .line 223
    .line 224
    .line 225
    :cond_a
    add-int/lit8 v3, v2, 0x1

    .line 226
    .line 227
    invoke-virtual {v7, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    check-cast v5, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 231
    .line 232
    invoke-virtual {v5, v8, v4}, Landroidx/mediarouter/media/GlobalMediaRouter;->a(Landroidx/mediarouter/media/MediaRouteProvider;Z)V

    .line 233
    .line 234
    .line 235
    :goto_5
    move v2, v3

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_b
    if-lt v11, v2, :cond_3

    .line 239
    .line 240
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;

    .line 245
    .line 246
    iget-boolean v5, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 247
    .line 248
    if-nez v5, :cond_c

    .line 249
    .line 250
    iput-boolean v6, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->l()V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v5, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->u:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 256
    .line 257
    if-nez v5, :cond_e

    .line 258
    .line 259
    iget-boolean v5, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 260
    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    iget-object v5, v3, Landroidx/mediarouter/media/MediaRouteProvider;->l:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 264
    .line 265
    if-eqz v5, :cond_d

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    iget-object v5, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->r:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_e

    .line 275
    .line 276
    :goto_6
    invoke-virtual {v3}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->k()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->h()V

    .line 280
    .line 281
    .line 282
    :cond_e
    add-int/lit8 v3, v2, 0x1

    .line 283
    .line 284
    invoke-static {v7, v11, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ge v2, v0, :cond_12

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    sub-int/2addr v0, v6

    .line 299
    :goto_7
    if-lt v0, v2, :cond_12

    .line 300
    .line 301
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;

    .line 306
    .line 307
    move-object v3, v5

    .line 308
    check-cast v3, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroidx/mediarouter/media/GlobalMediaRouter;->d(Landroidx/mediarouter/media/MediaRouteProvider;)Landroidx/mediarouter/media/MediaRouter$ProviderInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/4 v8, 0x0

    .line 315
    if-eqz v6, :cond_10

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->c()V

    .line 321
    .line 322
    .line 323
    iput-object v8, v1, Landroidx/mediarouter/media/MediaRouteProvider;->k:Landroidx/mediarouter/media/MediaRouteProvider$Callback;

    .line 324
    .line 325
    invoke-virtual {v1, v8}, Landroidx/mediarouter/media/MediaRouteProvider;->g(Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v6, v8}, Landroidx/mediarouter/media/GlobalMediaRouter;->o(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 329
    .line 330
    .line 331
    iget-object v9, v3, Landroidx/mediarouter/media/GlobalMediaRouter;->a:Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;

    .line 332
    .line 333
    const/16 v10, 0x202

    .line 334
    .line 335
    invoke-virtual {v9, v10, v6}, Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;->b(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v3, Landroidx/mediarouter/media/GlobalMediaRouter;->m:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_10
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iput-object v8, v1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->w:Landroidx/mediarouter/media/e;

    .line 347
    .line 348
    iget-boolean v3, v1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 349
    .line 350
    if-eqz v3, :cond_11

    .line 351
    .line 352
    iput-boolean v4, v1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->s:Z

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->l()V

    .line 355
    .line 356
    .line 357
    :cond_11
    add-int/lit8 v0, v0, -0x1

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    :goto_8
    return-void
.end method
