.class public abstract Lcom/bitmovin/player/core/S/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Metadata;D)Lcom/bitmovin/player/api/metadata/Metadata;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    aget-object v0, v1, v0

    .line 29
    instance-of v1, v0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/common/Metadata;)Ljava/util/List;

    move-result-object p0

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 33
    instance-of v3, v1, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_3
    instance-of v0, v0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/common/Metadata;)Ljava/util/List;

    move-result-object p0

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 38
    check-cast v1, Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 39
    instance-of v3, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_7

    .line 40
    new-instance v3, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;

    .line 41
    iget-object v4, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->a:Ljava/lang/String;

    const-string v5, "schemeIdUri"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v5, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->b:Ljava/lang/String;

    const-string v6, "value"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-wide v6, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->c:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v8

    if-nez v8, :cond_6

    move-object v6, v2

    goto :goto_5

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 44
    :goto_5
    iget-wide v7, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->d:J

    .line 45
    iget-object v9, v1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->e:[B

    const-string v1, "messageData"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/api/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J[B)V

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_4

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v2

    :cond_9
    if-eqz v0, :cond_a

    .line 48
    new-instance p0, Lcom/bitmovin/player/api/metadata/Metadata;

    invoke-direct {p0, v0, p1, p2}, Lcom/bitmovin/player/api/metadata/Metadata;-><init>(Ljava/util/List;D)V

    return-object p0

    :cond_a
    return-object v2
.end method

.method private static final a(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
    .locals 14

    .line 49
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;

    const-string v1, "mimeType"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/ApicFrame;

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;

    iget-object v2, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;->c:Ljava/lang/String;

    iget v3, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;->d:I

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ApicFrame;->e:[B

    const-string v4, "pictureData"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1, v3, p0}, Lcom/bitmovin/player/api/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object v0

    .line 50
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/BinaryFrame;

    const-string v2, "data"

    const-string v3, "id"

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/BinaryFrame;

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/BinaryFrame;

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/BinaryFrame;->b:[B

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/api/metadata/id3/BinaryFrame;-><init>(Ljava/lang/String;[B)V

    return-object v0

    .line 51
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 52
    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;

    iget-object v6, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->b:Ljava/lang/String;

    const-string v0, "chapterId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->c:I

    iget v8, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->d:I

    iget-wide v9, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->e:J

    iget-wide v11, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->f:J

    invoke-static {p0}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;)Ljava/util/List;

    move-result-object p0

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 55
    check-cast v1, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 56
    invoke-static {v1}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 58
    :cond_3
    new-array p0, v4, [Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, [Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 59
    new-instance v5, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    invoke-direct/range {v5 .. v13}, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;-><init>(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V

    return-object v5

    .line 60
    :cond_4
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;

    if-eqz v0, :cond_7

    .line 61
    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;

    iget-object v6, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->b:Ljava/lang/String;

    const-string v0, "elementId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->c:Z

    iget-boolean v8, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->d:Z

    iget-object v9, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->e:[Ljava/lang/String;

    const-string v0, "children"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;)Ljava/util/List;

    move-result-object p0

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 65
    invoke-static {v1}, Lcom/bitmovin/player/core/S/a;->a(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 67
    :cond_6
    new-array p0, v4, [Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, [Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 68
    new-instance v5, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V

    return-object v5

    .line 69
    :cond_7
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;

    const-string v4, "description"

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/CommentFrame;

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;->b:Ljava/lang/String;

    const-string v2, "language"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/CommentFrame;->d:Ljava/lang/String;

    const-string v3, "text"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/api/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 70
    :cond_8
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/GeobFrame;

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;

    iget-object v3, p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;->c:Ljava/lang/String;

    const-string v5, "filename"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/GeobFrame;->e:[B

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1, v5, p0}, Lcom/bitmovin/player/api/metadata/id3/GeobFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    .line 71
    :cond_9
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/PrivFrame;

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;->b:Ljava/lang/String;

    const-string v2, "owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;->c:[B

    const-string v2, "privateData"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/api/metadata/id3/PrivFrame;-><init>(Ljava/lang/String;[B)V

    return-object v0

    .line 72
    :cond_a
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/TextInformationFrame;

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;

    iget-object v2, p0, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/TextInformationFrame;->c:Ljava/lang/String;

    const-string v3, "value"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/api/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 73
    :cond_b
    instance-of v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/UrlLinkFrame;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/UrlLinkFrame;

    iget-object v1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/media3/extractor/metadata/id3/UrlLinkFrame;

    iget-object v2, p0, Lcom/bitmovin/media3/extractor/metadata/id3/UrlLinkFrame;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/UrlLinkFrame;->c:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/api/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/common/Metadata;)Ljava/util/List;
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 20
    array-length v0, v0

    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 24
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_1

    .line 25
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 26
    iget-object v3, p0, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    aget-object v2, v3, v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final a(Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;)Ljava/util/List;
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->g:[Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 11
    array-length v0, v0

    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 15
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_1

    .line 16
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterFrame;->g:[Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    aget-object v2, v3, v2

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static final a(Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->f:[Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    .line 2
    array-length v0, v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 6
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v2, :cond_1

    .line 7
    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/bitmovin/media3/extractor/metadata/id3/ChapterTocFrame;->f:[Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;

    aget-object v2, v3, v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
