.class public abstract Lcom/bitmovin/player/core/r0/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 10

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v1

    invoke-interface {p3, v1, p0}, Lcom/bitmovin/player/core/o0/C;->a(Lcom/bitmovin/player/api/source/SourceType;Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 7
    iget-object v6, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/bitmovin/player/core/j0/b;->d(Lcom/bitmovin/media3/common/Format;)Z

    move-result v7

    .line 9
    invoke-static {p0}, Lcom/bitmovin/player/core/j0/b;->c(Lcom/bitmovin/media3/common/Format;)Ljava/util/List;

    move-result-object v8

    .line 10
    invoke-static {p0}, Lcom/bitmovin/player/core/j0/b;->a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    move-result-object v9

    .line 11
    const-string v1, ""

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 12
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p0

    .line 13
    invoke-static {p0, p2}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 12

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p1, p0}, Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;->isForcedSubtitle(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Z

    move-result v8

    const/16 v10, 0x17f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 12

    .line 14
    invoke-static {p1, p0}, Lcom/bitmovin/player/core/N0/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 v10, 0x1fd

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    .line 27
    new-instance p0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-object v0, p3

    move-object p3, p2

    move-object p2, p7

    move p7, p8

    move-object p8, p5

    move p5, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p9}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->isDefault()Z

    move-result p4

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getRoles()Ljava/util/List;

    move-result-object p5

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    move-result-object p6

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getMimeType()Ljava/lang/String;

    move-result-object p7

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 24
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result p8

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getAssociatedLanguage()Ljava/lang/String;

    move-result-object p9

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 26
    invoke-static/range {p2 .. p11}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/r0/u;->b(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/r0/u;->b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/Z/B;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/util/List;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/media3/common/Format;

    .line 4
    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 8
    check-cast v3, Lcom/bitmovin/media3/common/Format;

    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-static {v3, p1, p2, p3}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object v3

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Z
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
