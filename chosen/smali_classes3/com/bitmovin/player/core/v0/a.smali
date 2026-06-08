.class public final Lcom/bitmovin/player/core/v0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/v0/c;


# instance fields
.field private final a:Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;)V
    .locals 1

    .line 1
    const-string v0, "webVttDecoder"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/v0/a;->a:Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;

    .line 10
    .line 11
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/v0/a;[BLcom/bitmovin/media3/common/util/Consumer;)Lkotlin/Unit;
    .locals 7

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/v0/a;->a:Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    .line 9
    array-length v4, p1

    sget-object v5, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;->b([BIILcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/v0/a;[BLcom/bitmovin/media3/common/util/Consumer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v0/a;->a(Lcom/bitmovin/player/core/v0/a;[BLcom/bitmovin/media3/common/util/Consumer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a([BLjava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, La9/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bitmovin/player/core/j0/a;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lcom/bitmovin/player/core/v0/d;->a(Lcom/bitmovin/media3/extractor/text/CuesWithTiming;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v0

    .line 7
    :goto_1
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
