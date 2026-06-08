.class public abstract Lcom/bitmovin/player/core/p0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZLjava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/p0/c;->b(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZLjava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 1

    .line 12
    new-instance p0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-object v0, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p8}, Lcom/bitmovin/player/api/media/audio/AudioTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->isDefault()Z

    move-result p4

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getRoles()Ljava/util/List;

    move-result-object p5

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    move-result-object p6

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getAssociatedLanguage()Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getQualities()Ljava/util/List;

    move-result-object p8

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 11
    invoke-static/range {p2 .. p10}, Lcom/bitmovin/player/core/p0/c;->a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p0/c;->b(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZLjava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 23

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/bitmovin/player/core/Z/B;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/common/Format;

    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "unknown"

    :cond_2
    move-object v9, v2

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/common/Format;

    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    move-object v6, v9

    goto :goto_2

    :cond_5
    move-object v6, v2

    .line 4
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/bitmovin/media3/common/Format;

    .line 5
    iget-object v4, v4, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    check-cast v2, Lcom/bitmovin/media3/common/Format;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/bitmovin/player/core/j0/b;->c(Lcom/bitmovin/media3/common/Format;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    goto :goto_4

    .line 6
    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/common/Format;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/bitmovin/player/core/j0/b;->a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v11, v1

    goto :goto_7

    :cond_b
    move-object v11, v3

    .line 7
    :goto_7
    new-instance v12, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    const-string v5, ""

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object v4, v12

    move-object/from16 v12, p4

    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/player/api/media/audio/AudioTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getLabelingConfig()Lcom/bitmovin/player/api/media/LabelingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/LabelingConfig;->getAudioLabeler()Lcom/bitmovin/player/api/media/audio/AudioLabeler;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Lcom/bitmovin/player/api/media/audio/AudioLabeler;->getAudioLabel(Lcom/bitmovin/player/api/media/audio/AudioTrack;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object v14, v0

    goto :goto_a

    :cond_d
    :goto_9
    invoke-virtual {v12}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_a
    const/16 v21, 0xfd

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 9
    invoke-static/range {v12 .. v22}, Lcom/bitmovin/player/core/p0/c;->a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v0

    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 6

    .line 10
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 11
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "An audio track for language "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was filtered out of the source"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-void
.end method
