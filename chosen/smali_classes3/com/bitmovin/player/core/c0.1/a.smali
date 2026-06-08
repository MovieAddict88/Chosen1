.class public Lcom/bitmovin/player/core/c0/a;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/c0/a$c;,
        Lcom/bitmovin/player/core/c0/a$b;,
        Lcom/bitmovin/player/core/c0/a$d;
    }
.end annotation


# static fields
.field private static c:[I


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/v;

.field private b:Lcom/bitmovin/player/core/c0/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    filled-new-array {v2, v0, v0, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/bitmovin/player/core/c0/a;->c:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/E/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/c0/a$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/c0/a$c;-><init>(Lcom/bitmovin/player/core/c0/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/c0/a;->a:Lcom/bitmovin/player/core/E/v;

    .line 13
    .line 14
    return-void
.end method

.method private static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 5

    .line 8
    const-string v0, "availabilityTimeOffset"

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, v1, v2}, Lcom/bitmovin/player/core/c0/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    return-wide v3
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    const-wide p2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p0, p2

    double-to-long p0, p0

    return-wide p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/bitmovin/player/core/c0/a;->c:[I

    const/4 v1, 0x0

    aget p1, p1, v1

    const/4 v1, 0x1

    move v2, v1

    .line 4
    :goto_0
    sget-object v3, Lcom/bitmovin/player/core/c0/a;->c:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    const/16 v3, 0x2d

    .line 5
    invoke-virtual {v0, p1, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 6
    sget-object v3, Lcom/bitmovin/player/core/c0/a;->c:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    add-int/2addr p1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bitmoivnParseCustomContentProtectionUuid([BLjava/util/UUID;Lorg/xmlpull/v1/XmlPullParser;)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "prm:PRMSignalization"

    .line 16
    .line 17
    invoke-static {p3, p1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x4

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bitmovinConvertManifestUuid(Ljava/lang/String;)Ljava/util/UUID;
    .locals 1

    .line 1
    const-string v0, "urn:uuid:adb41c24-2dbf-4a6d-958b-4457c0d27b95"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public bitmovinHandlesParseCustomContentProtectionUuid([BLjava/util/UUID;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public bitmovinLogGeneralSourceWarning(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->a:Lcom/bitmovin/player/core/E/v;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/E/v;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bitmovinTransformMp4ProtectionDefaultKid(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string v0, "\\s+"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    return-object p1
.end method

.method public buildRepresentation(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildRepresentation(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;

    .line 10
    .line 11
    instance-of v4, v3, Lcom/bitmovin/player/core/c0/c;

    .line 12
    .line 13
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/bitmovin/player/core/c0/c;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/bitmovin/player/core/c0/c;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v3, v5

    .line 28
    :goto_0
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    :cond_1
    move-wide v14, v3

    .line 39
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v5, Lcom/bitmovin/player/core/c0/g;

    .line 44
    .line 45
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->revisionId:J

    .line 46
    .line 47
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 48
    .line 49
    iget-object v9, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 55
    .line 56
    iget-object v11, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->inbandEventStreams:Ljava/util/List;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->essentialProperties:Ljava/util/List;

    .line 59
    .line 60
    iget-object v13, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->supplementalProperties:Ljava/util/List;

    .line 61
    .line 62
    move-wide/from16 v17, v14

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getCacheKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;

    .line 69
    .line 70
    iget-wide v1, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$SingleSegmentRepresentation;->contentLength:J

    .line 71
    .line 72
    move-wide v15, v1

    .line 73
    invoke-direct/range {v5 .. v18}, Lcom/bitmovin/player/core/c0/g;-><init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    move-wide/from16 v17, v14

    .line 78
    .line 79
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation$MultiSegmentRepresentation;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    new-instance v5, Lcom/bitmovin/player/core/c0/b;

    .line 84
    .line 85
    iget-wide v6, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->revisionId:J

    .line 86
    .line 87
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 88
    .line 89
    iget-object v9, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    check-cast v10, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;

    .line 95
    .line 96
    iget-object v11, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->inbandEventStreams:Ljava/util/List;

    .line 97
    .line 98
    iget-object v12, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->essentialProperties:Ljava/util/List;

    .line 99
    .line 100
    iget-object v13, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->supplementalProperties:Ljava/util/List;

    .line 101
    .line 102
    move-wide/from16 v14, v17

    .line 103
    .line 104
    invoke-direct/range {v5 .. v15}, Lcom/bitmovin/player/core/c0/b;-><init>(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :cond_3
    iget-object v1, v0, Lcom/bitmovin/player/core/c0/a;->a:Lcom/bitmovin/player/core/E/v;

    .line 109
    .line 110
    sget-object v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 111
    .line 112
    const-string v4, "Unknown Representation type. Some features may not work properly."

    .line 113
    .line 114
    invoke-interface {v1, v3, v4}, Lcom/bitmovin/player/core/E/v;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public buildSegmentList(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
    .locals 18

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c0/d;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/C;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-static/range {p14 .. p15}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v14

    .line 9
    invoke-static/range {p16 .. p17}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v16

    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-wide/from16 v2, p2

    .line 16
    .line 17
    move-wide/from16 v4, p4

    .line 18
    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v8, p8

    .line 22
    .line 23
    move-object/from16 v10, p10

    .line 24
    .line 25
    move-wide/from16 v11, p11

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    invoke-direct/range {v0 .. v17}, Lcom/bitmovin/player/core/c0/d;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public buildSegmentTemplate(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
    .locals 21

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/C;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-static/range {p17 .. p18}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v17

    .line 9
    invoke-static/range {p19 .. p20}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v19

    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-wide/from16 v2, p2

    .line 16
    .line 17
    move-wide/from16 v4, p4

    .line 18
    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v8, p8

    .line 22
    .line 23
    move-wide/from16 v10, p10

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-wide/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    move-object/from16 v16, p16

    .line 32
    .line 33
    invoke-direct/range {v0 .. v20}, Lcom/bitmovin/player/core/c0/e;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public buildSingleSegmentBase(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    move-object v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-wide/from16 v8, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/core/c0/f;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 3

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/c0/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/c0/a$c;-><init>(Lcom/bitmovin/player/core/c0/a$a;)V

    iput-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/c0/a$c;->a(J)V

    .line 4
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c0/a;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    return-object p1
.end method

.method public parseAdaptationSet(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAdaptationSet(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object p2, p0

    .line 11
    iget-object p3, p2, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/c0/a;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/bitmovin/player/core/c0/a$c;->a(J)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public parsePeriod(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;JJJJZ)Landroid/util/Pair;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parsePeriod(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;JJJJZ)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object p2, p0

    .line 11
    iget-object p3, p2, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public parseRepresentation(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p28}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRepresentation(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/bitmovin/player/core/c0/a$b;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    invoke-direct {p2, p1, p3, p4}, Lcom/bitmovin/player/core/c0/a$b;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const-string v0, "forced_subtitle"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "forced-subtitle"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    const/high16 p1, 0x100000

    .line 31
    .line 32
    return p1
.end method

.method public parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/c0/a;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/bitmovin/player/core/c0/a$c;->a(J)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/c0/a;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/bitmovin/player/core/c0/a$c;->a(J)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object p2, p0

    .line 26
    iget-object p3, p2, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$c;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/c0/a;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/bitmovin/player/core/c0/a$c;->a(J)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/bitmovin/player/core/c0/a;->b:Lcom/bitmovin/player/core/c0/a$c;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/bitmovin/player/core/c0/a$c;->c()Z

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
