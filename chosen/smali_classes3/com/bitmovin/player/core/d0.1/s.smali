.class public abstract Lcom/bitmovin/player/core/d0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;)Lcom/bitmovin/media3/common/Format;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/d0/s;->b(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;)Lcom/bitmovin/media3/common/Format;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/d0/s;->b(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/d0/s;->b(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/media3/common/Format;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;)Lcom/bitmovin/media3/common/Format;
    .locals 2

    .line 18
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->b:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->c:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 23
    iget v1, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->d:I

    .line 24
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 25
    iget v1, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->e:I

    .line 26
    iput v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 27
    iget-object v1, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->f:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 29
    iget-object p0, p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->g:Ljava/lang/String;

    .line 30
    iput-object p0, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 31
    new-instance p0, Lcom/bitmovin/media3/common/Format;

    invoke-direct {p0, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bitmovin/player/core/L0/J;->a:Lcom/bitmovin/player/core/L0/J;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;-><init>(Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object v2

    .line 4
    iput-object v2, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->g:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 11
    :goto_0
    iput v0, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->d:I

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x100000

    goto :goto_1

    :cond_2
    const/16 p0, 0x80

    .line 13
    :goto_1
    iput p0, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->e:I

    .line 14
    new-instance p0, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    invoke-direct {p0, v1}, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;)V

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/media3/common/Format;)Z
    .locals 5

    .line 15
    invoke-interface {p0}, Lcom/bitmovin/player/core/L/a;->getRendererCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    invoke-interface {p0, v2}, Lcom/bitmovin/player/core/L/a;->getRendererType(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 17
    invoke-interface {p0}, Lcom/bitmovin/player/core/L/a;->getRendererCapabilities()[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-interface {v3, p1}, Lcom/bitmovin/media3/exoplayer/RendererCapabilities;->supportsFormat(Lcom/bitmovin/media3/common/Format;)I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
