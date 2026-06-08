.class public Lcom/bitmovin/media3/exoplayer/hls/offline/HlsDownloader;
.super Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/offline/HlsDownloader$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader<",
        "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
        ">;"
    }
.end annotation


# direct methods
.method public static i(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 4
    .line 5
    iget-wide v3, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-object p0, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p2, v1, v2, p0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;-><init>(JLcom/bitmovin/media3/datasource/DataSpec;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v3, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    .line 43
    .line 44
    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;JJ)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 50
    .line 51
    invoke-direct {p0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;-><init>(JLcom/bitmovin/media3/datasource/DataSpec;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;Z)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    instance-of v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->d:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v4, v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_1
    if-ge v0, v7, :cond_9

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v9, v0, 0x1

    .line 80
    .line 81
    check-cast v8, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 82
    .line 83
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 84
    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    invoke-direct {v0, v10, v11, v8}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;-><init>(JLcom/bitmovin/media3/datasource/DataSpec;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-object/from16 v12, p1

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v1, v12, v8, v2}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->d(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->a:J

    .line 107
    .line 108
    :goto_2
    if-eqz v2, :cond_3

    .line 109
    .line 110
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iget-wide v13, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->b:J

    .line 127
    .line 128
    :goto_3
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v5, v17

    .line 131
    .line 132
    move-wide/from16 v17, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v15, v1, :cond_7

    .line 140
    .line 141
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 146
    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 150
    .line 151
    move-wide/from16 v19, v2

    .line 152
    .line 153
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 154
    .line 155
    add-long v2, v19, v2

    .line 156
    .line 157
    move-wide/from16 v19, v2

    .line 158
    .line 159
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    .line 160
    .line 161
    add-long v2, v19, v2

    .line 162
    .line 163
    cmp-long v2, v2, v10

    .line 164
    .line 165
    if-gtz v2, :cond_4

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    cmp-long v2, v13, v17

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    add-long v2, v10, v13

    .line 173
    .line 174
    cmp-long v2, v19, v2

    .line 175
    .line 176
    if-ltz v2, :cond_5

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    if-eq v2, v5, :cond_6

    .line 184
    .line 185
    invoke-static {v0, v2, v6, v4}, Lcom/bitmovin/media3/exoplayer/hls/offline/HlsDownloader;->i(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    move-object v5, v2

    .line 189
    :cond_6
    invoke-static {v0, v1, v6, v4}, Lcom/bitmovin/media3/exoplayer/hls/offline/HlsDownloader;->i(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    move/from16 v2, p3

    .line 195
    .line 196
    move-object/from16 v3, v16

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object/from16 v16, v3

    .line 200
    .line 201
    :goto_6
    move-object/from16 v1, p0

    .line 202
    .line 203
    move/from16 v2, p3

    .line 204
    .line 205
    move v0, v9

    .line 206
    move-object/from16 v3, v16

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :catch_0
    move-exception v0

    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    if-eqz p3, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    throw v0

    .line 217
    :cond_9
    return-object v4
.end method
