.class final Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UtcTimestampCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->h:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    move-wide p5, p4

    .line 4
    move-wide p3, p2

    .line 5
    move-object p2, p1

    .line 6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->h:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p6}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->h:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampLoadCompleted(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    move-object p7, p6

    .line 4
    move-wide p5, p4

    .line 5
    move-wide p3, p2

    .line 6
    move-object p2, p1

    .line 7
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;->h:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p7}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final synthetic onLoadStarted(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 0

    .line 1
    return-void
.end method
