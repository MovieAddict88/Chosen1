.class public Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleSegmentRepresentation"
.end annotation


# instance fields
.field private final cacheKey:Ljava/lang/String;

.field public final contentLength:J

.field private final indexUri:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

.field private final segmentIndex:Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;-><init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->uri:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->getIndex()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->indexUri:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 25
    .line 26
    iput-object p9, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->cacheKey:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p10, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->contentLength:J

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;

    .line 35
    .line 36
    new-instance p3, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 37
    .line 38
    const/4 p8, 0x0

    .line 39
    const-wide/16 p4, 0x0

    .line 40
    .line 41
    move-wide p6, p10

    .line 42
    invoke-direct/range {p3 .. p8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;-><init>(JJLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->segmentIndex:Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;

    .line 49
    .line 50
    return-void
.end method

.method public static newInstance(JLcom/bitmovin/media3/common/Format;Ljava/lang/String;JJJJLjava/util/List;Ljava/lang/String;J)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bitmovin/media3/common/Format;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    sub-long v1, p6, p4

    .line 4
    .line 5
    const-wide/16 v6, 0x1

    .line 6
    .line 7
    add-long v3, v1, v6

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-wide/from16 v1, p4

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;-><init>(JJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v13, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 16
    .line 17
    sub-long v1, p10, p8

    .line 18
    .line 19
    add-long v8, v1, v6

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-wide/from16 v6, p8

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v0, v13

    .line 29
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 33
    .line 34
    const/high16 v2, -0x80000000

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    move-object/from16 v4, p3

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    new-instance v8, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    move-wide/from16 v9, p0

    .line 57
    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    move-object/from16 v14, p12

    .line 61
    .line 62
    move-object/from16 v17, p13

    .line 63
    .line 64
    move-wide/from16 v18, p14

    .line 65
    .line 66
    invoke-direct/range {v8 .. v19}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;-><init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-object v8
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->cacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()Lcom/bitmovin/media3/exoplayer/dash/DashSegmentIndex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->segmentIndex:Lcom/bitmovin/media3/exoplayer/dash/manifest/SingleSegmentIndex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->indexUri:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    return-object v0
.end method
