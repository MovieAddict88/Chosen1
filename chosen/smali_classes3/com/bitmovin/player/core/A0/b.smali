.class public final Lcom/bitmovin/player/core/A0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/bitmovin/player/core/A0/b;-><init>(Lcom/bitmovin/player/core/v0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/v0/c;)V
    .locals 1

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/A0/b;->a:Lcom/bitmovin/player/core/v0/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/v0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/bitmovin/player/core/v0/a;

    new-instance p2, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;

    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;-><init>()V

    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/v0/a;-><init>(Lcom/bitmovin/media3/extractor/text/webvtt/WebvttParser;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A0/b;-><init>(Lcom/bitmovin/player/core/v0/c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inputStream"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/A0/b;->a:Lcom/bitmovin/player/core/v0/c;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p2, v3, v1, v2}, Lcom/bitmovin/player/core/s0/l;->a(Ljava/io/InputStream;IILjava/lang/Object;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "toString(...)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p2, p1}, Lcom/bitmovin/player/core/v0/c;->a([BLjava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A0/b;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
