.class public Lcom/bitmovin/player/core/h0/h;
.super Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h0/h$a;
    }
.end annotation


# instance fields
.field private a:Lcom/bitmovin/player/core/h0/o;

.field private b:Ljava/util/Map;

.field private c:Ljava/util/Map;

.field private d:Lcom/bitmovin/player/core/h0/e$a;

.field private e:Lcom/bitmovin/player/core/h0/e$a;

.field private f:Lcom/bitmovin/player/core/h0/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/bitmovin/player/core/h0/h;->a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getVideoAdaptation()Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/bitmovin/player/core/h0/c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/bitmovin/player/core/h0/c;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/bitmovin/player/core/h0/h;->d:Lcom/bitmovin/player/core/h0/e$a;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 2
    sget-object v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->G:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 4
    iput-boolean p0, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->C:Z

    .line 5
    new-instance p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    return-object p0
.end method

.method private static a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    const-string v1, "application/x-emsg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 8
    const-string v0, ":emsg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->invalidate()V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/h0/h$a;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/h;->f:Lcom/bitmovin/player/core/h0/h$a;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/h0/o;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/h;->a:Lcom/bitmovin/player/core/h0/o;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/h;->c:Ljava/util/Map;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/h;->b:Ljava/util/Map;

    return-void
.end method

.method public getAudioCodecPriorities(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p1
.end method

.method public getParameters(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/h;->a:Lcom/bitmovin/player/core/h0/o;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1, v0, p2, p1, p3}, Lcom/bitmovin/player/core/h0/o;->a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getVideoCodecPriorities(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p1
.end method

.method public onTrackNotSupportedForAdaptation(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/h;->f:Lcom/bitmovin/player/core/h0/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/h0/h$a;->a(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public selectTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Landroid/util/Pair;
    .locals 1

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object p3, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    :goto_0
    iget-object p5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p5, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 18
    .line 19
    array-length p6, p5

    .line 20
    if-ge p4, p6, :cond_4

    .line 21
    .line 22
    aget-object p5, p5, p4

    .line 23
    .line 24
    instance-of p6, p5, Lcom/bitmovin/player/core/h0/e;

    .line 25
    .line 26
    if-eqz p6, :cond_3

    .line 27
    .line 28
    iget-object p6, p3, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 29
    .line 30
    aget p6, p6, p4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq p6, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p6, v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast p5, Lcom/bitmovin/player/core/h0/e;

    .line 40
    .line 41
    iget-object p6, p1, Lcom/bitmovin/player/core/h0/h;->d:Lcom/bitmovin/player/core/h0/e$a;

    .line 42
    .line 43
    invoke-virtual {p5, p6}, Lcom/bitmovin/player/core/h0/e;->a(Lcom/bitmovin/player/core/h0/e$a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    check-cast p5, Lcom/bitmovin/player/core/h0/e;

    .line 48
    .line 49
    iget-object p6, p1, Lcom/bitmovin/player/core/h0/h;->e:Lcom/bitmovin/player/core/h0/e$a;

    .line 50
    .line 51
    invoke-virtual {p5, p6}, Lcom/bitmovin/player/core/h0/e;->a(Lcom/bitmovin/player/core/h0/e$a;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-object p2
.end method

.method public shouldExcludeOtherTrack(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/h0/h;->a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method
