.class public abstract Lcom/bitmovin/media3/exoplayer/dash/DashUtil;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-wide v1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->f:J

    .line 17
    .line 18
    iget-wide v1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->b:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->g:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getCacheKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 51
    .line 52
    iput p3, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 53
    .line 54
    iput-object p4, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 17
    .line 18
    iget v5, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 19
    .line 20
    if-ne v5, p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    :goto_1
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :goto_2
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 53
    .line 54
    return-object p0
.end method

.method public static c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->e()Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, v0, p3, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;

    .line 21
    .line 22
    iget-object v6, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/chunk/InitializationChunk;->load()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getInitializationUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getIndexUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p3, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;->a(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p2, p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :cond_2
    :goto_0
    invoke-static {p1, p2, p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static e(Lcom/bitmovin/media3/datasource/DataSource;ILcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getInitializationUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->f(ILcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-static {p1, p0, p2, v0}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->d(Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->p:[Lcom/bitmovin/media3/common/Format;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    aget-object p0, p0, v0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static f(ILcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->n:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->b:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v2, "video/webm"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "audio/webm"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 38
    .line 39
    invoke-direct {v1, v0, p0, p1}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;ILcom/bitmovin/media3/common/Format;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
