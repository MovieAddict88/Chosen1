.class public final Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;->a:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lcom/bitmovin/media3/datasource/DataSourceInputStream;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;->a:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;->b:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object p1
.end method
