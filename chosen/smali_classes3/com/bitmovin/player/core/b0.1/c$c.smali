.class public Lcom/bitmovin/player/core/b0/c$c;
.super Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/b0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/b0/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/c$c;->a:Lcom/bitmovin/player/core/b0/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/b0/c$c;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 8

    .line 2
    invoke-static {p6}, Lcom/bitmovin/player/core/E/l;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    return-object p1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    .line 4
    invoke-super/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
