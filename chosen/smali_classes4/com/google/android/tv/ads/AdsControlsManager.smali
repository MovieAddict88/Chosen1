.class public final Lcom/google/android/tv/ads/AdsControlsManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/tv/ads/AdsControlsManager;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/tv/ads/IconClickFallbackImages;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImages;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImages;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lcom/google/android/tv/ads/AdsControlsManager;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/tv/ads/IconClickFallbackImage;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->l:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "atv_atcrc"

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzbd;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzbd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    const-string v8, "2"

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    const-string v7, "url"

    .line 66
    .line 67
    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    const-string v7, "ata-qr"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string v6, "atvatc"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    const-string v6, "1"

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    :goto_0
    iget-object v1, v2, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->l:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    :goto_1
    const/high16 v2, 0x10000000

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    const/4 p1, 0x3

    .line 121
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "com.google.android.tv.ads.intent.action.LAUNCH_ATC_MENU"

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "extra_atc_uri"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "extra_publisher_package"

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    if-eq v1, v3, :cond_4

    .line 163
    .line 164
    if-eq v1, v5, :cond_5

    .line 165
    .line 166
    if-eq v1, p1, :cond_3

    .line 167
    .line 168
    const/4 v0, 0x4

    .line 169
    if-eq v1, v0, :cond_3

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    if-eq v1, v0, :cond_3

    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->f(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/android/tv/ads/AdsControlsManager;->b()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "com.google.android.apps.tv.launcherx"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "com.google.android.tvrecommendations"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catch_0
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->f(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/google/android/tv/ads/AdsControlsManager;->b()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-static {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->d()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->g(I)V

    .line 319
    .line 320
    .line 321
    const/4 v1, 0x6

    .line 322
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->f(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/google/android/tv/ads/AdsControlsManager;->b()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 339
    .line 340
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-class v3, Lcom/google/android/tv/ads/controls/FallbackImageActivity;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v1, "icon_click_fallback_images"

    .line 362
    .line 363
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/tv/ads/AdsControlsManager;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/google/android/tv/ads/controls/FallbackImageActivity;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x10000000

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "render_error_message"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
