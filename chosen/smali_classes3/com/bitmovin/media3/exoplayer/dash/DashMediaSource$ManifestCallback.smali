.class public Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ManifestCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
        "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V

    return-void
.end method

.method public onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJZ)V
    .locals 0

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    invoke-virtual/range {p1 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onManifestLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onManifestLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

    return-void
.end method

.method public onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->this$0:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onManifestLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJI)V

    return-void
.end method
