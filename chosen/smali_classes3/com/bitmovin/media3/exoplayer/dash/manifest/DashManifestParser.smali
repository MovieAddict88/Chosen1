.class public Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/xml/sax/helpers/DefaultHandler;",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
        "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
        ">;"
    }
.end annotation


# static fields
.field private static final CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

.field private static final CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

.field private static final DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

.field private static final FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

.field private static final MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

.field private static final TAG:Ljava/lang/String; = "MpdParser"


# instance fields
.field private final xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static parseCea608AccessibilityChannel(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "urn:scte:dash:cc:cea-608:2015"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_608_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Unable to parse CEA-608 channel number from: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "MpdParser"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p0, -0x1

    .line 73
    return p0
.end method

.method public static parseCea708AccessibilityChannel(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "urn:scte:dash:cc:cea-708:2015"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->CEA_708_ACCESSIBILITY_PATTERN:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Unable to parse CEA-708 service block number from: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "MpdParser"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p0, -0x1

    .line 73
    return p0
.end method

.method public static parseDateTime(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;
    .locals 4

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "id"

    .line 17
    .line 18
    invoke-static {p0, v3, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static parseDolbyAC4ChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "value"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v0, 0x800000

    .line 26
    .line 27
    and-int/2addr v0, p0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length p1, p0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 p1, 0x2e

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/common/base/Splitter;->a(C)Lcom/google/common/base/Splitter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aget-object p0, p0, v1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lcom/google/common/base/Splitter;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x4

    .line 64
    if-ne p1, v0, :cond_8

    .line 65
    .line 66
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "ac-4"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p1, 0x3

    .line 82
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string p1, "03"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const-string p1, "04"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 p0, 0x15

    .line 109
    .line 110
    return p0

    .line 111
    :cond_4
    const/16 p0, 0x12

    .line 112
    .line 113
    return p0

    .line 114
    :cond_5
    move p1, v1

    .line 115
    :goto_0
    sget-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->DOLBY_AC4_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    if-ge v1, v2, :cond_6

    .line 119
    .line 120
    shr-int v2, p0, v1

    .line 121
    .line 122
    and-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    aget v0, v0, v1

    .line 125
    .line 126
    mul-int/2addr v2, v0

    .line 127
    add-int/2addr p1, v2

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    if-nez p1, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    return p1

    .line 135
    :cond_8
    :goto_1
    const/4 p0, -0x1

    .line 136
    return p0
.end method

.method public static parseDolbyChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "value"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_0
    move p0, v0

    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v1, "fa01"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v1, "f801"

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, 0x3

    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string v1, "f800"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p0, v2

    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v1, "a000"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move p0, v3

    .line 73
    goto :goto_1

    .line 74
    :sswitch_4
    const-string v1, "4000"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 p0, 0x0

    .line 84
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    return v0

    .line 88
    :pswitch_0
    const/16 p0, 0x8

    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_1
    const/4 p0, 0x6

    .line 92
    return p0

    .line 93
    :pswitch_2
    const/4 p0, 0x5

    .line 94
    return p0

    .line 95
    :pswitch_3
    return v2

    .line 96
    :pswitch_4
    return v3

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x185d7c -> :sswitch_4
        0x2cd22f -> :sswitch_3
        0x2f3612 -> :sswitch_2
        0x2f3613 -> :sswitch_1
        0x2fcffc -> :sswitch_0
    .end sparse-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseDtsChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x21

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public static parseDtsxChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "value"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return p0
.end method

.method public static parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static parseEac3SupplementalProperties(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v3, "JOC"

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v3, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string v2, "ec+3"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string p0, "audio/eac3-joc"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string p0, "audio/eac3"

    .line 57
    .line 58
    return-object p0
.end method

.method public static parseFloat(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->FRAME_RATE_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static parseLastSegmentNumberSupplementalProperty(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)J"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    const-string v2, "http://dashif.org/guidelines/last-segment-number"

    .line 15
    .line 16
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object p0, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    return-wide v0
.end method

.method public static parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static parseMpegChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->MPEG_CHANNEL_CONFIGURATION_MAPPING:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    if-ge p0, v2, :cond_0

    .line 14
    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public static parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    return-object p0
.end method

.method public static parseText(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0, p1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p6, :cond_0

    .line 2
    .line 3
    add-int/lit8 p6, p6, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p7, p2

    .line 7
    sget-object p6, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 8
    .line 9
    add-long/2addr p7, p4

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p7, v0

    .line 13
    div-long/2addr p7, p4

    .line 14
    long-to-int p6, p7

    .line 15
    :goto_0
    const/4 p7, 0x0

    .line 16
    :goto_1
    if-ge p7, p6, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildSegmentTimelineElement(JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;

    .line 19
    .line 20
    .line 21
    move-result-object p8

    .line 22
    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-long/2addr p2, p4

    .line 26
    add-int/lit8 p7, p7, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-wide p2
.end method

.method public bitmoivnParseCustomContentProtectionUuid([BLjava/util/UUID;Lorg/xmlpull/v1/XmlPullParser;)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bitmovinConvertManifestUuid(Ljava/lang/String;)Ljava/util/UUID;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bitmovinHandlesParseCustomContentProtectionUuid([BLjava/util/UUID;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bitmovinLogGeneralSourceWarning(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bitmovinTransformMp4ProtectionDefaultKid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public buildAdaptationSet(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object v7, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public buildEvent(Ljava/lang/String;Ljava/lang/String;JJ[B)Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;
    .locals 8

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v5, p3

    .line 6
    move-wide v3, p5

    .line 7
    move-object v7, p7

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public buildEventStream(Ljava/lang/String;Ljava/lang/String;J[J[Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;)Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;
    .locals 0

    .line 1
    new-instance p3, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2, p5, p6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method

.method public buildFormat(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/common/Format;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIFIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)",
            "Lcom/bitmovin/media3/common/Format;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    move-object/from16 v2, p15

    .line 6
    .line 7
    invoke-static {p2}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p12 .. p12}, Lcom/bitmovin/media3/common/MimeTypes;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static/range {p12 .. p12}, Lcom/bitmovin/media3/common/MimeTypes;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p2}, Lcom/bitmovin/media3/common/MimeTypes;->n(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p2}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :goto_0
    move-object v3, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v3, "application/mp4"

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-static/range {p12 .. p12}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "text/vtt"

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const-string v3, "application/x-mp4-vtt"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :cond_5
    :goto_1
    const-string v4, "audio/eac3"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-static/range {p16 .. p16}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseEac3SupplementalProperties(Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "audio/eac3-joc"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const-string v4, "ec+3"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move-object/from16 v4, p12

    .line 92
    .line 93
    :goto_2
    invoke-static {v4, v1}, Lcom/bitmovin/media3/common/MimeTypes;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move-object v1, v4

    .line 103
    :goto_3
    const-string v3, "video/dolby-vision"

    .line 104
    .line 105
    move-object v4, v1

    .line 106
    :cond_8
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSelectionFlagsFromRoleDescriptors(Ljava/util/List;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromRoleDescriptors(Ljava/util/List;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move-object/from16 v5, p11

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromAccessibilityDescriptors(Ljava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v0, v6

    .line 121
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/List;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v0, v6

    .line 126
    move-object/from16 v6, p16

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromProperties(Ljava/util/List;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v0, v6

    .line 133
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseTileCountFromProperties(Ljava/util/List;)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v6, Lcom/bitmovin/media3/common/Format$Builder;

    .line 138
    .line 139
    invoke-direct {v6}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, v6, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v6, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v6, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v6, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput p8, v6, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 159
    .line 160
    iput v1, v6, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 161
    .line 162
    iput v0, v6, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 163
    .line 164
    move-object/from16 p1, p9

    .line 165
    .line 166
    iput-object p1, v6, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 167
    .line 168
    const/4 p1, -0x1

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    iget-object p2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move p2, p1

    .line 181
    :goto_4
    iput p2, v6, Lcom/bitmovin/media3/common/Format$Builder;->M:I

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    iget-object p2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move p2, p1

    .line 195
    :goto_5
    iput p2, v6, Lcom/bitmovin/media3/common/Format$Builder;->N:I

    .line 196
    .line 197
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    iput p3, v6, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 204
    .line 205
    iput p4, v6, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 206
    .line 207
    iput p5, v6, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_b
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    iput p6, v6, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 217
    .line 218
    iput p7, v6, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->n(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_f

    .line 226
    .line 227
    const-string p2, "application/cea-608"

    .line 228
    .line 229
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseCea608AccessibilityChannel(Ljava/util/List;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    const-string p2, "application/cea-708"

    .line 241
    .line 242
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_e

    .line 247
    .line 248
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseCea708AccessibilityChannel(Ljava/util/List;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    :cond_e
    :goto_6
    iput p1, v6, Lcom/bitmovin/media3/common/Format$Builder;->K:I

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_f
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->m(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    iput p3, v6, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 262
    .line 263
    iput p4, v6, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 264
    .line 265
    :cond_10
    :goto_7
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 266
    .line 267
    invoke-direct {p1, v6}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 268
    .line 269
    .line 270
    return-object p1
.end method

.method public buildMediaPresentationDescription(JJJZJJJJLcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;Landroid/net/Uri;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJJJJ",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;",
            ">;)",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    move-wide/from16 v10, p10

    .line 14
    .line 15
    move-wide/from16 v12, p12

    .line 16
    .line 17
    move-wide/from16 v14, p14

    .line 18
    .line 19
    move-object/from16 v16, p16

    .line 20
    .line 21
    move-object/from16 v17, p17

    .line 22
    .line 23
    move-object/from16 v18, p18

    .line 24
    .line 25
    move-object/from16 v19, p19

    .line 26
    .line 27
    move-object/from16 v20, p20

    .line 28
    .line 29
    invoke-direct/range {v0 .. v20}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;-><init>(JJJZJJJJLcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;Landroid/net/Uri;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public buildPeriod(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;",
            ">;",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ")",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;"
        }
    .end annotation

    .line 1
    move-object p6, p5

    .line 2
    move-object p5, p4

    .line 3
    move-wide p3, p2

    .line 4
    move-object p2, p1

    .line 5
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public buildRangedUri(Ljava/lang/String;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    move-wide v1, p2

    .line 5
    move-wide v3, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;-><init>(JJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public buildRepresentation(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;
    .locals 13

    .line 1
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->format:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p2, v1, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    :goto_0
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeType:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object/from16 v0, p4

    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeDatas:Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object/from16 v3, p5

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_c

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v4, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 56
    .line 57
    sget-object v6, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    .line 58
    .line 59
    iget-object v7, v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->i:Ljava/util/UUID;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget-object v5, v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->j:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v5, 0x0

    .line 79
    :goto_2
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v4, v3

    .line 83
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v4, v6, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 94
    .line 95
    sget-object v7, Lcom/bitmovin/media3/common/C;->b:Ljava/util/UUID;

    .line 96
    .line 97
    iget-object v8, v6, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->i:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    iget-object v7, v6, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->j:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    new-instance v7, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 110
    .line 111
    sget-object v8, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    .line 112
    .line 113
    iget-object v9, v6, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 116
    .line 117
    invoke-direct {v7, v8, v5, v9, v6}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-int/lit8 v4, v4, -0x1

    .line 131
    .line 132
    :goto_5
    if-ltz v4, :cond_b

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 139
    .line 140
    iget-object v6, v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    move v6, v3

    .line 146
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ge v6, v7, :cond_a

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 157
    .line 158
    iget-object v8, v7, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    iget-object v8, v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    iget-object v8, v5, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->i:Ljava/util/UUID;

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    :goto_8
    add-int/lit8 v4, v4, -0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    new-instance v3, Lcom/bitmovin/media3/common/DrmInitData;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v1, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 191
    .line 192
    :cond_c
    iget-object v9, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->inbandEventStreams:Ljava/util/ArrayList;

    .line 193
    .line 194
    move-object/from16 v0, p6

    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    iget-wide v4, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->revisionId:J

    .line 200
    .line 201
    new-instance v6, Lcom/bitmovin/media3/common/Format;

    .line 202
    .line 203
    invoke-direct {v6, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 207
    .line 208
    iget-object v8, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;

    .line 209
    .line 210
    iget-object v10, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->essentialProperties:Ljava/util/List;

    .line 211
    .line 212
    iget-object v11, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->supplementalProperties:Ljava/util/List;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v4 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->newInstance(JLcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method

.method public buildSegmentList(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
    .locals 18

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 2
    .line 3
    invoke-static/range {p14 .. p15}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v14

    .line 7
    invoke-static/range {p16 .. p17}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v16

    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    move-wide/from16 v6, p6

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-wide/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v17}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public buildSegmentTemplate(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
    .locals 21

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 2
    .line 3
    invoke-static/range {p17 .. p18}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v17

    .line 7
    invoke-static/range {p19 .. p20}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v19

    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    move-wide/from16 v6, p6

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-wide/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v15, p15

    .line 28
    .line 29
    move-object/from16 v16, p16

    .line 30
    .line 31
    invoke-direct/range {v0 .. v20}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public buildSegmentTimelineElement(JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildSingleSegmentBase(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move-wide/from16 v8, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public buildUtcTimingElement(Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->xmlParserFactory:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 3
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    .line 5
    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0, v1, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseMediaPresentationDescription(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_0
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    move-result-object p1

    return-object p1
.end method

.method public parseAdaptationSet(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v30

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "mimeType"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v5, "codecs"

    .line 25
    .line 26
    invoke-interface {v1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "scte214:supplementalCodecs"

    .line 31
    .line 32
    invoke-interface {v1, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "scte214:supplementalProfiles"

    .line 37
    .line 38
    invoke-interface {v1, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "width"

    .line 43
    .line 44
    const/4 v9, -0x1

    .line 45
    invoke-static {v1, v8, v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v10, "height"

    .line 50
    .line 51
    invoke-static {v1, v10, v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/high16 v11, -0x40800000    # -1.0f

    .line 56
    .line 57
    invoke-static {v1, v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const-string v12, "audioSamplingRate"

    .line 62
    .line 63
    invoke-static {v1, v12, v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-string v13, "lang"

    .line 68
    .line 69
    invoke-interface {v1, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string v15, "label"

    .line 74
    .line 75
    invoke-interface {v1, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v32

    .line 79
    new-instance v15, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v15

    .line 95
    .line 96
    new-instance v15, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v14

    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move/from16 v20, v2

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v21, v3

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v22, v4

    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v23, v4

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v33, 0x0

    .line 137
    .line 138
    move-wide/from16 v25, p8

    .line 139
    .line 140
    move-object/from16 v24, v7

    .line 141
    .line 142
    move/from16 v27, v8

    .line 143
    .line 144
    move/from16 v28, v10

    .line 145
    .line 146
    move/from16 v29, v11

    .line 147
    .line 148
    move-object/from16 v10, v19

    .line 149
    .line 150
    move/from16 v8, v20

    .line 151
    .line 152
    move/from16 v34, v33

    .line 153
    .line 154
    const/4 v11, -0x1

    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    move-object/from16 v19, p3

    .line 158
    .line 159
    move-object/from16 v20, v6

    .line 160
    .line 161
    move-wide/from16 v6, p6

    .line 162
    .line 163
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 164
    .line 165
    .line 166
    move/from16 p3, v11

    .line 167
    .line 168
    const-string v11, "BaseURL"

    .line 169
    .line 170
    invoke-static {v1, v11}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/16 v36, 0x1

    .line 175
    .line 176
    if-eqz v11, :cond_1

    .line 177
    .line 178
    if-nez v34, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0, v1, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    move/from16 v34, v36

    .line 185
    .line 186
    :cond_0
    move-object/from16 v11, p2

    .line 187
    .line 188
    move-wide/from16 p6, v6

    .line 189
    .line 190
    move/from16 v6, p14

    .line 191
    .line 192
    invoke-virtual {v0, v1, v11, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    move/from16 v11, p3

    .line 200
    .line 201
    move-wide/from16 v6, p6

    .line 202
    .line 203
    move-object/from16 v39, v4

    .line 204
    .line 205
    move-object/from16 v37, v9

    .line 206
    .line 207
    move-object/from16 v44, v13

    .line 208
    .line 209
    move-object/from16 v17, v14

    .line 210
    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    move-object/from16 v9, v18

    .line 214
    .line 215
    move-object/from16 v42, v23

    .line 216
    .line 217
    const/16 v38, 0x0

    .line 218
    .line 219
    const/16 v43, -0x1

    .line 220
    .line 221
    move-object/from16 v18, v2

    .line 222
    .line 223
    move-object v14, v5

    .line 224
    move v15, v12

    .line 225
    :goto_1
    move-object/from16 v2, v22

    .line 226
    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :cond_1
    move-object/from16 v11, p2

    .line 230
    .line 231
    move-wide/from16 v37, v6

    .line 232
    .line 233
    move/from16 v6, p14

    .line 234
    .line 235
    const-string v7, "ContentProtection"

    .line 236
    .line 237
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_4

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object/from16 v39, v4

    .line 248
    .line 249
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    if-eqz v4, :cond_2

    .line 252
    .line 253
    move-object/from16 v35, v4

    .line 254
    .line 255
    check-cast v35, Ljava/lang/String;

    .line 256
    .line 257
    :cond_2
    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 258
    .line 259
    if-eqz v4, :cond_3

    .line 260
    .line 261
    check-cast v4, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 262
    .line 263
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_3
    move/from16 v11, p3

    .line 267
    .line 268
    move-object/from16 v44, v13

    .line 269
    .line 270
    move-object/from16 v17, v14

    .line 271
    .line 272
    move-object/from16 v16, v15

    .line 273
    .line 274
    move-object/from16 v42, v23

    .line 275
    .line 276
    move-wide/from16 v6, v37

    .line 277
    .line 278
    const/16 v38, 0x0

    .line 279
    .line 280
    const/16 v43, -0x1

    .line 281
    .line 282
    :goto_2
    move-object v14, v5

    .line 283
    move-object/from16 v37, v9

    .line 284
    .line 285
    move v15, v12

    .line 286
    move-object/from16 v9, v18

    .line 287
    .line 288
    move-object/from16 v18, v2

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_4
    move-object/from16 v39, v4

    .line 292
    .line 293
    const-string v4, "ContentComponent"

    .line 294
    .line 295
    invoke-static {v1, v4}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    invoke-interface {v1, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-nez v10, :cond_5

    .line 307
    .line 308
    move-object v10, v7

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    if-nez v7, :cond_6

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-static {v7}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    const/4 v4, -0x1

    .line 325
    if-ne v8, v4, :cond_7

    .line 326
    .line 327
    move v8, v7

    .line 328
    goto :goto_5

    .line 329
    :cond_7
    if-ne v7, v4, :cond_8

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    if-ne v8, v7, :cond_9

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    move/from16 v36, v33

    .line 336
    .line 337
    :goto_4
    invoke-static/range {v36 .. v36}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 338
    .line 339
    .line 340
    :goto_5
    move/from16 v11, p3

    .line 341
    .line 342
    move/from16 v43, v4

    .line 343
    .line 344
    :goto_6
    move-object/from16 v44, v13

    .line 345
    .line 346
    move-object/from16 v17, v14

    .line 347
    .line 348
    move-object/from16 v16, v15

    .line 349
    .line 350
    move-object/from16 v42, v23

    .line 351
    .line 352
    move-wide/from16 v6, v37

    .line 353
    .line 354
    const/16 v38, 0x0

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_a
    const/4 v4, -0x1

    .line 358
    const-string v7, "Role"

    .line 359
    .line 360
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    if-eqz v16, :cond_b

    .line 365
    .line 366
    invoke-static {v1, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :goto_7
    move/from16 v43, v4

    .line 374
    .line 375
    move-object/from16 v44, v13

    .line 376
    .line 377
    move-object/from16 v17, v14

    .line 378
    .line 379
    move-object/from16 v16, v15

    .line 380
    .line 381
    move-object/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v42, v23

    .line 384
    .line 385
    move-object v14, v5

    .line 386
    move/from16 v23, v8

    .line 387
    .line 388
    move-object/from16 v19, v10

    .line 389
    .line 390
    move v15, v12

    .line 391
    move-wide/from16 v5, v25

    .line 392
    .line 393
    move-wide/from16 v7, v37

    .line 394
    .line 395
    const/16 v38, 0x0

    .line 396
    .line 397
    move-object/from16 v37, v9

    .line 398
    .line 399
    move-object/from16 v9, v18

    .line 400
    .line 401
    move-object/from16 v18, v2

    .line 402
    .line 403
    move-object/from16 v2, v22

    .line 404
    .line 405
    move/from16 v22, p3

    .line 406
    .line 407
    goto/16 :goto_f

    .line 408
    .line 409
    :cond_b
    const-string v7, "AudioChannelConfiguration"

    .line 410
    .line 411
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_c

    .line 416
    .line 417
    invoke-virtual {v0, v1, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    move/from16 v43, v4

    .line 422
    .line 423
    move v11, v7

    .line 424
    goto :goto_6

    .line 425
    :cond_c
    const-string v7, "Accessibility"

    .line 426
    .line 427
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_d

    .line 432
    .line 433
    invoke-static {v1, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    const-string v7, "EssentialProperty"

    .line 442
    .line 443
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_e

    .line 448
    .line 449
    invoke-static {v1, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_e
    const-string v7, "SupplementalProperty"

    .line 458
    .line 459
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v16

    .line 463
    if-eqz v16, :cond_f

    .line 464
    .line 465
    invoke-static {v1, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_f
    const-string v7, "Representation"

    .line 474
    .line 475
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_14

    .line 480
    .line 481
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    move-object/from16 v17, v3

    .line 486
    .line 487
    if-nez v7, :cond_10

    .line 488
    .line 489
    move-object/from16 v3, v39

    .line 490
    .line 491
    move/from16 v11, p3

    .line 492
    .line 493
    move-object/from16 v16, v2

    .line 494
    .line 495
    move-object/from16 v44, v13

    .line 496
    .line 497
    move-object/from16 v40, v18

    .line 498
    .line 499
    move-object/from16 v18, v19

    .line 500
    .line 501
    move-object/from16 v4, v21

    .line 502
    .line 503
    move-object/from16 v41, v22

    .line 504
    .line 505
    move-object/from16 v42, v23

    .line 506
    .line 507
    move-object/from16 v7, v24

    .line 508
    .line 509
    move-wide/from16 v23, v37

    .line 510
    .line 511
    const/16 v38, 0x0

    .line 512
    .line 513
    :goto_8
    move-wide/from16 v21, p4

    .line 514
    .line 515
    move-object v2, v1

    .line 516
    move-object/from16 v37, v9

    .line 517
    .line 518
    move-object v13, v10

    .line 519
    move/from16 v9, v28

    .line 520
    .line 521
    move/from16 v10, v29

    .line 522
    .line 523
    move-object v1, v0

    .line 524
    move/from16 v29, v6

    .line 525
    .line 526
    move v0, v8

    .line 527
    move-object/from16 v6, v20

    .line 528
    .line 529
    move/from16 v8, v27

    .line 530
    .line 531
    move-wide/from16 v19, p10

    .line 532
    .line 533
    move-wide/from16 v27, p12

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_10
    move-object v3, v11

    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    move-object/from16 v44, v13

    .line 540
    .line 541
    move-object/from16 v40, v18

    .line 542
    .line 543
    move-object/from16 v18, v19

    .line 544
    .line 545
    move-object/from16 v4, v21

    .line 546
    .line 547
    move-object/from16 v41, v22

    .line 548
    .line 549
    move-object/from16 v42, v23

    .line 550
    .line 551
    move-object/from16 v7, v24

    .line 552
    .line 553
    move-wide/from16 v23, v37

    .line 554
    .line 555
    const/16 v38, 0x0

    .line 556
    .line 557
    move/from16 v11, p3

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :goto_9
    invoke-virtual/range {v1 .. v29}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRepresentation(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object/from16 v21, v4

    .line 565
    .line 566
    move-object/from16 v20, v6

    .line 567
    .line 568
    move/from16 v27, v8

    .line 569
    .line 570
    move/from16 v28, v9

    .line 571
    .line 572
    move/from16 v29, v10

    .line 573
    .line 574
    move/from16 v22, v11

    .line 575
    .line 576
    move-object/from16 v19, v13

    .line 577
    .line 578
    move-object/from16 v13, v17

    .line 579
    .line 580
    move-object/from16 v4, v18

    .line 581
    .line 582
    move-object/from16 v17, v14

    .line 583
    .line 584
    move-object/from16 v18, v16

    .line 585
    .line 586
    move-object v14, v5

    .line 587
    move-object/from16 v16, v15

    .line 588
    .line 589
    move-wide/from16 v5, v25

    .line 590
    .line 591
    move v15, v12

    .line 592
    move-wide/from16 v45, v23

    .line 593
    .line 594
    move-object/from16 v24, v7

    .line 595
    .line 596
    move-wide/from16 v7, v45

    .line 597
    .line 598
    iget-object v9, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->format:Lcom/bitmovin/media3/common/Format;

    .line 599
    .line 600
    iget-object v9, v9, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v9}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    const/4 v10, -0x1

    .line 607
    if-ne v0, v10, :cond_11

    .line 608
    .line 609
    move v0, v9

    .line 610
    :goto_a
    move-object/from16 v9, v42

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_11
    if-ne v9, v10, :cond_12

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_12
    if-ne v0, v9, :cond_13

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_13
    move/from16 v36, v33

    .line 620
    .line 621
    :goto_b
    invoke-static/range {v36 .. v36}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :goto_c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-object v1, v2

    .line 629
    move-wide/from16 v25, v5

    .line 630
    .line 631
    move-wide v6, v7

    .line 632
    move-object/from16 v42, v9

    .line 633
    .line 634
    move/from16 v43, v10

    .line 635
    .line 636
    move-object v3, v13

    .line 637
    move-object/from16 v10, v19

    .line 638
    .line 639
    move/from16 v11, v22

    .line 640
    .line 641
    move-object/from16 v9, v40

    .line 642
    .line 643
    move-object/from16 v2, v41

    .line 644
    .line 645
    move v8, v0

    .line 646
    :goto_d
    move-object/from16 v19, v4

    .line 647
    .line 648
    goto/16 :goto_10

    .line 649
    .line 650
    :cond_14
    move-object v6, v10

    .line 651
    move v10, v4

    .line 652
    move-object/from16 v4, v19

    .line 653
    .line 654
    move-object/from16 v19, v6

    .line 655
    .line 656
    move-object/from16 v44, v13

    .line 657
    .line 658
    move-object/from16 v17, v14

    .line 659
    .line 660
    move-object/from16 v16, v15

    .line 661
    .line 662
    move-object/from16 v40, v18

    .line 663
    .line 664
    move-object/from16 v41, v22

    .line 665
    .line 666
    move/from16 v22, p3

    .line 667
    .line 668
    move-object/from16 v18, v2

    .line 669
    .line 670
    move-object v13, v3

    .line 671
    move-object v14, v5

    .line 672
    move v15, v12

    .line 673
    move-wide/from16 v5, v25

    .line 674
    .line 675
    move-object v2, v1

    .line 676
    move-object v1, v0

    .line 677
    move v0, v8

    .line 678
    move-wide/from16 v7, v37

    .line 679
    .line 680
    const/16 v38, 0x0

    .line 681
    .line 682
    move-object/from16 v37, v9

    .line 683
    .line 684
    move-object/from16 v9, v23

    .line 685
    .line 686
    const-string v3, "SegmentBase"

    .line 687
    .line 688
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_15

    .line 693
    .line 694
    move-object v3, v4

    .line 695
    check-cast v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 696
    .line 697
    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    move-object v1, v2

    .line 702
    move-wide/from16 v25, v5

    .line 703
    .line 704
    move-wide v6, v7

    .line 705
    move-object/from16 v42, v9

    .line 706
    .line 707
    move/from16 v43, v10

    .line 708
    .line 709
    move-object/from16 v10, v19

    .line 710
    .line 711
    move/from16 v11, v22

    .line 712
    .line 713
    move-object/from16 v9, v40

    .line 714
    .line 715
    move-object/from16 v2, v41

    .line 716
    .line 717
    move v8, v0

    .line 718
    move-object/from16 v19, v3

    .line 719
    .line 720
    move-object v3, v13

    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_15
    const-string v3, "SegmentList"

    .line 724
    .line 725
    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_16

    .line 730
    .line 731
    move-object/from16 v23, v9

    .line 732
    .line 733
    move/from16 v43, v10

    .line 734
    .line 735
    invoke-virtual {v1, v2, v5, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    move-object v2, v4

    .line 740
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 741
    .line 742
    move-wide/from16 v5, p4

    .line 743
    .line 744
    move-wide/from16 v3, p10

    .line 745
    .line 746
    move-wide/from16 v11, p12

    .line 747
    .line 748
    move-object/from16 v42, v23

    .line 749
    .line 750
    move/from16 v23, v0

    .line 751
    .line 752
    move-object v0, v1

    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    invoke-virtual/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    move-wide v6, v7

    .line 760
    move-wide/from16 v25, v9

    .line 761
    .line 762
    move-object v3, v13

    .line 763
    :goto_e
    move-object/from16 v10, v19

    .line 764
    .line 765
    move/from16 v11, v22

    .line 766
    .line 767
    move/from16 v8, v23

    .line 768
    .line 769
    move-object/from16 v9, v40

    .line 770
    .line 771
    move-object/from16 v19, v2

    .line 772
    .line 773
    move-object/from16 v2, v41

    .line 774
    .line 775
    goto/16 :goto_10

    .line 776
    .line 777
    :cond_16
    move/from16 v23, v0

    .line 778
    .line 779
    move-object v0, v1

    .line 780
    move-object v1, v2

    .line 781
    move-object/from16 v42, v9

    .line 782
    .line 783
    move/from16 v43, v10

    .line 784
    .line 785
    const-string v2, "SegmentTemplate"

    .line 786
    .line 787
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_17

    .line 792
    .line 793
    invoke-virtual {v0, v1, v5, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 794
    .line 795
    .line 796
    move-result-wide v10

    .line 797
    move-object v2, v4

    .line 798
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 799
    .line 800
    move-wide/from16 v4, p10

    .line 801
    .line 802
    move-wide v8, v7

    .line 803
    move-object v3, v13

    .line 804
    move-wide/from16 v6, p4

    .line 805
    .line 806
    move-wide/from16 v12, p12

    .line 807
    .line 808
    invoke-virtual/range {v0 .. v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-wide v7, v8

    .line 813
    move-wide v6, v7

    .line 814
    move-wide/from16 v25, v10

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_17
    move-object v3, v13

    .line 818
    const-string v0, "InbandEventStream"

    .line 819
    .line 820
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_18

    .line 825
    .line 826
    invoke-static {v1, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object/from16 v2, v41

    .line 831
    .line 832
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-object/from16 v9, v40

    .line 836
    .line 837
    goto :goto_f

    .line 838
    :cond_18
    move-object/from16 v2, v41

    .line 839
    .line 840
    const-string v0, "Label"

    .line 841
    .line 842
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_19

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLabel(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/common/Label;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object/from16 v9, v40

    .line 853
    .line 854
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_19
    move-object/from16 v9, v40

    .line 859
    .line 860
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    const/4 v10, 0x2

    .line 865
    if-ne v0, v10, :cond_1a

    .line 866
    .line 867
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAdaptationSetChild(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    :goto_f
    move-wide/from16 v25, v5

    .line 871
    .line 872
    move-wide v6, v7

    .line 873
    move-object/from16 v10, v19

    .line 874
    .line 875
    move/from16 v11, v22

    .line 876
    .line 877
    move/from16 v8, v23

    .line 878
    .line 879
    goto/16 :goto_d

    .line 880
    .line 881
    :goto_10
    const-string v0, "AdaptationSet"

    .line 882
    .line 883
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_1c

    .line 888
    .line 889
    new-instance v0, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 896
    .line 897
    .line 898
    move/from16 v1, v33

    .line 899
    .line 900
    :goto_11
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-ge v1, v4, :cond_1b

    .line 905
    .line 906
    move-object/from16 v4, v42

    .line 907
    .line 908
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 913
    .line 914
    move-object/from16 p1, p0

    .line 915
    .line 916
    move-object/from16 p7, v2

    .line 917
    .line 918
    move-object/from16 p2, v5

    .line 919
    .line 920
    move-object/from16 p4, v9

    .line 921
    .line 922
    move-object/from16 p3, v32

    .line 923
    .line 924
    move-object/from16 p5, v35

    .line 925
    .line 926
    move-object/from16 p6, v37

    .line 927
    .line 928
    invoke-virtual/range {p1 .. p7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildRepresentation(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v5, p3

    .line 933
    .line 934
    move-object/from16 v40, p4

    .line 935
    .line 936
    move-object/from16 v22, p7

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    add-int/lit8 v1, v1, 0x1

    .line 942
    .line 943
    move-object/from16 v32, v5

    .line 944
    .line 945
    move-object/from16 v2, v22

    .line 946
    .line 947
    move-object/from16 v9, v40

    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_1b
    move-object/from16 p1, p0

    .line 951
    .line 952
    move-object/from16 p5, v0

    .line 953
    .line 954
    move-object/from16 p8, v3

    .line 955
    .line 956
    move/from16 p4, v8

    .line 957
    .line 958
    move-object/from16 p6, v16

    .line 959
    .line 960
    move-object/from16 p7, v18

    .line 961
    .line 962
    move-wide/from16 p2, v30

    .line 963
    .line 964
    invoke-virtual/range {p1 .. p8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildAdaptationSet(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :cond_1c
    move-object/from16 v0, p0

    .line 970
    .line 971
    move-object/from16 v22, v2

    .line 972
    .line 973
    move-object v5, v14

    .line 974
    move v12, v15

    .line 975
    move-object/from16 v15, v16

    .line 976
    .line 977
    move-object/from16 v14, v17

    .line 978
    .line 979
    move-object/from16 v2, v18

    .line 980
    .line 981
    move-object/from16 v4, v39

    .line 982
    .line 983
    move-object/from16 v23, v42

    .line 984
    .line 985
    move-object/from16 v13, v44

    .line 986
    .line 987
    move-object/from16 v18, v9

    .line 988
    .line 989
    move-object/from16 v9, v37

    .line 990
    .line 991
    goto/16 :goto_0
.end method

.method public parseAdaptationSetChild(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    :goto_0
    move v0, v2

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :sswitch_0
    const-string v1, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x7

    .line 32
    goto :goto_1

    .line 33
    :sswitch_1
    const-string v1, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x6

    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string v1, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x5

    .line 54
    goto :goto_1

    .line 55
    :sswitch_3
    const-string v1, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v0, 0x4

    .line 65
    goto :goto_1

    .line 66
    :sswitch_4
    const-string v1, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v0, 0x3

    .line 76
    goto :goto_1

    .line 77
    :sswitch_5
    const-string v1, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v0, 0x2

    .line 87
    goto :goto_1

    .line 88
    :sswitch_6
    const-string v1, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 v0, 0x1

    .line 98
    goto :goto_1

    .line 99
    :sswitch_7
    const-string v1, "urn:dts:dash:audio_channel_configuration:2012"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const/4 v0, 0x0

    .line 109
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_0
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDtsxChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_2

    .line 118
    :pswitch_1
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseMpegChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_2

    .line 123
    :pswitch_2
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDolbyChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :pswitch_3
    const-string p2, "value"

    .line 129
    .line 130
    invoke-static {p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_2

    .line 135
    :pswitch_4
    invoke-static {p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDolbyAC4ChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDtsChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    :cond_8
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 145
    .line 146
    .line 147
    const-string p2, "AudioChannelConfiguration"

    .line 148
    .line 149
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    return v2

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-wide p2

    .line 11
    :cond_0
    const-string p2, "INF"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-wide p1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p1, p2

    .line 33
    float-to-long p1, p1

    .line 34
    return-wide p1
.end method

.method public parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    const-string v4, "serviceLocation"

    .line 37
    .line 38
    invoke-interface {p1, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "BaseURL"

    .line 43
    .line 44
    invoke-static {p1, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseText(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/UriUtil;->a(Ljava/lang/String;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aget v5, v5, v4

    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    if-eq v5, v6, :cond_4

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    :cond_3
    new-instance p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 64
    .line 65
    invoke-direct {p2, v0, v3, p1, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array p1, v2, [Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 69
    .line 70
    aput-object p2, p1, v4

    .line 71
    .line 72
    invoke-static {p1}, Lcom/google/common/collect/Lists;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v4, v5, :cond_7

    .line 87
    .line 88
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 93
    .line 94
    iget-object v6, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, p1}, Lcom/bitmovin/media3/common/util/UriUtil;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v7, v1

    .line 105
    :goto_3
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget v0, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 108
    .line 109
    iget v3, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->d:I

    .line 110
    .line 111
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    new-instance v5, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 114
    .line 115
    invoke-direct {v5, v0, v3, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    return-object v2
.end method

.method public parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/common/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v7, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v7, v6

    .line 76
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->bitmovinConvertManifestUuid(Ljava/lang/String;)Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    move-object v7, v1

    .line 84
    :goto_3
    move-object v8, v7

    .line 85
    :goto_4
    move-object v9, v8

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :pswitch_0
    const-string v0, "value"

    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move v8, v6

    .line 99
    :goto_5
    if-ge v8, v7, :cond_6

    .line 100
    .line 101
    invoke-interface {p1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-ne v10, v3, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_6
    const-string v10, "default_KID"

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-interface {p1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_7

    .line 131
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object v7, v1

    .line 135
    :goto_7
    invoke-virtual {p0, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->bitmovinTransformMp4ProtectionDefaultKid(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_8

    .line 144
    .line 145
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    const-string v8, "\\s+"

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    array-length v8, v7

    .line 160
    new-array v8, v8, [Ljava/util/UUID;

    .line 161
    .line 162
    move v9, v6

    .line 163
    :goto_8
    array-length v10, v7

    .line 164
    if-ge v9, v10, :cond_7

    .line 165
    .line 166
    aget-object v10, v7, v9

    .line 167
    .line 168
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    aput-object v10, v8, v9

    .line 173
    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_7
    sget-object v7, Lcom/bitmovin/media3/common/C;->b:Ljava/util/UUID;

    .line 178
    .line 179
    invoke-static {v7, v8, v1}, Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v9, v7

    .line 184
    move-object v7, v0

    .line 185
    move-object v0, v9

    .line 186
    move-object v9, v1

    .line 187
    goto :goto_9

    .line 188
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 189
    .line 190
    invoke-static {v5, v7}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v0

    .line 194
    move-object v0, v1

    .line 195
    move-object v8, v0

    .line 196
    goto :goto_4

    .line 197
    :pswitch_1
    sget-object v0, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_2
    sget-object v0, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_3
    sget-object v0, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    move-object v0, v1

    .line 207
    move-object v7, v0

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    :goto_9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 210
    .line 211
    .line 212
    const-string v10, "clearkey:Laurl"

    .line 213
    .line 214
    invoke-static {p1, v10}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/4 v11, 0x4

    .line 219
    if-nez v10, :cond_b

    .line 220
    .line 221
    const-string v10, "dashif:Laurl"

    .line 222
    .line 223
    invoke-static {p1, v10}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_c

    .line 228
    .line 229
    :cond_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-ne v10, v11, :cond_c

    .line 234
    .line 235
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_c
    const-string v10, "ms:laurl"

    .line 242
    .line 243
    invoke-static {p1, v10}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_d

    .line 248
    .line 249
    const-string v9, "licenseUrl"

    .line 250
    .line 251
    invoke-interface {p1, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :cond_d
    if-nez v8, :cond_11

    .line 258
    .line 259
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-ne v10, v2, :cond_11

    .line 264
    .line 265
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-ne v12, v3, :cond_e

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    :goto_a
    const-string v12, "pssh"

    .line 283
    .line 284
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_11

    .line 289
    .line 290
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-ne v10, v11, :cond_11

    .line 295
    .line 296
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil;->b([B)Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil$PsshAtom;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v8, :cond_f

    .line 309
    .line 310
    move-object v8, v1

    .line 311
    goto :goto_b

    .line 312
    :cond_f
    iget-object v8, v8, Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil$PsshAtom;->a:Ljava/util/UUID;

    .line 313
    .line 314
    :goto_b
    if-nez v8, :cond_10

    .line 315
    .line 316
    const-string v0, "Skipping malformed cenc:pssh data"

    .line 317
    .line 318
    invoke-static {v5, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->bitmovinLogGeneralSourceWarning(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v8

    .line 325
    move-object v8, v1

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    move-object v13, v8

    .line 328
    move-object v8, v0

    .line 329
    move-object v0, v13

    .line 330
    goto :goto_c

    .line 331
    :cond_11
    if-nez v8, :cond_12

    .line 332
    .line 333
    sget-object v10, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 334
    .line 335
    invoke-virtual {v10, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_12

    .line 340
    .line 341
    const-string v12, "mspr:pro"

    .line 342
    .line 343
    invoke-static {p1, v12}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_12

    .line 348
    .line 349
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-ne v12, v11, :cond_12

    .line 354
    .line 355
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v10, v1, v8}, Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    invoke-virtual {p0, v8, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->bitmovinHandlesParseCustomContentProtectionUuid([BLjava/util/UUID;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_13

    .line 373
    .line 374
    invoke-virtual {p0, v8, v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->bitmoivnParseCustomContentProtectionUuid([BLjava/util/UUID;Lorg/xmlpull/v1/XmlPullParser;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    goto :goto_c

    .line 379
    :cond_13
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 380
    .line 381
    .line 382
    :goto_c
    const-string v10, "ContentProtection"

    .line 383
    .line 384
    invoke-static {p1, v10}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_a

    .line 389
    .line 390
    if-eqz v0, :cond_14

    .line 391
    .line 392
    new-instance v1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 393
    .line 394
    const-string p1, "video/mp4"

    .line 395
    .line 396
    invoke-direct {v1, v0, v9, p1, v8}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 397
    .line 398
    .line 399
    :cond_14
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseContentType(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string v0, "audio"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const-string v0, "video"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    return p1

    .line 36
    :cond_2
    const-string v0, "text"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    return p1

    .line 46
    :cond_3
    const-string v0, "image"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    return p1

    .line 56
    :cond_4
    return v1
.end method

.method public parseEvent(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;JJLjava/io/ByteArrayOutputStream;)Landroid/util/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/io/ByteArrayOutputStream;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    const-string v1, "duration"

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    const-string v1, "presentationTime"

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 31
    .line 32
    const-wide/16 v11, 0x3e8

    .line 33
    .line 34
    move-wide/from16 v13, p4

    .line 35
    .line 36
    invoke-static/range {v9 .. v15}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v18

    .line 40
    sub-long v11, v1, p6

    .line 41
    .line 42
    const-wide/32 v13, 0xf4240

    .line 43
    .line 44
    .line 45
    move-object/from16 v17, v15

    .line 46
    .line 47
    move-wide/from16 v15, p4

    .line 48
    .line 49
    invoke-static/range {v11 .. v17}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-string v3, "messageData"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v0, v3, v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object/from16 v6, p0

    .line 61
    .line 62
    move-object/from16 v11, p8

    .line 63
    .line 64
    invoke-virtual {v6, v0, v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseEventObject(Lorg/xmlpull/v1/XmlPullParser;Ljava/io/ByteArrayOutputStream;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    cmp-long v2, v9, v4

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-wide/from16 v9, v18

    .line 78
    .line 79
    :goto_0
    if-nez v3, :cond_1

    .line 80
    .line 81
    :goto_1
    move-object/from16 v5, p2

    .line 82
    .line 83
    move-object v11, v0

    .line 84
    move-object v4, v6

    .line 85
    move-object/from16 v6, p3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-virtual/range {v4 .. v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildEvent(Ljava/lang/String;Ljava/lang/String;JJ[B)Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public parseEventObject(Lorg/xmlpull/v1/XmlPullParser;Ljava/io/ByteArrayOutputStream;)[B
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string v1, "Event"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :pswitch_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v1, v2, :cond_0

    .line 123
    .line 124
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v0, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_a
    const/4 v1, 0x0

    .line 147
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseEventStream(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;
    .locals 11

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v0, "value"

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v0, "timescale"

    .line 16
    .line 17
    const-wide/16 v1, 0x1

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-string v0, "presentationTimeOffset"

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    const/16 v1, 0x200

    .line 39
    .line 40
    invoke-direct {v10, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 44
    .line 45
    .line 46
    const-string v1, "Event"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-wide v6, v5

    .line 56
    move-object v5, v4

    .line 57
    move-object v4, v3

    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual/range {v2 .. v10}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseEvent(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;JJLjava/io/ByteArrayOutputStream;)Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-wide v6, v5

    .line 68
    move-object v5, v4

    .line 69
    move-object v4, v3

    .line 70
    move-object v3, p1

    .line 71
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string p1, "EventStream"

    .line 75
    .line 76
    invoke-static {v3, p1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    new-array p1, p1, [J

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-array v8, v1, [Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v1, v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/util/Pair;

    .line 106
    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    aput-wide v9, p1, v1

    .line 116
    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 120
    .line 121
    aput-object v2, v8, v1

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move-object v2, p0

    .line 127
    move-object v3, v4

    .line 128
    move-object v4, v5

    .line 129
    move-wide v5, v6

    .line 130
    move-object v7, p1

    .line 131
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildEventStream(Ljava/lang/String;Ljava/lang/String;J[J[Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;)Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_2
    move-object p1, v3

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v5

    .line 139
    move-wide v5, v6

    .line 140
    goto :goto_0
.end method

.method public parseInitialization(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 2

    .line 1
    const-string v0, "sourceURL"

    .line 2
    .line 3
    const-string v1, "range"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public parseLabel(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/common/Label;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "lang"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Label"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseText(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lcom/bitmovin/media3/common/Label;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lcom/bitmovin/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public parseMediaPresentationDescription(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "profiles"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v4, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseProfiles(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v4, v3

    .line 15
    move v5, v2

    .line 16
    :goto_0
    const/4 v12, 0x1

    .line 17
    if-ge v5, v4, :cond_1

    .line 18
    .line 19
    aget-object v6, v3, v5

    .line 20
    .line 21
    const-string v7, "urn:dvb:dash:profile:dvb-dash:"

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move v11, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v11, v2

    .line 35
    :goto_1
    const-string v3, "availabilityStartTime"

    .line 36
    .line 37
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDateTime(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const-string v3, "mediaPresentationDuration"

    .line 47
    .line 48
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    const-string v3, "minBufferTime"

    .line 53
    .line 54
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    const-string v3, "type"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {v1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "dynamic"

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    if-eqz v19, :cond_2

    .line 72
    .line 73
    const-string v3, "minimumUpdatePeriod"

    .line 74
    .line 75
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move-wide/from16 v20, v5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-wide/from16 v20, v13

    .line 83
    .line 84
    :goto_2
    if-eqz v19, :cond_3

    .line 85
    .line 86
    const-string v3, "timeShiftBufferDepth"

    .line 87
    .line 88
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    move-wide v9, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide v9, v13

    .line 95
    :goto_3
    if-eqz v19, :cond_4

    .line 96
    .line 97
    const-string v3, "suggestedPresentationDelay"

    .line 98
    .line 99
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    move-wide/from16 v22, v5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-wide/from16 v22, v13

    .line 107
    .line 108
    :goto_4
    const-string v3, "publishTime"

    .line 109
    .line 110
    invoke-static {v1, v3, v13, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDateTime(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v24

    .line 114
    if-eqz v19, :cond_5

    .line 115
    .line 116
    const-wide/16 v26, 0x0

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-wide/from16 v26, v13

    .line 120
    .line 121
    :goto_5
    new-instance v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 122
    .line 123
    move/from16 v28, v2

    .line 124
    .line 125
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    move v5, v12

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v30, -0x80000000

    .line 138
    .line 139
    move/from16 v5, v30

    .line 140
    .line 141
    :goto_6
    invoke-direct {v3, v5, v12, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v2, v12, [Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 145
    .line 146
    aput-object v3, v2, v28

    .line 147
    .line 148
    invoke-static {v2}, Lcom/google/common/collect/Lists;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    if-eqz v19, :cond_7

    .line 163
    .line 164
    move-wide v5, v13

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    :goto_7
    move-wide/from16 v30, v13

    .line 169
    .line 170
    move-wide/from16 v12, v26

    .line 171
    .line 172
    move/from16 v26, v28

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 182
    .line 183
    .line 184
    move-object/from16 v35, v3

    .line 185
    .line 186
    const-string v3, "BaseURL"

    .line 187
    .line 188
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    if-nez v28, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v1, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    const/16 v28, 0x1

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v0, v1, v2, v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    :goto_9
    move-object/from16 v29, v35

    .line 210
    .line 211
    move-object/from16 v35, v2

    .line 212
    .line 213
    move-object/from16 v2, v29

    .line 214
    .line 215
    move-object/from16 v29, v4

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_9
    const-string v3, "ProgramInformation"

    .line 220
    .line 221
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseProgramInformation(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    goto :goto_9

    .line 232
    :cond_a
    const-string v3, "UTCTiming"

    .line 233
    .line 234
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseUtcTiming(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;

    .line 241
    .line 242
    .line 243
    move-result-object v32

    .line 244
    goto :goto_9

    .line 245
    :cond_b
    const-string v3, "Location"

    .line 246
    .line 247
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v3, v0}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v33

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    const-string v0, "ServiceDescription"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseServiceDescription(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 275
    .line 276
    .line 277
    move-result-object v34

    .line 278
    goto :goto_9

    .line 279
    :cond_d
    const-string v0, "Period"

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    if-nez v26, :cond_12

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move-object/from16 v29, v4

    .line 294
    .line 295
    move-wide v3, v5

    .line 296
    move-wide v5, v12

    .line 297
    move-object/from16 v13, v35

    .line 298
    .line 299
    move-object/from16 v35, v2

    .line 300
    .line 301
    if-nez v0, :cond_e

    .line 302
    .line 303
    move-object/from16 v2, v29

    .line 304
    .line 305
    :cond_e
    move-object/from16 v0, p0

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    invoke-virtual/range {v0 .. v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parsePeriod(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;JJJJZ)Landroid/util/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 315
    .line 316
    move-object/from16 v36, v13

    .line 317
    .line 318
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 319
    .line 320
    cmp-long v12, v12, v30

    .line 321
    .line 322
    if-nez v12, :cond_10

    .line 323
    .line 324
    if-eqz v19, :cond_f

    .line 325
    .line 326
    move-object/from16 v2, v36

    .line 327
    .line 328
    const/16 v26, 0x1

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "Unable to determine start of period "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v0, v12}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_10
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    cmp-long v4, v2, v30

    .line 364
    .line 365
    if-nez v4, :cond_11

    .line 366
    .line 367
    move-wide/from16 v12, v30

    .line 368
    .line 369
    :goto_a
    move-object/from16 v2, v36

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->b:J

    .line 373
    .line 374
    add-long/2addr v12, v2

    .line 375
    goto :goto_a

    .line 376
    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-wide v3, v12

    .line 380
    :goto_c
    move-wide v12, v5

    .line 381
    move-wide v5, v3

    .line 382
    goto :goto_d

    .line 383
    :cond_12
    move-object/from16 v3, v35

    .line 384
    .line 385
    move-object/from16 v35, v2

    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-object/from16 v29, v4

    .line 389
    .line 390
    move-wide v3, v5

    .line 391
    move-wide v5, v12

    .line 392
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :goto_d
    const-string v0, "MPD"

    .line 397
    .line 398
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_17

    .line 403
    .line 404
    cmp-long v0, v15, v30

    .line 405
    .line 406
    if-nez v0, :cond_14

    .line 407
    .line 408
    cmp-long v0, v5, v30

    .line 409
    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    move-wide v4, v5

    .line 413
    const/4 v12, 0x0

    .line 414
    goto :goto_f

    .line 415
    :cond_13
    if-eqz v19, :cond_15

    .line 416
    .line 417
    :cond_14
    const/4 v12, 0x0

    .line 418
    goto :goto_e

    .line 419
    :cond_15
    const-string v0, "Unable to determine duration of static manifest."

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-static {v0, v12}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    throw v0

    .line 427
    :goto_e
    move-wide v4, v15

    .line 428
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_16

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-wide v11, v9

    .line 437
    move-wide/from16 v9, v20

    .line 438
    .line 439
    move-wide/from16 v15, v24

    .line 440
    .line 441
    move-object/from16 v20, v33

    .line 442
    .line 443
    move-object/from16 v21, v2

    .line 444
    .line 445
    move-wide v2, v7

    .line 446
    move-wide/from16 v6, v17

    .line 447
    .line 448
    move/from16 v8, v19

    .line 449
    .line 450
    move-object/from16 v18, v32

    .line 451
    .line 452
    move-object/from16 v19, v34

    .line 453
    .line 454
    move-object/from16 v17, v14

    .line 455
    .line 456
    move-wide/from16 v13, v22

    .line 457
    .line 458
    invoke-virtual/range {v1 .. v21}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildMediaPresentationDescription(JJJZJJJJLcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;Landroid/net/Uri;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :cond_16
    move-object v0, v12

    .line 464
    const-string v1, "No periods found."

    .line 465
    .line 466
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    throw v0

    .line 471
    :cond_17
    move-object/from16 v36, v2

    .line 472
    .line 473
    move-wide/from16 v2, v17

    .line 474
    .line 475
    move/from16 v4, v19

    .line 476
    .line 477
    move-object/from16 v18, v32

    .line 478
    .line 479
    move-object/from16 v19, v34

    .line 480
    .line 481
    move-object/from16 v17, v14

    .line 482
    .line 483
    move-wide/from16 v37, v20

    .line 484
    .line 485
    move-object/from16 v20, v33

    .line 486
    .line 487
    move-wide/from16 v32, v24

    .line 488
    .line 489
    move-wide/from16 v23, v22

    .line 490
    .line 491
    move-wide/from16 v21, v9

    .line 492
    .line 493
    move-wide/from16 v9, v37

    .line 494
    .line 495
    move-wide/from16 v37, v32

    .line 496
    .line 497
    move-object/from16 v33, v20

    .line 498
    .line 499
    move-wide/from16 v39, v21

    .line 500
    .line 501
    move-wide/from16 v20, v9

    .line 502
    .line 503
    move-wide/from16 v9, v39

    .line 504
    .line 505
    move-wide/from16 v22, v23

    .line 506
    .line 507
    move-wide/from16 v24, v37

    .line 508
    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    move-object/from16 v32, v18

    .line 512
    .line 513
    move-wide/from16 v17, v2

    .line 514
    .line 515
    move/from16 v19, v4

    .line 516
    .line 517
    move-object/from16 v4, v29

    .line 518
    .line 519
    move-object/from16 v2, v35

    .line 520
    .line 521
    move-object/from16 v3, v36

    .line 522
    .line 523
    goto/16 :goto_8
.end method

.method public parsePeriod(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;JJJJZ)Landroid/util/Pair;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    invoke-interface {v1, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v16

    .line 12
    const-string v2, "start"

    .line 13
    .line 14
    move-wide/from16 v3, p3

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v17

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, p7, v2

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    add-long v4, p7, v17

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v4, v2

    .line 33
    :goto_0
    const-string v6, "duration"

    .line 34
    .line 35
    invoke-static {v1, v6, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDuration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    move-wide/from16 v21, v2

    .line 56
    .line 57
    move-object v13, v9

    .line 58
    move/from16 v19, v11

    .line 59
    .line 60
    move-object/from16 v20, v15

    .line 61
    .line 62
    move-wide/from16 v11, p5

    .line 63
    .line 64
    move-object v2, v8

    .line 65
    move-object/from16 v3, v20

    .line 66
    .line 67
    move-wide/from16 v8, v21

    .line 68
    .line 69
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 70
    .line 71
    .line 72
    const-string v14, "BaseURL"

    .line 73
    .line 74
    invoke-static {v1, v14}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_2

    .line 79
    .line 80
    if-nez v19, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v1, v11, v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    const/16 v19, 0x1

    .line 87
    .line 88
    :cond_1
    move-object/from16 v14, p2

    .line 89
    .line 90
    move/from16 v15, p11

    .line 91
    .line 92
    move-object/from16 p3, v2

    .line 93
    .line 94
    invoke-virtual {v0, v1, v14, v15}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    move-object/from16 v24, p3

    .line 102
    .line 103
    move-wide/from16 v25, v11

    .line 104
    .line 105
    move-object/from16 p4, v13

    .line 106
    .line 107
    move/from16 v11, v19

    .line 108
    .line 109
    move-wide/from16 v14, v21

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    move-wide v12, v6

    .line 114
    move-object/from16 v21, v10

    .line 115
    .line 116
    move-object/from16 v6, v20

    .line 117
    .line 118
    move-object v7, v1

    .line 119
    move-object v10, v3

    .line 120
    move-wide/from16 v19, v8

    .line 121
    .line 122
    move-wide v8, v4

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    move-object/from16 v14, p2

    .line 126
    .line 127
    move/from16 v15, p11

    .line 128
    .line 129
    move-object/from16 p3, v2

    .line 130
    .line 131
    const-string v2, "AdaptationSet"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    move-object v2, v10

    .line 146
    move-object/from16 v21, v2

    .line 147
    .line 148
    :goto_2
    move-object/from16 v24, v13

    .line 149
    .line 150
    move v14, v15

    .line 151
    move-object/from16 v15, p3

    .line 152
    .line 153
    move-wide/from16 v27, v11

    .line 154
    .line 155
    move-wide/from16 v12, p9

    .line 156
    .line 157
    move-wide v10, v4

    .line 158
    move-wide v4, v6

    .line 159
    move-wide/from16 v6, v27

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object/from16 v21, v10

    .line 163
    .line 164
    move-object v2, v14

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAdaptationSet(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-wide/from16 v27, v6

    .line 171
    .line 172
    move-wide v6, v4

    .line 173
    move-wide v4, v10

    .line 174
    move-wide v10, v8

    .line 175
    move-wide/from16 v8, v27

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object/from16 p3, v3

    .line 181
    .line 182
    move-wide v12, v6

    .line 183
    move-object/from16 p4, v24

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    move-wide v0, v8

    .line 189
    move-object/from16 v24, v15

    .line 190
    .line 191
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_4
    move-wide v8, v4

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_4
    move-object/from16 v15, p3

    .line 200
    .line 201
    move-object/from16 v21, v10

    .line 202
    .line 203
    move-object/from16 v24, v13

    .line 204
    .line 205
    move-wide/from16 v27, v11

    .line 206
    .line 207
    move-wide v10, v8

    .line 208
    move-wide/from16 v8, v27

    .line 209
    .line 210
    const-string v2, "EventStream"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseEventStream(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/EventStream;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v14, v24

    .line 223
    .line 224
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-object/from16 p3, v3

    .line 228
    .line 229
    move-wide v12, v6

    .line 230
    move-object/from16 p4, v14

    .line 231
    .line 232
    move-object/from16 v24, v15

    .line 233
    .line 234
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    move-object v7, v1

    .line 242
    move-wide v0, v8

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    move-object/from16 v14, v24

    .line 245
    .line 246
    const-string v2, "SegmentBase"

    .line 247
    .line 248
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-virtual {v0, v1, v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-wide/from16 v25, v8

    .line 260
    .line 261
    move-object/from16 v23, v13

    .line 262
    .line 263
    move-object/from16 p4, v14

    .line 264
    .line 265
    move-object/from16 v24, v15

    .line 266
    .line 267
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    move-wide v8, v4

    .line 273
    move-wide v12, v6

    .line 274
    move-object/from16 v6, v20

    .line 275
    .line 276
    move-object v7, v1

    .line 277
    :goto_5
    move-wide/from16 v27, v10

    .line 278
    .line 279
    move-object v10, v3

    .line 280
    :goto_6
    move/from16 v11, v19

    .line 281
    .line 282
    move-wide/from16 v19, v27

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_6
    const/4 v13, 0x0

    .line 287
    const-string v2, "SegmentList"

    .line 288
    .line 289
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_7

    .line 294
    .line 295
    move-wide/from16 v22, v4

    .line 296
    .line 297
    move-wide v5, v6

    .line 298
    move-wide v7, v8

    .line 299
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    move-wide/from16 v25, v2

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    move-wide/from16 v11, p9

    .line 312
    .line 313
    move-object/from16 p4, v14

    .line 314
    .line 315
    move-object/from16 v24, v15

    .line 316
    .line 317
    move-wide/from16 v3, v22

    .line 318
    .line 319
    move-wide/from16 v14, v25

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-wide v10, v9

    .line 326
    move-wide v8, v7

    .line 327
    move-wide v6, v5

    .line 328
    move-wide v4, v3

    .line 329
    move-wide/from16 v25, v8

    .line 330
    .line 331
    move-object/from16 v23, v13

    .line 332
    .line 333
    move-wide v8, v4

    .line 334
    move-wide v12, v6

    .line 335
    move-object/from16 v6, v20

    .line 336
    .line 337
    move-object v7, v1

    .line 338
    move-wide/from16 v27, v10

    .line 339
    .line 340
    move-object v10, v2

    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object/from16 p3, v3

    .line 343
    .line 344
    move-object/from16 p4, v14

    .line 345
    .line 346
    move-object/from16 v24, v15

    .line 347
    .line 348
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    const-string v2, "SegmentTemplate"

    .line 354
    .line 355
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_8

    .line 360
    .line 361
    invoke-virtual {v0, v1, v14, v15}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v23, v13

    .line 371
    .line 372
    move-wide/from16 v12, p9

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-wide v12, v6

    .line 379
    move-object v7, v1

    .line 380
    move-wide v0, v8

    .line 381
    move-wide v8, v4

    .line 382
    move-wide/from16 v25, v0

    .line 383
    .line 384
    move-object/from16 v6, v20

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    move-object/from16 v23, v13

    .line 388
    .line 389
    move-wide v12, v6

    .line 390
    move-object v7, v1

    .line 391
    move-wide v0, v8

    .line 392
    move-wide v8, v4

    .line 393
    const-string v2, "AssetIdentifier"

    .line 394
    .line 395
    invoke-static {v7, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    invoke-static {v7, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    :goto_7
    move-wide/from16 v25, v0

    .line 406
    .line 407
    move-object/from16 v6, v20

    .line 408
    .line 409
    move-wide/from16 v27, v10

    .line 410
    .line 411
    move-object/from16 v10, p3

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_9
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :goto_8
    const-string v0, "Period"

    .line 420
    .line 421
    invoke-static {v7, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    move-object/from16 v0, p0

    .line 428
    .line 429
    move-object/from16 v5, p4

    .line 430
    .line 431
    move-object/from16 v1, v16

    .line 432
    .line 433
    move-wide/from16 v2, v17

    .line 434
    .line 435
    move-object/from16 v4, v24

    .line 436
    .line 437
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildPeriod(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :cond_a
    move-object/from16 v0, p0

    .line 451
    .line 452
    move-object v1, v7

    .line 453
    move-wide v4, v8

    .line 454
    move-object v3, v10

    .line 455
    move-wide/from16 v8, v19

    .line 456
    .line 457
    move-object/from16 v10, v21

    .line 458
    .line 459
    move-object/from16 v2, v24

    .line 460
    .line 461
    move-object/from16 v20, v6

    .line 462
    .line 463
    move/from16 v19, v11

    .line 464
    .line 465
    move-wide v6, v12

    .line 466
    move-wide/from16 v21, v14

    .line 467
    .line 468
    move-object/from16 v15, v23

    .line 469
    .line 470
    move-wide/from16 v11, v25

    .line 471
    .line 472
    move-object/from16 v13, p4

    .line 473
    .line 474
    goto/16 :goto_1
.end method

.method public parseProfiles(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p3

    .line 9
    :cond_0
    const-string p2, ","

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public parseProgramInformation(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;
    .locals 8

    .line 1
    const-string v0, "moreInformationURL"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    const-string v0, "lang"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    move-object v0, v1

    .line 15
    move-object v2, v0

    .line 16
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 17
    .line 18
    .line 19
    const-string v3, "Title"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    move-object v4, v0

    .line 32
    move-object v3, v1

    .line 33
    move-object v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string v3, "Source"

    .line 36
    .line 37
    invoke-static {p1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v3, "Copyright"

    .line 49
    .line 50
    invoke-static {p1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-string v0, "ProgramInformation"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    move-object v1, v3

    .line 80
    move-object v0, v4

    .line 81
    move-object v2, v5

    .line 82
    goto :goto_0
.end method

.method public parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 p2, -0x1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p1, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aget-object p1, p1, p2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr p1, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr p1, v3

    .line 42
    move-wide v5, p1

    .line 43
    :goto_0
    move-wide v3, v0

    .line 44
    move-object v1, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    move-wide v5, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildRangedUri(Ljava/lang/String;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public parseRepresentation(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;JJJJJZ)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "id"

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 2
    const-string v2, "bandwidth"

    const/4 v4, -0x1

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v15

    .line 3
    const-string v2, "mimeType"

    move-object/from16 v4, p3

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 4
    const-string v2, "codecs"

    move-object/from16 v4, p4

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 5
    const-string v2, "scte214:supplementalCodecs"

    move-object/from16 v4, p5

    .line 6
    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 7
    const-string v2, "scte214:supplementalProfiles"

    move-object/from16 v4, p6

    .line 8
    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseString(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 9
    const-string v2, "width"

    move/from16 v4, p7

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v19

    .line 10
    const-string v2, "height"

    move/from16 v4, p8

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v20

    move/from16 v2, p9

    .line 11
    invoke-static {v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseFrameRate(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v21

    .line 12
    const-string v2, "audioSamplingRate"

    move/from16 v4, p11

    invoke-static {v1, v2, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v22

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v6, p15

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v7, p16

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move/from16 v23, p10

    move-wide/from16 v11, p24

    move-object/from16 v24, v3

    move/from16 v25, v9

    move-object/from16 v3, p17

    move-wide/from16 v9, p22

    .line 18
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 p6, v2

    .line 19
    const-string v2, "BaseURL"

    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v25, :cond_0

    .line 20
    invoke-virtual {v0, v1, v9, v10}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const/16 v25, 0x1

    :cond_0
    move-object/from16 v2, p2

    move-object/from16 p3, v3

    move-object/from16 v26, v14

    move/from16 v14, p28

    .line 21
    invoke-virtual {v0, v1, v2, v14}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseBaseUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v14, p6

    move-object v0, v1

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v30, v8

    move-wide/from16 v28, v11

    move-object/from16 v31, v13

    move/from16 v27, v15

    move/from16 v7, v23

    move-object/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v23, p3

    :goto_1
    move-object v15, v4

    :goto_2
    move-wide/from16 v24, v9

    goto/16 :goto_6

    :cond_1
    move-object/from16 v2, p2

    move-object/from16 p3, v3

    move-object/from16 v26, v14

    move/from16 v14, p28

    .line 22
    const-string v3, "AudioChannelConfiguration"

    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v0, v1, v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAudioChannelConfiguration(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v23, p3

    move-object/from16 v14, p6

    move-object v0, v1

    move v7, v3

    move-object v2, v5

    move-object v3, v6

    move-object/from16 v30, v8

    move-wide/from16 v28, v11

    move-object/from16 v31, v13

    move/from16 v27, v15

    move-object/from16 v32, v24

    move/from16 v33, v25

    goto :goto_1

    .line 24
    :cond_2
    const-string v3, "SegmentBase"

    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 25
    move-object/from16 v3, p3

    check-cast v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    invoke-virtual {v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    move-result-object v3

    move-object/from16 v14, p6

    move-object v0, v1

    move-object v2, v5

    move-object/from16 v30, v8

    move-wide/from16 v28, v11

    move-object/from16 v31, v13

    move/from16 v27, v15

    move/from16 v7, v23

    move-object/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v23, v3

    move-object v15, v4

    move-object v3, v6

    goto :goto_2

    .line 26
    :cond_3
    const-string v3, "SegmentList"

    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v8

    move-wide v7, v9

    .line 27
    invoke-virtual {v0, v1, v11, v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 28
    move-object/from16 v2, p3

    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    move-object/from16 v14, p6

    move-wide/from16 v11, p26

    move-object/from16 v30, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v27, v15

    move-wide/from16 v5, p20

    move-object v15, v4

    move-wide/from16 v3, p18

    .line 29
    invoke-virtual/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    move-result-object v2

    move-object v0, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v3, v29

    move-wide/from16 v24, v7

    move/from16 v7, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v28

    move-wide/from16 v28, v9

    goto/16 :goto_6

    :cond_4
    move-object/from16 v14, p6

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-wide v7, v9

    move/from16 v27, v15

    move-object v15, v4

    .line 30
    const-string v2, "SegmentTemplate"

    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 31
    invoke-virtual {v0, v1, v11, v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseAvailabilityTimeOffsetUs(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    .line 32
    move-object/from16 v2, p3

    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    move-object/from16 v3, p16

    move-wide/from16 v4, p18

    move-wide v8, v7

    move-object/from16 v31, v13

    move-wide/from16 v6, p20

    move-wide/from16 v12, p26

    .line 33
    invoke-virtual/range {v0 .. v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    move-result-object v2

    move-object v0, v1

    move-wide v7, v8

    move-object/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v3, v29

    move-wide/from16 v24, v7

    move/from16 v7, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v28

    move-wide/from16 v28, v10

    goto/16 :goto_6

    :cond_5
    move-object v0, v1

    move-object/from16 v31, v13

    .line 34
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 35
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseContentProtection(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    .line 36
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 37
    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    .line 38
    :cond_6
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_7

    .line 39
    check-cast v1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-wide/from16 v24, v7

    move-wide/from16 v28, v11

    :goto_3
    move/from16 v7, v23

    move-object/from16 v23, p3

    goto :goto_6

    .line 40
    :cond_8
    const-string v1, "InbandEventStream"

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 41
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    :goto_4
    move-object/from16 v3, v29

    goto :goto_5

    .line 42
    :cond_9
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 43
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object/from16 v2, v28

    .line 44
    const-string v1, "SupplementalProperty"

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 45
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseDescriptor(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v1

    move-object/from16 v3, v29

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object/from16 v3, v29

    .line 46
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5
    move-wide/from16 v28, v11

    move-object/from16 v32, v24

    move/from16 v33, v25

    move-wide/from16 v24, v7

    goto :goto_3

    .line 47
    :goto_6
    const-string v1, "Representation"

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p0

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v8, v22

    move/from16 v9, v27

    move-object/from16 v13, v31

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v26

    .line 48
    invoke-virtual/range {v1 .. v17}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildFormat(Ljava/lang/String;Ljava/lang/String;IIFIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/common/Format;

    move-result-object v0

    move-object/from16 v28, v16

    move-object/from16 v3, v17

    if-eqz v23, :cond_c

    goto :goto_7

    .line 49
    :cond_c
    new-instance v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-wide/from16 p9, v4

    move-wide/from16 p11, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    .line 50
    invoke-direct/range {p3 .. p12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    move-object/from16 v23, p3

    .line 51
    :goto_7
    new-instance v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;

    .line 52
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v30, p2

    :goto_8
    const-wide/16 v4, -0x1

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p9, v3

    move-wide/from16 p10, v4

    move-object/from16 p6, v18

    move-object/from16 p7, v19

    move-object/from16 p4, v23

    move-object/from16 p8, v28

    move-object/from16 p3, v30

    move-object/from16 p5, v32

    invoke-direct/range {p1 .. p11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;-><init>(Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v0, p1

    return-object v0

    :cond_e
    move/from16 v4, v19

    move-object/from16 v1, v32

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    move/from16 v19, v4

    move-object v4, v3

    move-object v5, v2

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v23

    move-wide/from16 v9, v24

    move-wide/from16 v11, v28

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    move/from16 v25, v33

    move-object/from16 v24, v1

    move/from16 v23, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v14, v26

    move/from16 v15, v27

    move-object/from16 v7, p16

    move-object v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_0
.end method

.method public parseRoleFlagsFromAccessibilityDescriptors(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "urn:mpeg:dash:role:2011"

    .line 20
    .line 21
    invoke-static {v5, v3}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string v3, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 34
    .line 35
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseTvaAudioPurposeCsValue(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1
.end method

.method public parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, -0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "supplementary"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const/16 v6, 0xc

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "emergency"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    const/16 v6, 0xb

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v1, "commentary"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    const/16 v6, 0xa

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "caption"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    const/16 v6, 0x9

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_4
    const-string v1, "sign"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    move v6, v2

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_5
    const-string v1, "main"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v6, 0x7

    .line 99
    goto :goto_0

    .line 100
    :sswitch_6
    const-string v1, "dub"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v6, 0x6

    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/4 v6, 0x5

    .line 121
    goto :goto_0

    .line 122
    :sswitch_8
    const-string v1, "alternate"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    move v6, v3

    .line 132
    goto :goto_0

    .line 133
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_a

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    const/4 v6, 0x3

    .line 143
    goto :goto_0

    .line 144
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_b

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    move v6, v4

    .line 154
    goto :goto_0

    .line 155
    :sswitch_b
    const-string v1, "description"

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_c
    move v6, v5

    .line 165
    goto :goto_0

    .line 166
    :sswitch_c
    const-string v1, "subtitle"

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_d

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    move v6, v0

    .line 176
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :pswitch_0
    return v3

    .line 181
    :pswitch_1
    const/16 p1, 0x20

    .line 182
    .line 183
    return p1

    .line 184
    :pswitch_2
    return v2

    .line 185
    :pswitch_3
    const/16 p1, 0x40

    .line 186
    .line 187
    return p1

    .line 188
    :pswitch_4
    const/16 p1, 0x100

    .line 189
    .line 190
    return p1

    .line 191
    :pswitch_5
    return v5

    .line 192
    :pswitch_6
    const/16 p1, 0x10

    .line 193
    .line 194
    return p1

    .line 195
    :pswitch_7
    return v4

    .line 196
    :pswitch_8
    const/16 p1, 0x800

    .line 197
    .line 198
    return p1

    .line 199
    :pswitch_9
    const/16 p1, 0x200

    .line 200
    .line 201
    return p1

    .line 202
    :pswitch_a
    const/16 p1, 0x80

    .line 203
    .line 204
    return p1

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseRoleFlagsFromProperties(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public parseRoleFlagsFromRoleDescriptors(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 16
    .line 17
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRoleFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v1, v2

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1
.end method

.method public parseSegmentBase(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v6, v4

    .line 27
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 28
    .line 29
    invoke-static {v0, v8, v6, v7}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-wide v6, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexStart:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-wide v6, v4

    .line 39
    :goto_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;->indexLength:J

    .line 42
    .line 43
    :cond_3
    const-string v8, "indexRange"

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    invoke-interface {v0, v13, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const-string v4, "-"

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aget-object v5, v4, v5

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const/4 v5, 0x1

    .line 66
    aget-object v4, v4, v5

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sub-long/2addr v4, v6

    .line 73
    add-long/2addr v4, v2

    .line 74
    :cond_4
    move-wide v15, v4

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 78
    .line 79
    :cond_5
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 80
    .line 81
    .line 82
    const-string v1, "Initialization"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInitialization(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    :goto_4
    move-object v8, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_5
    const-string v1, "SegmentBase"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    move-wide v13, v6

    .line 109
    move-object/from16 v7, p0

    .line 110
    .line 111
    invoke-virtual/range {v7 .. v16}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildSingleSegmentBase(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_7
    move-object v13, v8

    .line 117
    goto :goto_3
.end method

.method public parseSegmentList(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v6, :cond_0

    .line 8
    .line 9
    iget-wide v4, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v0, "timescale"

    .line 14
    .line 15
    invoke-static {v1, v0, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-wide v4, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v0, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v1, v0, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-wide v12, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide v12, v4

    .line 43
    :goto_2
    const-string v0, "duration"

    .line 44
    .line 45
    invoke-static {v1, v0, v12, v13}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-wide v2, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    .line 52
    .line 53
    :cond_3
    const-string v0, "startNumber"

    .line 54
    .line 55
    invoke-static {v1, v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    cmp-long v0, p9, v4

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move-wide/from16 v2, p7

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-wide/from16 v2, p9

    .line 67
    .line 68
    :goto_3
    const-wide v16, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v0, v2, v16

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    move-wide/from16 v17, v4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-wide/from16 v17, v2

    .line 81
    .line 82
    :goto_4
    const/4 v0, 0x0

    .line 83
    move-object v7, v0

    .line 84
    move-object/from16 v16, v7

    .line 85
    .line 86
    move-object/from16 v19, v16

    .line 87
    .line 88
    :goto_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 89
    .line 90
    .line 91
    const-string v0, "Initialization"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInitialization(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    move-wide v2, v8

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const-string v0, "SegmentTimeline"

    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v4, p5

    .line 118
    .line 119
    move-wide v2, v8

    .line 120
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object/from16 v19, v8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move-wide v2, v8

    .line 128
    const-string v0, "SegmentURL"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    if-nez v7, :cond_8

    .line 137
    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentUrl(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 152
    .line 153
    .line 154
    :goto_6
    const-string v0, "SegmentList"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    if-eqz v6, :cond_d

    .line 163
    .line 164
    if-eqz v16, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    :goto_7
    if-eqz v19, :cond_b

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 175
    .line 176
    move-object/from16 v19, v0

    .line 177
    .line 178
    :goto_8
    if-eqz v7, :cond_c

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_c
    iget-object v7, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;->mediaSegments:Ljava/util/List;

    .line 182
    .line 183
    :cond_d
    :goto_9
    move-object/from16 v6, v19

    .line 184
    .line 185
    move-object/from16 v19, v7

    .line 186
    .line 187
    move-object/from16 v7, v16

    .line 188
    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    move-object/from16 v6, p0

    .line 192
    .line 193
    move-wide/from16 v22, p3

    .line 194
    .line 195
    move-wide/from16 v20, p11

    .line 196
    .line 197
    move-wide v8, v2

    .line 198
    invoke-virtual/range {v6 .. v23}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildSegmentList(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_e
    move-wide v8, v2

    .line 204
    goto :goto_5
.end method

.method public parseSegmentTemplate(Lorg/xmlpull/v1/XmlPullParser;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;Ljava/util/List;JJJJJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    iget-wide v4, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->timescale:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v4, v2

    .line 15
    :goto_0
    const-string v7, "timescale"

    .line 16
    .line 17
    invoke-static {v1, v7, v4, v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-wide v7, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->presentationTimeOffset:J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    :goto_1
    const-string v9, "presentationTimeOffset"

    .line 29
    .line 30
    invoke-static {v1, v9, v7, v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-wide v11, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->duration:J

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-wide v11, v9

    .line 45
    :goto_2
    const-string v13, "duration"

    .line 46
    .line 47
    invoke-static {v1, v13, v11, v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-wide v2, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->startNumber:J

    .line 54
    .line 55
    :cond_3
    const-string v13, "startNumber"

    .line 56
    .line 57
    invoke-static {v1, v13, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLastSegmentNumberSupplementalProperty(Ljava/util/List;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    cmp-long v15, p10, v9

    .line 66
    .line 67
    if-nez v15, :cond_4

    .line 68
    .line 69
    move-wide/from16 v15, p8

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-wide/from16 v15, p10

    .line 73
    .line 74
    :goto_3
    const-wide v17, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v17, v15, v17

    .line 80
    .line 81
    if-nez v17, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-wide v9, v15

    .line 85
    :goto_4
    if-eqz v6, :cond_6

    .line 86
    .line 87
    iget-wide v2, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->endNumber:J

    .line 88
    .line 89
    :cond_6
    const-string v15, "endNumber"

    .line 90
    .line 91
    invoke-static {v1, v15, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget-object v3, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->mediaTemplate:Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/4 v3, 0x0

    .line 101
    :goto_5
    const-string v2, "media"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iget-object v2, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;->initializationTemplate:Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/4 v2, 0x0

    .line 113
    :goto_6
    const-string v3, "initialization"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 124
    .line 125
    .line 126
    const-string v2, "Initialization"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInitialization(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    move-wide v2, v4

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    const-string v2, "SegmentTimeline"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    move-wide v2, v4

    .line 151
    move-wide/from16 v4, p6

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move-wide v2, v4

    .line 159
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 160
    .line 161
    .line 162
    :goto_8
    const-string v0, "SegmentTemplate"

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    if-eqz v6, :cond_d

    .line 171
    .line 172
    if-eqz v19, :cond_b

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;->initialization:Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 176
    .line 177
    move-object/from16 v19, v0

    .line 178
    .line 179
    :goto_9
    if-eqz v20, :cond_c

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_c
    iget-object v0, v6, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$MultiSegmentBase;->segmentTimeline:Ljava/util/List;

    .line 183
    .line 184
    move-object/from16 v20, v0

    .line 185
    .line 186
    :cond_d
    :goto_a
    move-object/from16 v1, p0

    .line 187
    .line 188
    move-wide v3, v2

    .line 189
    move-wide v5, v7

    .line 190
    move-wide v7, v13

    .line 191
    move-object/from16 v2, v19

    .line 192
    .line 193
    move-object/from16 v13, v20

    .line 194
    .line 195
    move-wide/from16 v20, p4

    .line 196
    .line 197
    move-wide/from16 v22, v15

    .line 198
    .line 199
    move-object/from16 v16, v18

    .line 200
    .line 201
    move-wide/from16 v18, p12

    .line 202
    .line 203
    move-wide v14, v9

    .line 204
    move-wide/from16 v9, v22

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v21}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildSegmentTemplate(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :cond_e
    move-wide v4, v7

    .line 212
    move-wide v7, v13

    .line 213
    move-wide/from16 v22, v15

    .line 214
    .line 215
    move-wide v14, v9

    .line 216
    move-wide/from16 v9, v22

    .line 217
    .line 218
    move-wide/from16 v22, v14

    .line 219
    .line 220
    move-wide v15, v9

    .line 221
    move-wide/from16 v9, v22

    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    move-wide v13, v7

    .line 226
    move-wide v7, v4

    .line 227
    move-wide v4, v2

    .line 228
    goto :goto_7
.end method

.method public parseSegmentTimeline(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTimelineElement;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    move-wide v3, v2

    .line 17
    move-wide v5, v10

    .line 18
    move v2, v12

    .line 19
    move v7, v2

    .line 20
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    const-string v8, "S"

    .line 24
    .line 25
    invoke-static {v0, v8}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    const-string v8, "t"

    .line 32
    .line 33
    invoke-static {v0, v8, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->a(Ljava/util/ArrayList;JJIJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    cmp-long v2, v8, v10

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-wide v3, v8

    .line 51
    :cond_2
    const-string v2, "d"

    .line 52
    .line 53
    invoke-static {v0, v2, v10, v11}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-string v2, "r"

    .line 58
    .line 59
    invoke-static {v0, v2, v12}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseInt(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->maybeSkipTag(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string v8, "SegmentTimeline"

    .line 69
    .line 70
    invoke-static {v0, v8}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 81
    .line 82
    const-wide/16 v12, 0x3e8

    .line 83
    .line 84
    move-wide/from16 v10, p2

    .line 85
    .line 86
    move-wide/from16 v8, p4

    .line 87
    .line 88
    invoke-static/range {v8 .. v14}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    move-object v0, p0

    .line 93
    move-wide v2, v3

    .line 94
    move-wide v4, v5

    .line 95
    move v6, v7

    .line 96
    move-wide v7, v8

    .line 97
    invoke-virtual/range {v0 .. v8}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->a(Ljava/util/ArrayList;JJIJ)J

    .line 98
    .line 99
    .line 100
    :cond_4
    return-object v1
.end method

.method public parseSegmentUrl(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;
    .locals 2

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    const-string v1, "mediaRange"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseRangedUrl(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public parseSelectionFlagsFromDashRoleScheme(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "forced_subtitle"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, "forced-subtitle"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x2

    .line 23
    return p1
.end method

.method public parseSelectionFlagsFromRoleDescriptors(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    const-string v3, "urn:mpeg:dash:role:2011"

    .line 16
    .line 17
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseSelectionFlagsFromDashRoleScheme(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v1, v2

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1
.end method

.method public parseServiceDescription(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const v3, -0x800001

    .line 9
    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    move-wide v6, v4

    .line 13
    move-wide v8, v6

    .line 14
    move v10, v3

    .line 15
    move v11, v10

    .line 16
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 17
    .line 18
    .line 19
    const-string v12, "Latency"

    .line 20
    .line 21
    invoke-static {v0, v12}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const-string v13, "max"

    .line 26
    .line 27
    const-string v14, "min"

    .line 28
    .line 29
    if-eqz v12, :cond_1

    .line 30
    .line 31
    const-string v4, "target"

    .line 32
    .line 33
    invoke-static {v0, v4, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v0, v14, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v0, v13, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseLong(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    :cond_0
    :goto_1
    move-wide v13, v4

    .line 46
    move-wide v15, v6

    .line 47
    move-wide/from16 v17, v8

    .line 48
    .line 49
    move/from16 v19, v10

    .line 50
    .line 51
    move/from16 v20, v11

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v12, "PlaybackRate"

    .line 55
    .line 56
    invoke-static {v0, v12}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    invoke-static {v0, v14, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseFloat(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-static {v0, v13, v3}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->parseFloat(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    const-string v4, "ServiceDescription"

    .line 72
    .line 73
    invoke-static {v0, v4}, Lcom/bitmovin/media3/common/util/XmlPullParserUtil;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    new-instance v12, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 80
    .line 81
    invoke-direct/range {v12 .. v20}, Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;-><init>(JJJFF)V

    .line 82
    .line 83
    .line 84
    return-object v12

    .line 85
    :cond_2
    move-wide v4, v13

    .line 86
    move-wide v6, v15

    .line 87
    move-wide/from16 v8, v17

    .line 88
    .line 89
    move/from16 v10, v19

    .line 90
    .line 91
    move/from16 v11, v20

    .line 92
    .line 93
    goto :goto_0
.end method

.method public parseTileCountFromProperties(Ljava/util/List;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/thumbnail_tile"

    .line 16
    .line 17
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, "http://dashif.org/guidelines/thumbnail_tile"

    .line 26
    .line 27
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    const-string v4, "x"

    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    array-length v3, v2

    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_0
    aget-object v3, v2, v0

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x1

    .line 60
    aget-object v2, v2, v4

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p1

    .line 79
    :catch_0
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public parseTvaAudioPurposeCsValue(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    goto :goto_0

    .line 16
    :pswitch_1
    const-string v1, "6"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string v1, "4"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v4, 0x3

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string v1, "3"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string v1, "2"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move v4, v3

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const-string v1, "1"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move v4, v0

    .line 70
    :goto_0
    packed-switch v4, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :pswitch_6
    return v3

    .line 75
    :pswitch_7
    const/16 p1, 0x8

    .line 76
    .line 77
    return p1

    .line 78
    :pswitch_8
    return v2

    .line 79
    :pswitch_9
    const/16 p1, 0x800

    .line 80
    .line 81
    return p1

    .line 82
    :pswitch_a
    const/16 p1, 0x200

    .line 83
    .line 84
    return p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public parseUrlTemplate(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_9

    .line 35
    .line 36
    const-string v4, "$"

    .line 37
    .line 38
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    if-ne v5, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v5, v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v3, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v5, "$$"

    .line 127
    .line 128
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v7, 0x1

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v5, "%0"

    .line 202
    .line 203
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eq v5, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const-string v9, "d"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_4

    .line 220
    .line 221
    const-string v10, "x"

    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_4

    .line 228
    .line 229
    const-string v10, "X"

    .line 230
    .line 231
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_4

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :cond_4
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v8, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v9, 0x2

    .line 256
    sparse-switch v5, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :sswitch_0
    const-string v5, "Bandwidth"

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    move v6, v9

    .line 270
    goto :goto_2

    .line 271
    :sswitch_1
    const-string v5, "Time"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    move v6, v7

    .line 281
    goto :goto_2

    .line 282
    :sswitch_2
    const-string v5, "Number"

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move v6, v2

    .line 292
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 293
    .line 294
    .line 295
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string p3, "Invalid template: "

    .line 298
    .line 299
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p2

    .line 307
    :pswitch_0
    const/4 v3, 0x3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_1
    const/4 v3, 0x4

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    sub-int/2addr v3, v7

    .line 337
    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    move v3, v4

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_9
    new-instance p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;

    .line 349
    .line 350
    invoke-direct {p1, p2, p3, v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :cond_a
    return-object p3

    .line 355
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseUtcTiming(Lorg/xmlpull/v1/XmlPullParser;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;
    .locals 3

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "value"

    .line 9
    .line 10
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;->buildUtcTimingElement(Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
