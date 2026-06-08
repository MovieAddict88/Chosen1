.class public final Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field public b:Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;

.field public c:Lcom/bitmovin/media3/common/TrackSelectionParameters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->c:Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x4

    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, v0}, Lcom/bitmovin/media3/common/util/Util;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v4, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 61
    .line 62
    new-instance v4, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v4}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 72
    .line 73
    sget-object v4, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->T:Lcom/google/firebase/messaging/f;

    .line 74
    .line 75
    invoke-direct {v0, v1, v4}, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->c:Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->b:Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    new-instance v3, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;->a()Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    new-instance v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;

    .line 99
    .line 100
    new-array v3, v3, [Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;-><init>([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v4

    .line 106
    :goto_4
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method
