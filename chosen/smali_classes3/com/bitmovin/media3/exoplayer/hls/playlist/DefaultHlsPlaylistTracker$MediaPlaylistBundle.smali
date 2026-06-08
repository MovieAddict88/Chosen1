.class public Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaPlaylistBundle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
        "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final BLOCK_MSN_PARAM:Ljava/lang/String; = "_HLS_msn"

.field private static final BLOCK_PART_PARAM:Ljava/lang/String; = "_HLS_part"

.field private static final SKIP_PARAM:Ljava/lang/String; = "_HLS_skip"


# instance fields
.field private activeForPlayback:Z

.field private earliestNextLoadTimeMs:J

.field private excludeUntilMs:J

.field private lastSnapshotChangeMs:J

.field private lastSnapshotLoadMs:J

.field private loadPending:Z

.field private final mediaPlaylistDataSource:Lcom/bitmovin/media3/datasource/DataSource;

.field private final mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

.field private playlistError:Ljava/io/IOException;

.field private playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field private final playlistUrl:Landroid/net/Uri;

.field final synthetic this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    const-string p2, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-interface {p3, p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;->createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistDataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPending:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->c(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static access$000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->excludeUntilMs:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1900(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->e(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->excludeUntilMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->d(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Landroid/net/Uri;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->a:J

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    add-long/2addr v5, v1

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 57
    .line 58
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    .line 59
    .line 60
    cmp-long v2, v5, v3

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->t:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 100
    .line 101
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->a:J

    .line 102
    .line 103
    cmp-long v2, v5, v3

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string v1, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v2, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 127
    .line 128
    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1200(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1100(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, v1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1300(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistDataSource:Lcom/bitmovin/media3/datasource/DataSource;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v1, v2, v0, p1, v3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v1, p0, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->excludeUntilMs:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPending:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->earliestNextLoadTimeMs:J

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPending:Z

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, La/b;

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-direct {v3, v4, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->earliestNextLoadTimeMs:J

    .line 53
    .line 54
    sub-long/2addr v4, v0

    .line 55
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->c(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->lastSnapshotLoadMs:J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 10
    .line 11
    invoke-static {v3, v0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1500(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->lastSnapshotChangeMs:J

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {p1, v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1600(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-boolean v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v7, p1

    .line 45
    add-long/2addr v5, v7

    .line 46
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 47
    .line 48
    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 49
    .line 50
    cmp-long v3, v5, v7

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    new-instance v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 58
    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-wide v6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->lastSnapshotChangeMs:J

    .line 63
    .line 64
    sub-long v6, v1, v6

    .line 65
    .line 66
    long-to-double v6, v6

    .line 67
    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    .line 68
    .line 69
    invoke-static {v8, v9}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    long-to-double v8, v8

    .line 74
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    mul-double/2addr v10, v8

    .line 81
    cmpl-double p1, v6, v10

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    new-instance v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iput-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 98
    .line 99
    new-instance v7, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 100
    .line 101
    invoke-direct {v7, p2, v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v6, v7, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$900(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 110
    .line 111
    iget-wide v4, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    .line 112
    .line 113
    iget-boolean v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->e:Z

    .line 114
    .line 115
    const-wide/16 v6, 0x2

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    if-eq p1, v0, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    div-long/2addr v4, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    iget-wide v8, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    .line 127
    .line 128
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmp-long p1, v8, v10

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    div-long/2addr v8, v6

    .line 138
    move-wide v4, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    div-long/2addr v4, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    :goto_2
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    add-long/2addr v3, v1

    .line 149
    iget-wide p1, p2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->d:J

    .line 150
    .line 151
    sub-long/2addr v3, p1

    .line 152
    iput-wide v3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->earliestNextLoadTimeMs:J

    .line 153
    .line 154
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 155
    .line 156
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 157
    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    :cond_8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->b()Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->d(Landroid/net/Uri;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public getPlaylistSnapshot()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActiveForPlayback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSnapshotValid()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x7530

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 26
    .line 27
    iget-boolean v6, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->d:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v0, v6, :cond_2

    .line 36
    .line 37
    if-eq v0, v7, :cond_2

    .line 38
    .line 39
    iget-wide v8, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->lastSnapshotLoadMs:J

    .line 40
    .line 41
    add-long/2addr v8, v4

    .line 42
    cmp-long v0, v8, v2

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    :goto_0
    return v7
.end method

.method public loadPlaylist(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->d(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public maybeThrowPlaylistRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V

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
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    move-result-object p2

    iget-wide v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p2, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v0, p1

    .line 8
    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;IILcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
            "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
            ">;JJ)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->bytesLoaded()J

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 7
    instance-of p3, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    const/4 p4, 0x4

    if-eqz p3, :cond_0

    .line 8
    check-cast p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    invoke-virtual {p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->e(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;)V

    .line 9
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p2

    invoke-virtual {p2, v0, p4}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->d(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;I)V

    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "Loaded playlist has unexpected type."

    const/4 p3, 0x0

    .line 11
    invoke-static {p2, p3}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    .line 12
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p2

    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    const/4 p5, 0x1

    invoke-virtual {p2, v0, p4, p3, p5}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    move-result-object p2

    iget-wide p3, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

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
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getUri()Landroid/net/Uri;

    move-result-object p2

    const-string p3, "_HLS_msn"

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p4

    .line 7
    :goto_0
    instance-of p5, p6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 8
    sget-object v1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    if-nez p2, :cond_1

    if-eqz p5, :cond_3

    .line 9
    :cond_1
    instance-of p2, p6, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz p2, :cond_2

    .line 10
    move-object p2, p6

    check-cast p2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p2, p2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    goto :goto_1

    :cond_2
    const p2, 0x7fffffff

    :goto_1
    if-nez p5, :cond_7

    const/16 p5, 0x190

    if-eq p2, p5, :cond_7

    const/16 p5, 0x1f7

    if-ne p2, p5, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    new-instance p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    invoke-direct {p2, v0, p6, p7}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 12
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistUrl:Landroid/net/Uri;

    .line 13
    invoke-static {p3, p5, p2, p4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$900(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 14
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    move-result-object p3

    invoke-interface {p3, p2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    move-result-wide p2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p2, v1

    if-eqz p5, :cond_4

    .line 15
    new-instance p5, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 16
    invoke-direct {p5, p4, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    move-object v1, p5

    goto :goto_2

    .line 17
    :cond_4
    sget-object p2, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-object v1, p2

    .line 18
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;->a()Z

    move-result p2

    xor-int/lit8 p3, p2, 0x1

    .line 19
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p4

    iget p5, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    invoke-virtual {p4, v0, p5, p6, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    if-nez p2, :cond_6

    .line 20
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    move-result-object p2

    iget-wide p3, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    invoke-interface {p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    :cond_6
    return-object v1

    .line 21
    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->earliestNextLoadTimeMs:J

    .line 22
    invoke-virtual {p0, p4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->loadPlaylist(Z)V

    .line 23
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object p2

    sget-object p4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    iget p1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 24
    invoke-virtual {p2, v0, p1, p6, p3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    return-object v1
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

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
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->this$0:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$700(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-result-object v4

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

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setActiveForPlayback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 2
    .line 3
    return-void
.end method
