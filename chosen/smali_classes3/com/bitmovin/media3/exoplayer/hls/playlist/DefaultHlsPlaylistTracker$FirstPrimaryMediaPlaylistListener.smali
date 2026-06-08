.class Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FirstPrimaryMediaPlaylistListener"
.end annotation


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;->h:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPlaylistChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;->h:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$2000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPlaylistError(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;->h:Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1400(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1100(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 21
    .line 22
    move v4, v1

    .line 23
    move v5, v4

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v4, v6, :cond_1

    .line 29
    .line 30
    iget-object v6, p3, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 37
    .line 38
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$300(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmp-long v6, v2, v6

    .line 53
    .line 54
    if-gez v6, :cond_0

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$1100(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v0, v3, v1, v2, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->access$800(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v0, p2}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getFallbackSelectionFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget v0, p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    iget-object p3, p3, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-wide p2, p2, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 103
    .line 104
    invoke-static {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->access$000(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;J)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return v1
.end method
