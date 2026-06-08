.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
        "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final DEFAULT_LIVE_PRESENTATION_DELAY_MS:J = 0x7530L

.field private static final MINIMUM_MANIFEST_REFRESH_PERIOD_MS:I = 0x1388

.field private static final MIN_LIVE_DEFAULT_START_POSITION_US:J = 0x4c4b40L

.field public static final synthetic h:I


# instance fields
.field protected final chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field protected final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private final livePresentationDelayMs:J

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field protected manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

.field private manifestDataSource:Lcom/bitmovin/media3/datasource/DataSource;

.field private final manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field private final manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field private manifestLoadStartTimestamp:J

.field private manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field protected manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

.field private final manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
            ">;"
        }
    .end annotation
.end field

.field private manifestRefreshHandler:Landroid/os/Handler;

.field private final manifestUri:Landroid/net/Uri;

.field private mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field protected final mediaPeriods:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field private final sideloadedManifest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.smoothstreaming"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v2, v0

    .line 16
    :goto_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 29
    .line 30
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object p1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->g:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    const-string v2, "Manifest"

    .line 67
    .line 68
    invoke-static {p1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestUri:Landroid/net/Uri;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 79
    .line 80
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 81
    .line 82
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 83
    .line 84
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 85
    .line 86
    iput-wide p9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->livePresentationDelayMs:J

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v0, v1

    .line 98
    :goto_3
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->sideloadedManifest:Z

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->updateManifest(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const-wide v4, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide/high16 v6, -0x8000000000000000L

    .line 40
    .line 41
    move v8, v1

    .line 42
    move-wide v9, v4

    .line 43
    :goto_1
    if-ge v8, v3, :cond_2

    .line 44
    .line 45
    aget-object v11, v2, v8

    .line 46
    .line 47
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 48
    .line 49
    iget-object v13, v11, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->o:[J

    .line 50
    .line 51
    if-lez v12, :cond_1

    .line 52
    .line 53
    aget-wide v14, v13, v1

    .line 54
    .line 55
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget v12, v11, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->k:I

    .line 60
    .line 61
    add-int/lit8 v12, v12, -0x1

    .line 62
    .line 63
    aget-wide v14, v13, v12

    .line 64
    .line 65
    invoke-virtual {v11, v12}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->c(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    add-long/2addr v11, v14

    .line 70
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    cmp-long v1, v9, v4

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 89
    .line 90
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    move-wide v7, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-wide v7, v2

    .line 97
    :goto_2
    new-instance v6, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 100
    .line 101
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    move/from16 v17, v2

    .line 115
    .line 116
    move-object/from16 v18, v1

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    invoke-direct/range {v6 .. v19}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JJJJZZZLjava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 126
    .line 127
    iget-boolean v8, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget-wide v11, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->h:J

    .line 132
    .line 133
    cmp-long v1, v11, v4

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    cmp-long v1, v11, v2

    .line 138
    .line 139
    if-lez v1, :cond_5

    .line 140
    .line 141
    sub-long v1, v6, v11

    .line 142
    .line 143
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    :cond_5
    move-wide/from16 v16, v9

    .line 148
    .line 149
    sub-long v14, v6, v16

    .line 150
    .line 151
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->livePresentationDelayMs:J

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    sub-long v1, v14, v1

    .line 158
    .line 159
    const-wide/32 v3, 0x4c4b40

    .line 160
    .line 161
    .line 162
    cmp-long v5, v1, v3

    .line 163
    .line 164
    if-gez v5, :cond_6

    .line 165
    .line 166
    const-wide/16 v1, 0x2

    .line 167
    .line 168
    div-long v1, v14, v1

    .line 169
    .line 170
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    :cond_6
    move-wide/from16 v18, v1

    .line 175
    .line 176
    new-instance v11, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 181
    .line 182
    .line 183
    move-result-object v24

    .line 184
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const/16 v20, 0x1

    .line 190
    .line 191
    const/16 v21, 0x1

    .line 192
    .line 193
    const/16 v22, 0x1

    .line 194
    .line 195
    move-object/from16 v23, v1

    .line 196
    .line 197
    invoke-direct/range {v11 .. v24}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JJJJZZZLjava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;)V

    .line 198
    .line 199
    .line 200
    move-object v6, v11

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->g:J

    .line 203
    .line 204
    cmp-long v3, v1, v4

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    :goto_3
    move-wide/from16 v16, v1

    .line 209
    .line 210
    move-wide/from16 v18, v9

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    sub-long v1, v6, v9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    new-instance v9, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 217
    .line 218
    add-long v14, v18, v16

    .line 219
    .line 220
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x1

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object/from16 v25, v1

    .line 247
    .line 248
    invoke-direct/range {v9 .. v27}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JJJJJJZZZLjava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V

    .line 249
    .line 250
    .line 251
    move-object v6, v9

    .line 252
    :goto_5
    invoke-virtual {v0, v6}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestUri:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestDataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 32
    .line 33
    invoke-direct {v1, v2, v4, v0, v3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 39
    .line 40
    iget v3, v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 41
    .line 42
    invoke-interface {v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, p0, v2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 24
    .line 25
    move-object v10, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public declared-synchronized getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V

    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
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
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    move-object v1, v0

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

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

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
            ">;JJ)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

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
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p4, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 7
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget p5, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    invoke-virtual {p4, v0, p5}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;I)V

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    sub-long/2addr p2, v4

    .line 9
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoadStartTimestamp:J

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->a()V

    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->d:Z

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoadStartTimestamp:J

    const-wide/16 p3, 0x1388

    add-long/2addr p1, p3

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 14
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestRefreshHandler:Landroid/os/Handler;

    new-instance p4, La/j;

    const/4 p5, 0x7

    invoke-direct {p4, p0, p5}, La/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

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
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    new-instance p3, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    invoke-direct {p3, v0, p6, p7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 7
    invoke-interface {p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide p2

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, p4

    if-nez p4, :cond_0

    .line 8
    sget-object p2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p4, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    const/4 p5, 0x0

    .line 10
    invoke-direct {p4, p5, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    move-object p2, p4

    .line 11
    :goto_0
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result p3

    xor-int/lit8 p4, p3, 0x1

    .line 12
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget p7, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    invoke-virtual {p5, v0, p7, p6, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    if-nez p3, :cond_1

    .line 13
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide p4, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_1
    return-object p2
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

    return-void
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;",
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
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestEventDispatcher:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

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

.method public prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->prepare()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->sideloadedManifest:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower$Placeholder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestDataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 43
    .line 44
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 45
    .line 46
    const-string v0, "SsMediaSource"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoaderErrorThrower:Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestRefreshHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaPeriod;->release()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaPeriods:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->sideloadedManifest:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifest:Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestDataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoadStartTimestamp:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestRefreshHandler:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->manifestRefreshHandler:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
