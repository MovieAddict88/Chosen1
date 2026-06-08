.class public abstract Lcom/bitmovin/player/core/h0/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;I)I
    .locals 3

    .line 35
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/common/TrackGroup;
    .locals 4

    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;I)I

    move-result v0

    .line 30
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 31
    aget-object p0, p0, v0

    .line 32
    const-string v0, "getTrackGroups(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final a(Lcom/bitmovin/player/core/h0/n;)Lcom/bitmovin/media3/common/TrackSelectionOverride;
    .locals 2

    .line 25
    new-instance v0, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h0/n;->a()Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h0/n;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 28
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/media3/common/TrackSelectionOverride;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Ljava/util/List;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h0/p;->b(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Ljava/lang/String;I)Lcom/bitmovin/player/core/h0/n;
    .locals 7

    .line 11
    invoke-static {p0, p2}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;I)I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 13
    aget-object v0, v0, p2

    .line 14
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 15
    aget-object v4, p0, p2

    .line 16
    invoke-virtual {v4, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v4

    iget v4, v4, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    .line 17
    aget-object v6, p0, p2

    .line 18
    invoke-virtual {v6, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v6

    .line 19
    iget-object v6, v6, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 20
    aget-object v6, v6, v5

    .line 21
    iget-object v6, v6, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 22
    new-instance p1, Lcom/bitmovin/player/core/h0/n;

    .line 23
    aget-object p0, p0, p2

    .line 24
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v5}, Lcom/bitmovin/player/core/h0/n;-><init>(Lcom/bitmovin/media3/common/TrackGroup;I)V

    return-object p1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static final a(Lcom/bitmovin/media3/common/TrackGroup;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 5
    const-string v0, "auto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/bitmovin/player/core/Z/B;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/util/List;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/bitmovin/media3/common/Format;

    .line 9
    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ne v0, v3, :cond_3

    const/4 p0, 0x0

    :cond_3
    if-eqz p0, :cond_4

    .line 10
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h0/p;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/core/p0/a;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bitmovin/player/core/h0/p;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/core/p0/a;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h0/p;->b(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/Z/z;->a:Lcom/bitmovin/player/core/Z/z$a;

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    const-string v1, "periodUid"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/Z/z$a;->a(Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/z;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->b()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/v/w;->e(Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/core/z/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final b(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Ljava/lang/String;I)Lcom/bitmovin/player/core/h0/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {p1}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/player/core/h0/n;)Lcom/bitmovin/media3/common/TrackSelectionOverride;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/core/p0/a;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 2

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p4}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/bitmovin/player/core/p0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object p3

    .line 6
    invoke-static {p1, p3}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p5, :cond_2

    .line 7
    invoke-virtual {p5}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p5}, Lcom/bitmovin/player/core/p0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/media3/common/TrackGroup;)Lcom/bitmovin/media3/common/TrackGroup;

    move-result-object v0

    :cond_2
    if-nez p3, :cond_4

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    move-object p3, v0

    .line 9
    :cond_4
    invoke-virtual {p4}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/common/TrackGroup;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    invoke-direct {p2, p3, p1}, Lcom/bitmovin/media3/common/TrackSelectionOverride;-><init>(Lcom/bitmovin/media3/common/TrackGroup;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 3

    const/4 v0, 0x3

    if-nez p2, :cond_0

    .line 14
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;I)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->h(IZ)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->h(IZ)V

    .line 16
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Ljava/lang/String;I)Lcom/bitmovin/player/core/h0/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    invoke-static {p1}, Lcom/bitmovin/player/core/h0/p;->a(Lcom/bitmovin/player/core/h0/n;)Lcom/bitmovin/media3/common/TrackSelectionOverride;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->g(Lcom/bitmovin/media3/common/TrackSelectionOverride;)V

    :cond_1
    return-void
.end method
