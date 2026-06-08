.class final Lcom/bitmovin/player/core/d0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorsFactory;


# instance fields
.field private final a:Lcom/bitmovin/media3/extractor/Extractor;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/Extractor;)V
    .locals 1

    .line 1
    const-string v0, "extractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/d0/q;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/d0/q;->a:Lcom/bitmovin/media3/extractor/Extractor;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/bitmovin/media3/extractor/Extractor;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 2
    invoke-interface {p0}, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public experimentalSetTextTrackTranscodingEnabled(Z)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    return-object p0
.end method
