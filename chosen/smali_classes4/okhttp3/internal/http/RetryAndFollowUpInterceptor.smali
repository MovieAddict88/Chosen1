.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lokhttp3/Response;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    new-instance p1, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v0, "\\d+"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "valueOf(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    const p0, 0x7fffffff

    .line 43
    .line 44
    .line 45
    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lokhttp3/Response;->k:I

    .line 13
    .line 14
    iget-object v3, p1, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 15
    .line 16
    iget-object v4, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->e:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget-object v1, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lokhttp3/RequestBody;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-object v1, p1, Lokhttp3/Response;->r:Lokhttp3/Response;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v1, v1, Lokhttp3/Response;->k:I

    .line 78
    .line 79
    if-ne v1, p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_4
    invoke-static {p1, v5}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_5

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_5
    iget-object p1, p1, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 104
    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 108
    .line 109
    iget-object p2, p2, Lokhttp3/OkHttpClient;->m:Lokhttp3/Authenticator;

    .line 110
    .line 111
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 117
    .line 118
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    iget-object v1, p1, Lokhttp3/Response;->r:Lokhttp3/Response;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    iget v1, v1, Lokhttp3/Response;->k:I

    .line 129
    .line 130
    if-ne v1, p2, :cond_9

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_9
    const p2, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_14

    .line 142
    .line 143
    iget-object p1, p1, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_a
    iget-object v1, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v1}, Lokhttp3/RequestBody;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_b
    if-eqz p2, :cond_14

    .line 159
    .line 160
    iget-object v1, p2, Lokhttp3/internal/connection/Exchange;->c:Lokhttp3/internal/connection/ExchangeFinder;

    .line 161
    .line 162
    invoke-interface {v1}, Lokhttp3/internal/connection/ExchangeFinder;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 167
    .line 168
    iget-object v1, v1, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 169
    .line 170
    iget-object v1, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 171
    .line 172
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p2, Lokhttp3/internal/connection/Exchange;->d:Lokhttp3/internal/http/ExchangeCodec;

    .line 175
    .line 176
    invoke-interface {v2}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->d()Lokhttp3/Route;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v2, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 185
    .line 186
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 187
    .line 188
    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    invoke-virtual {p2}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    monitor-enter p2

    .line 202
    :try_start_0
    iput-boolean v6, p2, Lokhttp3/internal/connection/RealConnection;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    monitor-exit p2

    .line 205
    iget-object p1, p1, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 206
    .line 207
    return-object p1

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    monitor-exit p2

    .line 210
    throw p1

    .line 211
    :cond_d
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 212
    .line 213
    iget-object p2, p2, Lokhttp3/OkHttpClient;->g:Lokhttp3/Authenticator;

    .line 214
    .line 215
    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 221
    .line 222
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 223
    .line 224
    iget-boolean v2, v1, Lokhttp3/OkHttpClient;->h:Z

    .line 225
    .line 226
    if-nez v2, :cond_f

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_f
    const-string v2, "Location"

    .line 230
    .line 231
    iget-object v3, p1, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_10

    .line 238
    .line 239
    move-object v2, v0

    .line 240
    :cond_10
    iget-object v3, p1, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 241
    .line 242
    if-nez v2, :cond_11

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_11
    iget-object v9, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v2}, Lokhttp3/HttpUrl;->g(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_12

    .line 255
    .line 256
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->b()Lokhttp3/HttpUrl;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_1

    .line 261
    :cond_12
    move-object v2, v0

    .line 262
    :goto_1
    if-nez v2, :cond_13

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_13
    iget-object v9, v2, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v10, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 268
    .line 269
    iget-object v10, v10, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_15

    .line 276
    .line 277
    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->i:Z

    .line 278
    .line 279
    if-nez v1, :cond_15

    .line 280
    .line 281
    :cond_14
    :goto_2
    return-object v0

    .line 282
    :cond_15
    invoke-virtual {v3}, Lokhttp3/Request;->b()Lokhttp3/Request$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v4}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_1a

    .line 291
    .line 292
    iget p1, p1, Lokhttp3/Response;->k:I

    .line 293
    .line 294
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_16

    .line 299
    .line 300
    if-eq p1, v7, :cond_16

    .line 301
    .line 302
    if-ne p1, v8, :cond_17

    .line 303
    .line 304
    :cond_16
    move v5, v6

    .line 305
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_18

    .line 310
    .line 311
    if-eq p1, v7, :cond_18

    .line 312
    .line 313
    if-eq p1, v8, :cond_18

    .line 314
    .line 315
    const-string p1, "GET"

    .line 316
    .line 317
    invoke-virtual {v1, p1, v0}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_18
    if-eqz v5, :cond_19

    .line 322
    .line 323
    iget-object v0, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 324
    .line 325
    :cond_19
    invoke-virtual {v1, v4, v0}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    if-nez v5, :cond_1a

    .line 329
    .line 330
    const-string p1, "Transfer-Encoding"

    .line 331
    .line 332
    iget-object p2, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 333
    .line 334
    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->e(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string p1, "Content-Length"

    .line 338
    .line 339
    iget-object p2, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 340
    .line 341
    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->e(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string p1, "Content-Type"

    .line 345
    .line 346
    iget-object p2, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 347
    .line 348
    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->e(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_1a
    iget-object p1, v3, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 352
    .line 353
    invoke-static {p1, v2}, Lokhttp3/internal/_UtilJvmKt;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_1b

    .line 358
    .line 359
    const-string p1, "Authorization"

    .line 360
    .line 361
    iget-object p2, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 362
    .line 363
    invoke-virtual {p2, p1}, Lokhttp3/Headers$Builder;->e(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_1b
    iput-object v2, v1, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 367
    .line 368
    new-instance p1, Lokhttp3/Request;

    .line 369
    .line 370
    invoke-direct {p1, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-boolean v1, v1, Lokhttp3/OkHttpClient;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p3, p3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lokhttp3/RequestBody;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_8

    .line 21
    .line 22
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p1, :cond_8

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    :goto_0
    iget-object p1, p2, Lokhttp3/internal/connection/RealCall;->z:Lokhttp3/internal/connection/Exchange;

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iget-boolean p1, p1, Lokhttp3/internal/connection/Exchange;->f:Z

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    if-ne p1, p3, :cond_8

    .line 69
    .line 70
    iget-object p1, p2, Lokhttp3/internal/connection/RealCall;->p:Lokhttp3/internal/connection/ExchangeFinder;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lokhttp3/internal/connection/ExchangeFinder;->b()Lokhttp3/internal/connection/RoutePlanner;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p2, Lokhttp3/internal/connection/RealCall;->z:Lokhttp3/internal/connection/Exchange;

    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    invoke-virtual {p2}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    const/4 p2, 0x0

    .line 89
    :goto_1
    check-cast p1, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lokhttp3/internal/connection/RealRoutePlanner;->a(Lokhttp3/internal/connection/RealConnection;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    return p3

    .line 98
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v0, v2, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 8
    .line 9
    iget-object v14, v2, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 10
    .line 11
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v15, v0

    .line 18
    move/from16 v18, v4

    .line 19
    .line 20
    move v0, v5

    .line 21
    move-object/from16 v17, v16

    .line 22
    .line 23
    :goto_0
    const-string v6, "request"

    .line 24
    .line 25
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v14, Lokhttp3/internal/connection/RealCall;->s:Lokhttp3/internal/connection/Exchange;

    .line 29
    .line 30
    if-nez v6, :cond_f

    .line 31
    .line 32
    monitor-enter v14

    .line 33
    :try_start_0
    iget-boolean v6, v14, Lokhttp3/internal/connection/RealCall;->u:Z

    .line 34
    .line 35
    if-nez v6, :cond_e

    .line 36
    .line 37
    iget-boolean v6, v14, Lokhttp3/internal/connection/RealCall;->t:Z

    .line 38
    .line 39
    if-nez v6, :cond_d

    .line 40
    .line 41
    iget-boolean v6, v14, Lokhttp3/internal/connection/RealCall;->w:Z

    .line 42
    .line 43
    if-nez v6, :cond_d

    .line 44
    .line 45
    iget-boolean v6, v14, Lokhttp3/internal/connection/RealCall;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 46
    .line 47
    if-nez v6, :cond_d

    .line 48
    .line 49
    monitor-exit v14

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    new-instance v3, Lokhttp3/internal/connection/RealRoutePlanner;

    .line 54
    .line 55
    iget-object v0, v14, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/OkHttpClient;

    .line 56
    .line 57
    move v7, v4

    .line 58
    iget-object v4, v0, Lokhttp3/OkHttpClient;->B:Lokhttp3/internal/concurrent/TaskRunner;

    .line 59
    .line 60
    move v8, v5

    .line 61
    iget-object v5, v14, Lokhttp3/internal/connection/RealCall;->k:Lokhttp3/internal/connection/RealConnectionPool;

    .line 62
    .line 63
    move-object v9, v6

    .line 64
    iget v6, v0, Lokhttp3/OkHttpClient;->w:I

    .line 65
    .line 66
    move v10, v7

    .line 67
    iget v7, v0, Lokhttp3/OkHttpClient;->x:I

    .line 68
    .line 69
    move v11, v8

    .line 70
    iget v8, v2, Lokhttp3/internal/http/RealInterceptorChain;->f:I

    .line 71
    .line 72
    move-object v12, v9

    .line 73
    iget v9, v2, Lokhttp3/internal/http/RealInterceptorChain;->g:I

    .line 74
    .line 75
    move v13, v10

    .line 76
    iget-boolean v10, v0, Lokhttp3/OkHttpClient;->e:Z

    .line 77
    .line 78
    move/from16 v19, v11

    .line 79
    .line 80
    iget-boolean v11, v0, Lokhttp3/OkHttpClient;->f:Z

    .line 81
    .line 82
    iget-object v13, v15, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 83
    .line 84
    move-object/from16 v20, v3

    .line 85
    .line 86
    const-string v3, "url"

    .line 87
    .line 88
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v13, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v21, v4

    .line 94
    .line 95
    const-string v4, "https"

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget-object v3, v0, Lokhttp3/OkHttpClient;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    iget-object v4, v0, Lokhttp3/OkHttpClient;->s:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 108
    .line 109
    move-object/from16 v22, v3

    .line 110
    .line 111
    iget-object v3, v0, Lokhttp3/OkHttpClient;->t:Lokhttp3/CertificatePinner;

    .line 112
    .line 113
    move-object/from16 v29, v3

    .line 114
    .line 115
    move-object/from16 v28, v4

    .line 116
    .line 117
    move-object/from16 v27, v22

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "CLEARTEXT-only client"

    .line 123
    .line 124
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_1
    move-object/from16 v27, v16

    .line 129
    .line 130
    move-object/from16 v28, v27

    .line 131
    .line 132
    move-object/from16 v29, v28

    .line 133
    .line 134
    :goto_1
    new-instance v22, Lokhttp3/Address;

    .line 135
    .line 136
    iget-object v3, v13, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget v4, v13, Lokhttp3/HttpUrl;->e:I

    .line 139
    .line 140
    iget-object v13, v0, Lokhttp3/OkHttpClient;->k:Lokhttp3/Dns;

    .line 141
    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    iget-object v3, v0, Lokhttp3/OkHttpClient;->n:Ljavax/net/SocketFactory;

    .line 145
    .line 146
    move-object/from16 v26, v3

    .line 147
    .line 148
    iget-object v3, v0, Lokhttp3/OkHttpClient;->m:Lokhttp3/Authenticator;

    .line 149
    .line 150
    move-object/from16 v30, v3

    .line 151
    .line 152
    iget-object v3, v0, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 153
    .line 154
    move-object/from16 v31, v3

    .line 155
    .line 156
    iget-object v3, v0, Lokhttp3/OkHttpClient;->q:Ljava/util/List;

    .line 157
    .line 158
    iget-object v0, v0, Lokhttp3/OkHttpClient;->l:Ljava/net/ProxySelector;

    .line 159
    .line 160
    move-object/from16 v33, v0

    .line 161
    .line 162
    move-object/from16 v32, v3

    .line 163
    .line 164
    move/from16 v24, v4

    .line 165
    .line 166
    move-object/from16 v25, v13

    .line 167
    .line 168
    invoke-direct/range {v22 .. v33}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v14, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/OkHttpClient;

    .line 172
    .line 173
    iget-object v13, v0, Lokhttp3/OkHttpClient;->A:Lokhttp3/internal/connection/RouteDatabase;

    .line 174
    .line 175
    move-object/from16 v34, v12

    .line 176
    .line 177
    move-object/from16 v3, v20

    .line 178
    .line 179
    move-object/from16 v4, v21

    .line 180
    .line 181
    move-object/from16 v12, v22

    .line 182
    .line 183
    invoke-direct/range {v3 .. v15}, Lokhttp3/internal/connection/RealRoutePlanner;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZZLokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v14, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/OkHttpClient;

    .line 187
    .line 188
    iget-boolean v4, v0, Lokhttp3/OkHttpClient;->f:Z

    .line 189
    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    new-instance v4, Lokhttp3/internal/connection/FastFallbackExchangeFinder;

    .line 193
    .line 194
    iget-object v0, v0, Lokhttp3/OkHttpClient;->B:Lokhttp3/internal/concurrent/TaskRunner;

    .line 195
    .line 196
    invoke-direct {v4, v3, v0}, Lokhttp3/internal/connection/FastFallbackExchangeFinder;-><init>(Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    new-instance v4, Lokhttp3/internal/connection/SequentialExchangeFinder;

    .line 201
    .line 202
    invoke-direct {v4, v3}, Lokhttp3/internal/connection/SequentialExchangeFinder;-><init>(Lokhttp3/internal/connection/RealRoutePlanner;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iput-object v4, v14, Lokhttp3/internal/connection/RealCall;->p:Lokhttp3/internal/connection/ExchangeFinder;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move-object/from16 v34, v3

    .line 209
    .line 210
    :goto_3
    :try_start_1
    iget-boolean v0, v14, Lokhttp3/internal/connection/RealCall;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    :try_start_2
    invoke-virtual {v2, v15}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v15, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    if-eqz v17, :cond_4

    .line 225
    .line 226
    :try_start_4
    invoke-static/range {v17 .. v17}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 227
    .line 228
    .line 229
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    const/4 v4, 0x1

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_4
    move-object/from16 v3, v16

    .line 236
    .line 237
    :goto_4
    :try_start_5
    iput-object v3, v0, Lokhttp3/Response$Builder;->k:Lokhttp3/Response;

    .line 238
    .line 239
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v3, v14, Lokhttp3/internal/connection/RealCall;->s:Lokhttp3/internal/connection/Exchange;

    .line 244
    .line 245
    invoke-virtual {v1, v0, v3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)Lokhttp3/Request;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v15, :cond_7

    .line 250
    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    iget-boolean v2, v3, Lokhttp3/internal/connection/Exchange;->e:Z

    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    iget-boolean v2, v14, Lokhttp3/internal/connection/RealCall;->r:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    :try_start_6
    iput-boolean v8, v14, Lokhttp3/internal/connection/RealCall;->r:Z

    .line 263
    .line 264
    iget-object v2, v14, Lokhttp3/internal/connection/RealCall;->m:Lokhttp3/internal/connection/RealCall$timeout$1;

    .line 265
    .line 266
    invoke-virtual {v2}, Lokio/AsyncTimeout;->i()Z

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v2, "Check failed."

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 278
    :goto_5
    move v4, v8

    .line 279
    goto/16 :goto_9

    .line 280
    .line 281
    :catchall_1
    move-exception v0

    .line 282
    const/4 v8, 0x1

    .line 283
    goto :goto_5

    .line 284
    :cond_6
    :goto_6
    :try_start_7
    iget-object v2, v14, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-virtual {v14, v7}, Lokhttp3/internal/connection/RealCall;->f(Z)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    const/4 v7, 0x0

    .line 296
    :goto_7
    move v4, v7

    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_7
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x1

    .line 301
    :try_start_8
    iget-object v3, v15, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 302
    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    invoke-virtual {v3}, Lokhttp3/RequestBody;->d()Z

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    :try_start_9
    iget-object v2, v14, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v7}, Lokhttp3/internal/connection/RealCall;->f(Z)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    goto :goto_7

    .line 322
    :catchall_4
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    :cond_8
    :try_start_a
    iget-object v3, v0, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 325
    .line 326
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v3, v18, 0x1

    .line 330
    .line 331
    const/16 v4, 0x14

    .line 332
    .line 333
    if-gt v3, v4, :cond_9

    .line 334
    .line 335
    iget-object v4, v14, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v8}, Lokhttp3/internal/connection/RealCall;->f(Z)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v17, v0

    .line 344
    .line 345
    move/from16 v18, v3

    .line 346
    .line 347
    move v4, v7

    .line 348
    move v0, v8

    .line 349
    move v5, v0

    .line 350
    move-object/from16 v3, v34

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_9
    :try_start_b
    iget-object v0, v14, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/net/ProtocolException;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v4, "Too many follow-up requests: "

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :catch_0
    move-exception v0

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x1

    .line 385
    invoke-virtual {v1, v0, v14, v15}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Ljava/io/IOException;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iget-object v4, v14, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    if-nez v3, :cond_b

    .line 395
    .line 396
    sget-object v2, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 397
    .line 398
    const-string v2, "suppressed"

    .line 399
    .line 400
    move-object/from16 v6, v34

    .line 401
    .line 402
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Exception;

    .line 420
    .line 421
    invoke-static {v0, v3}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_a
    throw v0

    .line 426
    :cond_b
    move-object/from16 v6, v34

    .line 427
    .line 428
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 429
    .line 430
    .line 431
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 432
    invoke-virtual {v14, v8}, Lokhttp3/internal/connection/RealCall;->f(Z)V

    .line 433
    .line 434
    .line 435
    move v0, v7

    .line 436
    move v4, v0

    .line 437
    move v5, v8

    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_c
    const/4 v8, 0x1

    .line 441
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 442
    .line 443
    const-string v2, "Canceled"

    .line 444
    .line 445
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 449
    :goto_9
    invoke-virtual {v14, v4}, Lokhttp3/internal/connection/RealCall;->f(Z)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    goto :goto_a

    .line 455
    :cond_d
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    const-string v2, "Check failed."

    .line 458
    .line 459
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 464
    .line 465
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 471
    :goto_a
    monitor-exit v14

    .line 472
    throw v0

    .line 473
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    const-string v2, "Check failed."

    .line 476
    .line 477
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0
.end method
