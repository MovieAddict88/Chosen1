.class public abstract Lcom/bitmovin/player/core/N0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bitmovin/player/api/media/Quality;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/api/media/Quality;

    invoke-interface {v0}, Lcom/bitmovin/player/api/media/Quality;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/api/media/Track;

    if-eqz v0, :cond_3

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/api/media/Track;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getLabelingConfig()Lcom/bitmovin/player/api/media/LabelingConfig;

    move-result-object p0

    .line 6
    invoke-static {p1, p0}, Lcom/bitmovin/player/core/N0/b;->a(Ljava/lang/Object;Lcom/bitmovin/player/api/media/LabelingConfig;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    return-object v0

    :cond_2
    return-object p0

    .line 7
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The argument is not of the right type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ljava/lang/Object;Lcom/bitmovin/player/api/media/LabelingConfig;)Ljava/lang/String;
    .locals 1

    .line 8
    instance-of v0, p0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getAudioLabeler()Lcom/bitmovin/player/api/media/audio/AudioLabeler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getAudioLabeler()Lcom/bitmovin/player/api/media/audio/AudioLabeler;

    move-result-object p1

    check-cast p0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/media/audio/AudioLabeler;->getAudioLabel(Lcom/bitmovin/player/api/media/audio/AudioTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getSubtitleLabeler()Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getSubtitleLabeler()Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;

    move-result-object p1

    check-cast p0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;->getSubtitleLabel(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getVideoQualityLabeler()Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getVideoQualityLabeler()Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;

    move-result-object p1

    check-cast p0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;->getVideoQualityLabel(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getAudioQualityLabeler()Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/LabelingConfig;->getAudioQualityLabeler()Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;

    move-result-object p1

    check-cast p0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;->getAudioQualityLabel(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
