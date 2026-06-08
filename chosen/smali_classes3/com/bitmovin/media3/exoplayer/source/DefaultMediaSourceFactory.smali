.class public final Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;,
        Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

.field public final b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field public c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public d:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;-><init>(Lcom/bitmovin/media3/extractor/ExtractorsFactory;Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 19
    .line 20
    iget-object p2, v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->d:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    iput-object p1, v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->d:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->e:J

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->f:J

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->g:J

    .line 46
    .line 47
    const p1, -0x800001

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->h:F

    .line 51
    .line 52
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->i:F

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->j:Z

    .line 56
    .line 57
    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "ssai"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "application/x-image-uri"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_13

    .line 38
    .line 39
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Util;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 50
    .line 51
    iget-wide v2, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 52
    .line 53
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 66
    .line 67
    instance-of v6, v2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    check-cast v2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    iput v3, v2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a()Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v6, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 94
    .line 95
    iget-wide v7, v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 96
    .line 97
    cmp-long v7, v7, v4

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->e:J

    .line 102
    .line 103
    iput-wide v7, v2, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 104
    .line 105
    :cond_3
    iget v7, v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 106
    .line 107
    const v8, -0x800001

    .line 108
    .line 109
    .line 110
    cmpl-float v7, v7, v8

    .line 111
    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->h:F

    .line 115
    .line 116
    iput v7, v2, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 117
    .line 118
    :cond_4
    iget v7, v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 119
    .line 120
    cmpl-float v7, v7, v8

    .line 121
    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    iget v7, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->i:F

    .line 125
    .line 126
    iput v7, v2, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 127
    .line 128
    :cond_5
    iget-wide v7, v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 129
    .line 130
    cmp-long v7, v7, v4

    .line 131
    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->f:J

    .line 135
    .line 136
    iput-wide v7, v2, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 137
    .line 138
    :cond_6
    iget-wide v6, v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 139
    .line 140
    cmp-long v6, v6, v4

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->g:J

    .line 145
    .line 146
    iput-wide v6, v2, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 147
    .line 148
    :cond_7
    new-instance v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 149
    .line 150
    invoke-direct {v6, v2}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 154
    .line 155
    invoke-virtual {v6, v2}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/MediaItem;->a()Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a()Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p1, Lcom/bitmovin/media3/common/MediaItem$Builder;->m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/4 v7, 0x0

    .line 188
    if-nez v6, :cond_f

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    add-int/2addr v6, v3

    .line 195
    new-array v6, v6, [Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 196
    .line 197
    aput-object v0, v6, v7

    .line 198
    .line 199
    move v0, v7

    .line 200
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ge v0, v8, :cond_e

    .line 205
    .line 206
    iget-boolean v8, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->j:Z

    .line 207
    .line 208
    if-eqz v8, :cond_c

    .line 209
    .line 210
    new-instance v8, Lcom/bitmovin/media3/common/Format$Builder;

    .line 211
    .line 212
    invoke-direct {v8}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 220
    .line 221
    iget-object v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput-object v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 234
    .line 235
    iget-object v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 244
    .line 245
    iget v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->d:I

    .line 246
    .line 247
    iput v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 248
    .line 249
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 254
    .line 255
    iget v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->e:I

    .line 256
    .line 257
    iput v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 258
    .line 259
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 264
    .line 265
    iget-object v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 274
    .line 275
    iget-object v9, v9, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->g:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v9, Lcom/bitmovin/media3/common/Format;

    .line 280
    .line 281
    invoke-direct {v9, v8}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lcom/bitmovin/media3/exoplayer/source/c;

    .line 285
    .line 286
    invoke-direct {v8, p0, v9}, Lcom/bitmovin/media3/exoplayer/source/c;-><init>(Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;Lcom/bitmovin/media3/common/Format;)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 290
    .line 291
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 292
    .line 293
    invoke-direct {v10, v11, v8}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 294
    .line 295
    .line 296
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 297
    .line 298
    invoke-interface {v8, v9}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_9

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    const-string v11, "application/x-media3-cues"

    .line 309
    .line 310
    invoke-static {v11}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    iput-object v11, v8, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v11, v9, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v11, v8, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 321
    .line 322
    invoke-interface {v11, v9}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    iput v9, v8, Lcom/bitmovin/media3/common/Format$Builder;->L:I

    .line 327
    .line 328
    new-instance v9, Lcom/bitmovin/media3/common/Format;

    .line 329
    .line 330
    invoke-direct {v9, v8}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {v10, v7, v9}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->enableLazyLoadingWithSingleTrack(ILcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 338
    .line 339
    if-eqz v9, :cond_a

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 342
    .line 343
    .line 344
    :cond_a
    add-int/lit8 v9, v0, 0x1

    .line 345
    .line 346
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 351
    .line 352
    iget-object v10, v10, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->a:Landroid/net/Uri;

    .line 353
    .line 354
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    new-instance v11, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 359
    .line 360
    invoke-direct {v11}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 361
    .line 362
    .line 363
    if-nez v10, :cond_b

    .line 364
    .line 365
    move-object v10, v1

    .line 366
    goto :goto_3

    .line 367
    :cond_b
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    :goto_3
    iput-object v10, v11, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 372
    .line 373
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v8, v10}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    aput-object v8, v6, v9

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    new-instance v8, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;

    .line 385
    .line 386
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 387
    .line 388
    invoke-direct {v8, v9}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 389
    .line 390
    .line 391
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 392
    .line 393
    if-eqz v9, :cond_d

    .line 394
    .line 395
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;

    .line 396
    .line 397
    .line 398
    :cond_d
    add-int/lit8 v9, v0, 0x1

    .line 399
    .line 400
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 405
    .line 406
    invoke-virtual {v8, v10, v4, v5}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;J)Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    aput-object v8, v6, v9

    .line 411
    .line 412
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_e
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource;

    .line 417
    .line 418
    invoke-direct {v0, v6}, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource;-><init>([Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->e:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 422
    .line 423
    iget-wide v4, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 424
    .line 425
    const-wide/16 v8, 0x0

    .line 426
    .line 427
    cmp-long v2, v4, v8

    .line 428
    .line 429
    if-nez v2, :cond_10

    .line 430
    .line 431
    iget-wide v4, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 432
    .line 433
    const-wide/high16 v10, -0x8000000000000000L

    .line 434
    .line 435
    cmp-long v2, v4, v10

    .line 436
    .line 437
    if-nez v2, :cond_10

    .line 438
    .line 439
    iget-boolean v2, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 440
    .line 441
    if-nez v2, :cond_10

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_10
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 447
    .line 448
    .line 449
    iget-wide v4, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->b:J

    .line 450
    .line 451
    cmp-long v0, v4, v8

    .line 452
    .line 453
    if-ltz v0, :cond_11

    .line 454
    .line 455
    move v7, v3

    .line 456
    :cond_11
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 457
    .line 458
    .line 459
    iget-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 460
    .line 461
    xor-int/2addr v0, v3

    .line 462
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 463
    .line 464
    .line 465
    iput-wide v4, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->b:J

    .line 466
    .line 467
    iget-wide v4, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->d:J

    .line 468
    .line 469
    iget-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 470
    .line 471
    xor-int/2addr v0, v3

    .line 472
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 473
    .line 474
    .line 475
    iput-wide v4, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->c:J

    .line 476
    .line 477
    iget-boolean v0, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->g:Z

    .line 478
    .line 479
    xor-int/2addr v0, v3

    .line 480
    iget-boolean v4, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 481
    .line 482
    xor-int/2addr v4, v3

    .line 483
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 484
    .line 485
    .line 486
    iput-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->d:Z

    .line 487
    .line 488
    iget-boolean v0, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->e:Z

    .line 489
    .line 490
    iget-boolean v4, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 491
    .line 492
    xor-int/2addr v4, v3

    .line 493
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 494
    .line 495
    .line 496
    iput-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->e:Z

    .line 497
    .line 498
    iget-boolean v0, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->f:Z

    .line 499
    .line 500
    iget-boolean v4, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 501
    .line 502
    xor-int/2addr v4, v3

    .line 503
    invoke-static {v4}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 504
    .line 505
    .line 506
    iput-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->f:Z

    .line 507
    .line 508
    iget-boolean v0, v1, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;->h:Z

    .line 509
    .line 510
    iget-boolean v1, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 511
    .line 512
    xor-int/2addr v1, v3

    .line 513
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 514
    .line 515
    .line 516
    iput-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->g:Z

    .line 517
    .line 518
    iput-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;->h:Z

    .line 519
    .line 520
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource;

    .line 521
    .line 522
    invoke-direct {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource;-><init>(Lcom/bitmovin/media3/exoplayer/source/ClippingMediaSource$Builder;)V

    .line 523
    .line 524
    .line 525
    :goto_5
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 531
    .line 532
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->d:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 533
    .line 534
    if-nez p1, :cond_12

    .line 535
    .line 536
    return-object v0

    .line 537
    :cond_12
    const-string p1, "DMediaSourceFactory"

    .line 538
    .line 539
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 540
    .line 541
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :catch_0
    move-exception p1

    .line 546
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_13
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 553
    .line 554
    iget-wide v2, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->i:J

    .line 555
    .line 556
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 557
    .line 558
    throw v1
.end method

.method public final experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->e:Z

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->experimentalSetTextTrackTranscodingEnabled(Z)Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p0
.end method

.method public final setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->h:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->a:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p0
.end method
