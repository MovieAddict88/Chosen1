.class public final Lcoil/network/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/network/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lcoil/network/CacheResponse;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/network/CacheStrategy$Factory;->a:Lokhttp3/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/network/CacheStrategy$Factory;->b:Lcoil/network/CacheResponse;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcoil/network/CacheStrategy$Factory;->k:I

    .line 10
    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-wide v0, p2, Lcoil/network/CacheResponse;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->h:J

    .line 16
    .line 17
    iget-wide v0, p2, Lcoil/network/CacheResponse;->d:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcoil/network/CacheStrategy$Factory;->i:J

    .line 20
    .line 21
    iget-object p2, p2, Lcoil/network/CacheResponse;->f:Lokhttp3/Headers;

    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_b

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->e(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Date"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_0
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v4, "Expires"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_2
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->g:Ljava/util/Date;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string v4, "Last-Modified"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v4}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, Lokhttp3/internal/http/DateFormattingKt;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_4
    iput-object v6, p0, Lcoil/network/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->f:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v4, "ETag"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Lcoil/network/CacheStrategy$Factory;->j:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const-string v4, "Age"

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    const-wide/32 v5, 0x7fffffff

    .line 152
    .line 153
    .line 154
    cmp-long v5, v3, v5

    .line 155
    .line 156
    if-lez v5, :cond_7

    .line 157
    .line 158
    const v3, 0x7fffffff

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    cmp-long v5, v3, v5

    .line 165
    .line 166
    if-gez v5, :cond_8

    .line 167
    .line 168
    move v3, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    long-to-int v3, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_9
    move v3, p1

    .line 173
    :goto_1
    iput v3, p0, Lcoil/network/CacheStrategy$Factory;->k:I

    .line 174
    .line 175
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Lcoil/network/CacheStrategy;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/network/CacheStrategy$Factory;->a:Lokhttp3/Request;

    .line 4
    .line 5
    iget-object v2, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 6
    .line 7
    iget-object v3, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lcoil/network/CacheStrategy$Factory;->b:Lcoil/network/CacheResponse;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 15
    .line 16
    invoke-direct {v2, v1, v4}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v6, v5, Lcoil/network/CacheResponse;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v3, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v8, "https"

    .line 25
    .line 26
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    iget-boolean v7, v5, Lcoil/network/CacheResponse;->e:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 37
    .line 38
    invoke-direct {v2, v1, v4}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lokhttp3/CacheControl;

    .line 47
    .line 48
    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-boolean v8, v8, Lokhttp3/CacheControl;->b:Z

    .line 53
    .line 54
    if-nez v8, :cond_13

    .line 55
    .line 56
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lokhttp3/CacheControl;

    .line 61
    .line 62
    iget-boolean v8, v8, Lokhttp3/CacheControl;->b:Z

    .line 63
    .line 64
    if-nez v8, :cond_13

    .line 65
    .line 66
    iget-object v8, v5, Lcoil/network/CacheResponse;->f:Lokhttp3/Headers;

    .line 67
    .line 68
    const-string v9, "Vary"

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "*"

    .line 75
    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_13

    .line 81
    .line 82
    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-boolean v9, v8, Lokhttp3/CacheControl;->a:Z

    .line 87
    .line 88
    if-nez v9, :cond_12

    .line 89
    .line 90
    const-string v9, "If-Modified-Since"

    .line 91
    .line 92
    invoke-virtual {v2, v9}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_12

    .line 97
    .line 98
    const-string v10, "If-None-Match"

    .line 99
    .line 100
    invoke-virtual {v2, v10}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_2
    iget-wide v11, v0, Lcoil/network/CacheStrategy$Factory;->i:J

    .line 109
    .line 110
    iget-object v2, v0, Lcoil/network/CacheStrategy$Factory;->c:Ljava/util/Date;

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    move-object/from16 v17, v5

    .line 121
    .line 122
    sub-long v4, v11, v15

    .line 123
    .line 124
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object/from16 v17, v5

    .line 130
    .line 131
    move-wide v4, v13

    .line 132
    :goto_0
    const/4 v15, -0x1

    .line 133
    move-wide/from16 v18, v13

    .line 134
    .line 135
    iget v13, v0, Lcoil/network/CacheStrategy$Factory;->k:I

    .line 136
    .line 137
    if-eq v13, v15, :cond_4

    .line 138
    .line 139
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    move-object/from16 v20, v10

    .line 144
    .line 145
    int-to-long v9, v13

    .line 146
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object/from16 v16, v9

    .line 156
    .line 157
    move-object/from16 v20, v10

    .line 158
    .line 159
    :goto_1
    iget-wide v9, v0, Lcoil/network/CacheStrategy$Factory;->h:J

    .line 160
    .line 161
    sub-long v13, v11, v9

    .line 162
    .line 163
    invoke-static {}, Lcoil/util/Time;->a()J

    .line 164
    .line 165
    .line 166
    move-result-wide v21

    .line 167
    sub-long v21, v21, v11

    .line 168
    .line 169
    add-long/2addr v4, v13

    .line 170
    add-long v4, v4, v21

    .line 171
    .line 172
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lokhttp3/CacheControl;

    .line 177
    .line 178
    iget v6, v6, Lokhttp3/CacheControl;->c:I

    .line 179
    .line 180
    iget-object v13, v0, Lcoil/network/CacheStrategy$Factory;->e:Ljava/util/Date;

    .line 181
    .line 182
    if-eq v6, v15, :cond_5

    .line 183
    .line 184
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    int-to-long v9, v6

    .line 187
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v6, v0, Lcoil/network/CacheStrategy$Factory;->g:Ljava/util/Date;

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    :cond_6
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    sub-long/2addr v9, v11

    .line 207
    cmp-long v3, v9, v18

    .line 208
    .line 209
    if-lez v3, :cond_7

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move-wide/from16 v9, v18

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    if-eqz v13, :cond_7

    .line 216
    .line 217
    iget-object v3, v3, Lokhttp3/HttpUrl;->g:Ljava/util/List;

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v6}, Lokhttp3/HttpUrl$Companion;->a(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :goto_2
    if-nez v3, :cond_7

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    :cond_a
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    sub-long/2addr v9, v11

    .line 248
    cmp-long v3, v9, v18

    .line 249
    .line 250
    if-lez v3, :cond_7

    .line 251
    .line 252
    const/16 v3, 0xa

    .line 253
    .line 254
    int-to-long v11, v3

    .line 255
    div-long/2addr v9, v11

    .line 256
    :goto_3
    iget v3, v8, Lokhttp3/CacheControl;->c:I

    .line 257
    .line 258
    if-eq v3, v15, :cond_b

    .line 259
    .line 260
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    int-to-long v11, v3

    .line 263
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    :cond_b
    iget v3, v8, Lokhttp3/CacheControl;->i:I

    .line 272
    .line 273
    if-eq v3, v15, :cond_c

    .line 274
    .line 275
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 276
    .line 277
    int-to-long v11, v3

    .line 278
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    goto :goto_4

    .line 283
    :cond_c
    move-wide/from16 v11, v18

    .line 284
    .line 285
    :goto_4
    iget-boolean v3, v7, Lokhttp3/CacheControl;->g:Z

    .line 286
    .line 287
    if-nez v3, :cond_d

    .line 288
    .line 289
    iget v3, v8, Lokhttp3/CacheControl;->h:I

    .line 290
    .line 291
    if-eq v3, v15, :cond_d

    .line 292
    .line 293
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 294
    .line 295
    int-to-long v14, v3

    .line 296
    invoke-virtual {v6, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    move-wide/from16 v18, v14

    .line 301
    .line 302
    :cond_d
    iget-boolean v3, v7, Lokhttp3/CacheControl;->a:Z

    .line 303
    .line 304
    if-nez v3, :cond_e

    .line 305
    .line 306
    add-long/2addr v4, v11

    .line 307
    add-long v9, v9, v18

    .line 308
    .line 309
    cmp-long v3, v4, v9

    .line 310
    .line 311
    if-gez v3, :cond_e

    .line 312
    .line 313
    new-instance v1, Lcoil/network/CacheStrategy;

    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-direct {v1, v2, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_e
    move-object/from16 v3, v17

    .line 323
    .line 324
    iget-object v4, v0, Lcoil/network/CacheStrategy$Factory;->j:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    move-object/from16 v9, v20

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_f
    if-eqz v13, :cond_10

    .line 332
    .line 333
    iget-object v4, v0, Lcoil/network/CacheStrategy$Factory;->f:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_5
    move-object/from16 v9, v16

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_10
    if-eqz v2, :cond_11

    .line 342
    .line 343
    iget-object v4, v0, Lcoil/network/CacheStrategy$Factory;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :goto_6
    invoke-virtual {v1}, Lokhttp3/Request;->b()Lokhttp3/Request$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, v1, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 354
    .line 355
    invoke-virtual {v2, v9, v4}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lokhttp3/Request;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lcoil/network/CacheStrategy;

    .line 364
    .line 365
    invoke-direct {v1, v2, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_11
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :cond_12
    :goto_7
    move-object v3, v4

    .line 377
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 378
    .line 379
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :cond_13
    move-object v3, v4

    .line 384
    new-instance v2, Lcoil/network/CacheStrategy;

    .line 385
    .line 386
    invoke-direct {v2, v1, v3}, Lcoil/network/CacheStrategy;-><init>(Lokhttp3/Request;Lcoil/network/CacheResponse;)V

    .line 387
    .line 388
    .line 389
    return-object v2
.end method
