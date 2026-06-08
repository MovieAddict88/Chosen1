.class public Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;,
        Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
        "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final DEFAULT_PLAYLIST_STUCK_TARGET_DURATION_COEFFICIENT:D = 3.5

.field public static final FACTORY:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;


# instance fields
.field private final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field private final dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

.field private eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field private initialStartTimeUs:J

.field private isLive:Z

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field protected final playlistBundles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;",
            ">;"
        }
    .end annotation
.end field

.field private final playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

.field private playlistRefreshHandler:Landroid/os/Handler;

.field private final playlistStuckTargetDurationCoefficient:D

.field private primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field private primaryMediaPlaylistUrl:Landroid/net/Uri;

.field private primaryPlaylistListener:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/b;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/view/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->FACTORY:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 9
    .line 10
    const-wide/high16 p1, 0x400c000000000000L    # 3.5

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistStuckTargetDurationCoefficient:D

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 27
    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialStartTimeUs:J

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic access$1000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistRefreshHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$1500(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-wide v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 15
    .line 16
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 17
    .line 18
    cmp-long v5, v5, v7

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-gez v5, :cond_2

    .line 24
    .line 25
    :cond_1
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sub-int/2addr v5, v6

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-gt v5, v6, :cond_5

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    iget-boolean v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    iget-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 76
    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    iget-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_6
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 89
    .line 90
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->d:I

    .line 91
    .line 92
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 97
    .line 98
    iget-boolean v7, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->g:Z

    .line 99
    .line 100
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 101
    .line 102
    iget-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->i:Z

    .line 103
    .line 104
    iget v11, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    .line 105
    .line 106
    iget-wide v12, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 107
    .line 108
    iget v14, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:I

    .line 109
    .line 110
    move v15, v2

    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    .line 114
    .line 115
    move-wide/from16 v17, v2

    .line 116
    .line 117
    iget-wide v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    .line 118
    .line 119
    move-object/from16 p0, v0

    .line 120
    .line 121
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 122
    .line 123
    move/from16 v19, v0

    .line 124
    .line 125
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 126
    .line 127
    move/from16 v21, v0

    .line 128
    .line 129
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->q:Lcom/bitmovin/media3/common/DrmInitData;

    .line 130
    .line 131
    move-object/from16 v22, v0

    .line 132
    .line 133
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    move-object/from16 v23, v0

    .line 136
    .line 137
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 138
    .line 139
    move-object/from16 v24, v0

    .line 140
    .line 141
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 142
    .line 143
    move-object/from16 v25, v0

    .line 144
    .line 145
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->t:Lcom/google/common/collect/ImmutableMap;

    .line 146
    .line 147
    move-object/from16 v26, v0

    .line 148
    .line 149
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->x:Lcom/google/common/collect/ImmutableList;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->w:Ljava/util/List;

    .line 152
    .line 153
    const/16 v20, 0x1

    .line 154
    .line 155
    move-object/from16 v27, v0

    .line 156
    .line 157
    move-object/from16 v28, v1

    .line 158
    .line 159
    move-object/from16 v1, p0

    .line 160
    .line 161
    move-wide/from16 v33, v2

    .line 162
    .line 163
    move v2, v15

    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    move-wide/from16 v15, v17

    .line 167
    .line 168
    move-wide/from16 v17, v33

    .line 169
    .line 170
    invoke-direct/range {v1 .. v28}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/bitmovin/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-object v1

    .line 174
    :cond_8
    iget-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget-wide v9, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 179
    .line 180
    move-wide v12, v9

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    iget-wide v9, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    :goto_1
    if-nez v1, :cond_b

    .line 192
    .line 193
    move-wide/from16 v17, v9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget-wide v11, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 197
    .line 198
    iget-wide v13, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 199
    .line 200
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move-wide/from16 v17, v9

    .line 207
    .line 208
    sub-long v8, v6, v13

    .line 209
    .line 210
    long-to-int v8, v8

    .line 211
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ge v8, v9, :cond_c

    .line 216
    .line 217
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    const/4 v3, 0x0

    .line 225
    :goto_2
    if-eqz v3, :cond_d

    .line 226
    .line 227
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 228
    .line 229
    :goto_3
    add-long/2addr v8, v11

    .line 230
    move-wide v12, v8

    .line 231
    goto :goto_5

    .line 232
    :cond_d
    int-to-long v8, v15

    .line 233
    sub-long v13, v6, v13

    .line 234
    .line 235
    cmp-long v3, v8, v13

    .line 236
    .line 237
    if-nez v3, :cond_e

    .line 238
    .line 239
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    :goto_4
    move-wide/from16 v12, v17

    .line 243
    .line 244
    :goto_5
    iget-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->i:Z

    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    iget v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    .line 249
    .line 250
    :cond_f
    :goto_6
    move v15, v0

    .line 251
    move-object/from16 v27, v5

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 255
    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_11
    move v0, v4

    .line 262
    :goto_7
    if-nez v1, :cond_12

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_12
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 266
    .line 267
    sub-long/2addr v6, v8

    .line 268
    long-to-int v3, v6

    .line 269
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-ge v3, v7, :cond_13

    .line 276
    .line 277
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v8, v3

    .line 282
    check-cast v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_13
    const/4 v8, 0x0

    .line 286
    :goto_8
    if-eqz v8, :cond_f

    .line 287
    .line 288
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    .line 289
    .line 290
    iget v1, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->k:I

    .line 291
    .line 292
    add-int/2addr v0, v1

    .line 293
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 298
    .line 299
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->k:I

    .line 300
    .line 301
    sub-int/2addr v0, v1

    .line 302
    goto :goto_6

    .line 303
    :goto_9
    new-instance v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 304
    .line 305
    iget v6, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->d:I

    .line 306
    .line 307
    iget-object v7, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->b:Ljava/util/List;

    .line 310
    .line 311
    iget-wide v9, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 312
    .line 313
    iget-boolean v11, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->g:Z

    .line 314
    .line 315
    iget-wide v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 316
    .line 317
    iget v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:I

    .line 318
    .line 319
    move-wide/from16 v16, v0

    .line 320
    .line 321
    iget-wide v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    .line 322
    .line 323
    move-wide/from16 v19, v0

    .line 324
    .line 325
    iget-wide v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    .line 326
    .line 327
    iget-boolean v4, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 328
    .line 329
    iget-boolean v14, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 330
    .line 331
    move-wide/from16 v21, v0

    .line 332
    .line 333
    iget-boolean v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 334
    .line 335
    iget-object v1, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->q:Lcom/bitmovin/media3/common/DrmInitData;

    .line 336
    .line 337
    move/from16 v25, v0

    .line 338
    .line 339
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 340
    .line 341
    move-object/from16 v28, v0

    .line 342
    .line 343
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 344
    .line 345
    move-object/from16 v29, v0

    .line 346
    .line 347
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->t:Lcom/google/common/collect/ImmutableMap;

    .line 348
    .line 349
    move-object/from16 v30, v0

    .line 350
    .line 351
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->x:Lcom/google/common/collect/ImmutableList;

    .line 352
    .line 353
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->w:Ljava/util/List;

    .line 354
    .line 355
    move/from16 v24, v14

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    move-object/from16 v31, v0

    .line 359
    .line 360
    move-object/from16 v26, v1

    .line 361
    .line 362
    move-object/from16 v32, v2

    .line 363
    .line 364
    move/from16 v18, v3

    .line 365
    .line 366
    move/from16 v23, v4

    .line 367
    .line 368
    invoke-direct/range {v5 .. v32}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/bitmovin/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    return-object v5
.end method

.method public static access$1600(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->isLive:Z

    .line 18
    .line 19
    iget-wide v0, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialStartTimeUs:J

    .line 22
    .line 23
    :cond_0
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryPlaylistListener:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;->onPrimaryPlaylistRefreshed(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;->onPlaylistChanged()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public static synthetic access$1700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistStuckTargetDurationCoefficient:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$1900(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_1

    .line 16
    .line 17
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 24
    .line 25
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$300(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v7, v2, v7

    .line 41
    .line 42
    if-lez v7, :cond_0

    .line 43
    .line 44
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$400(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v6, p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$500(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v4
.end method

.method public static synthetic access$2000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$900(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;

    .line 19
    .line 20
    invoke-interface {v1, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;->onPlaylistError(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->t:Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public addListener(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createBundles(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/net/Uri;

    .line 13
    .line 14
    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public deactivatePlaylistForPlayback(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->setActiveForPlayback(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public excludeMediaPlaylist(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public getInitialStartTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialStartTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMultivariantPlaylist()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaylistSnapshot(Landroid/net/Uri;Z)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->getPlaylistSnapshot()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$600(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryPlaylistListener:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;

    .line 82
    .line 83
    invoke-interface {p2, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;->onPrimaryPlaylistRefreshed(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p2, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$500(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->getPlaylistSnapshot()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->isActiveForPlayback()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v1, 0x1

    .line 118
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->setActiveForPlayback(Z)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    iget-boolean p2, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPlaylist(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-object v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSnapshotValid(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->isSnapshotValid()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public maybeThrowPlaylistRefreshError(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->maybeThrowPlaylistRefreshError()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public maybeThrowPrimaryPlaylistRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->maybeThrowPlaylistRefreshError(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V

    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;JJZ)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide p2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v1, v0

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 3
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    if-eqz v3, :cond_0

    .line 4
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->a:Ljava/lang/String;

    .line 5
    sget-object v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 7
    new-instance v4, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v4}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    const-string v5, "0"

    .line 8
    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 9
    const-string v5, "application/x-mpegURL"

    .line 10
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 11
    new-instance v8, Lcom/bitmovin/media3/common/Format;

    invoke-direct {v8, v4}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 12
    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 14
    new-instance v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 15
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    .line 16
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 17
    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/common/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    .line 18
    :cond_0
    move-object v7, v2

    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 19
    :goto_0
    iput-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 20
    iget-object v4, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 21
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;

    invoke-direct {v6, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v4, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->d:Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->createBundles(Ljava/util/List;)V

    .line 23
    new-instance v6, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 24
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object v8

    .line 25
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    .line 26
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    move-wide/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 27
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    if-eqz v3, :cond_1

    .line 28
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    invoke-static {v4, v2, v6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$200(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;)V

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPlaylist(Z)V

    .line 30
    :goto_1
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 31
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    const/4 v2, 0x4

    invoke-virtual {v1, v6, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;I)V

    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 6

    .line 2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide p2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 6
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    invoke-direct {p3, v0, p6, p7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 7
    invoke-interface {p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide p2

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, p4

    const/4 p5, 0x0

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, p5

    .line 8
    :goto_0
    iget-object p7, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    invoke-virtual {p7, v0, v1, p6, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    if-eqz p4, :cond_1

    .line 9
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p6, v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_1
    if-eqz p4, :cond_2

    .line 10
    sget-object p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    return-object p1

    .line 11
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 12
    invoke-direct {p1, p5, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    return-object p1
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

    return-void
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;JJI)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-nez p6, :cond_0

    .line 2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;)V

    move-object v5, v1

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object v5

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    move-wide/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    move-object v5, v3

    goto :goto_0

    .line 7
    :goto_1
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v6, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    .line 8
    invoke-virtual/range {v4 .. v15}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->h(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public refreshPlaylist(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPlaylist(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeListener(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistRefreshHandler:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryPlaylistListener:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;

    .line 11
    .line 12
    new-instance p2, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p2, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;->createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistParserFactory:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser()Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p3, v0, v2, p2, v1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 54
    .line 55
    const-string p2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 63
    .line 64
    iget v0, p3, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 65
    .line 66
    invoke-interface {p2, v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p3, p0, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialStartTimeUs:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->release()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistRefreshHandler:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistRefreshHandler:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
