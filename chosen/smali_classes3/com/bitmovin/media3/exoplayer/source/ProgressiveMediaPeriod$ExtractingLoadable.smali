.class public final Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ExtractingLoadable"
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/bitmovin/media3/datasource/StatsDataSource;

.field public final d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

.field public final e:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

.field public final f:Lcom/bitmovin/media3/common/util/ConditionVariable;

.field public final g:Lcom/bitmovin/media3/extractor/PositionHolder;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/bitmovin/media3/datasource/DataSpec;

.field public l:Lcom/bitmovin/media3/extractor/TrackOutput;

.field public m:Z

.field public final synthetic n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Landroid/net/Uri;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Lcom/bitmovin/media3/common/util/ConditionVariable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/bitmovin/media3/datasource/StatsDataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->e:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->f:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 20
    .line 21
    new-instance p1, Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->i:Z

    .line 30
    .line 31
    sget-object p1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a(J)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-wide p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->f:J

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$1500(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    iput p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 22
    .line 23
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$1400()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final cancelLoad()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final load()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_c

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_c

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 13
    .line 14
    iget-wide v10, v5, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->a(J)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->k:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/datasource/StatsDataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 36
    .line 37
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 50
    .line 51
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 58
    .line 59
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    cmp-long v7, v5, v2

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    add-long/2addr v5, v10

    .line 70
    :try_start_1
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$700(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    move-wide v12, v5

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :goto_2
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/bitmovin/media3/datasource/StatsDataSource;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 85
    .line 86
    invoke-interface {v6}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;->d(Ljava/util/Map;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$802(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$800(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 108
    .line 109
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$800(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget v6, v6, Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;->f:I

    .line 114
    .line 115
    const/4 v7, -0x1

    .line 116
    if-eq v6, v7, :cond_4

    .line 117
    .line 118
    new-instance v5, Lcom/bitmovin/media3/exoplayer/source/IcyDataSource;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 123
    .line 124
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$800(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget v7, v7, Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;->f:I

    .line 129
    .line 130
    invoke-direct {v5, v6, v7, p0}, Lcom/bitmovin/media3/exoplayer/source/IcyDataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->icyTrack()Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->l:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 140
    .line 141
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$900()Lcom/bitmovin/media3/common/Format;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v6, v7}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v7, v5

    .line 149
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 150
    .line 151
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->b:Landroid/net/Uri;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/bitmovin/media3/datasource/StatsDataSource;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 156
    .line 157
    invoke-interface {v6}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-object v14, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->e:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 162
    .line 163
    move-object v6, v5

    .line 164
    check-cast v6, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 165
    .line 166
    invoke-virtual/range {v6 .. v14}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b(Lcom/bitmovin/media3/datasource/DataSource;Landroid/net/Uri;Ljava/util/Map;JJLcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 170
    .line 171
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$800(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Lcom/bitmovin/media3/extractor/metadata/icy/IcyHeaders;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 178
    .line 179
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 182
    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-interface {v5}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    instance-of v6, v5, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    check-cast v5, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 195
    .line 196
    iput-boolean v4, v5, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;->s:Z

    .line 197
    .line 198
    :cond_6
    :goto_3
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->i:Z

    .line 199
    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 203
    .line 204
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->j:J

    .line 205
    .line 206
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v5, Lcom/bitmovin/media3/extractor/Extractor;

    .line 214
    .line 215
    invoke-interface {v5, v10, v11, v6, v7}, Lcom/bitmovin/media3/extractor/Extractor;->c(JJ)V

    .line 216
    .line 217
    .line 218
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->i:Z

    .line 219
    .line 220
    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 221
    .line 222
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    :try_start_2
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->f:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/ConditionVariable;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_3
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 232
    .line 233
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 234
    .line 235
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 236
    .line 237
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->b:Lcom/bitmovin/media3/extractor/Extractor;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v7, Lcom/bitmovin/media3/extractor/Extractor;

    .line 243
    .line 244
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->c:Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v5, v6}, Lcom/bitmovin/media3/extractor/Extractor;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 254
    .line 255
    check-cast v5, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 262
    .line 263
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$1000(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    add-long/2addr v7, v10

    .line 268
    cmp-long v7, v5, v7

    .line 269
    .line 270
    if-lez v7, :cond_7

    .line 271
    .line 272
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->f:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/bitmovin/media3/common/util/ConditionVariable;->e()V

    .line 275
    .line 276
    .line 277
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 278
    .line 279
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$1200(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Landroid/os/Handler;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-object v8, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->n:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 284
    .line 285
    invoke-static {v8}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->access$1100(Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;)Ljava/lang/Runnable;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 290
    .line 291
    .line 292
    move-wide v10, v5

    .line 293
    goto :goto_4

    .line 294
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    :cond_8
    if-ne v1, v4, :cond_9

    .line 301
    .line 302
    move v1, v0

    .line 303
    goto :goto_5

    .line 304
    :cond_9
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 305
    .line 306
    check-cast v4, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    cmp-long v2, v4, v2

    .line 313
    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 317
    .line 318
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 319
    .line 320
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    iput-wide v3, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 327
    .line 328
    :cond_a
    :goto_5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 329
    .line 330
    invoke-static {v2}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :goto_6
    if-eq v1, v4, :cond_b

    .line 336
    .line 337
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 338
    .line 339
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    cmp-long v1, v4, v2

    .line 346
    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->g:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->d:Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor;

    .line 352
    .line 353
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/BundledExtractorsAdapter;->a()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iput-wide v2, v1, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 360
    .line 361
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$ExtractingLoadable;->c:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_c
    return-void
.end method
