.class public final Lcom/bitmovin/player/core/X/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;


# instance fields
.field private final a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/X/a;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 1

    const-string v0, "subtitleParserFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/X/a;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    return-void
.end method


# virtual methods
.method public create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/X/a;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "create(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/X/a;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public supportsFormat(Lcom/bitmovin/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/X/a;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
