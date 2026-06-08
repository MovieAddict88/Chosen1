.class final Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/MediaClock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;
    }
.end annotation


# instance fields
.field public final h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

.field public final i:Lcom/bitmovin/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;

.field public j:Lcom/bitmovin/media3/exoplayer/Renderer;

.field public k:Lcom/bitmovin/media3/exoplayer/MediaClock;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;Lcom/bitmovin/media3/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->i:Lcom/bitmovin/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;

    .line 5
    .line 6
    new-instance p1, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;-><init>(Lcom/bitmovin/media3/common/util/Clock;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->l:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/Renderer;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/Renderer;->getMediaClock()Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->j:Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;->l:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/MediaClock;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    invoke-direct {v0, v1, p1, v2}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    return-void
.end method

.method public final getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/MediaClock;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;->l:Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getPositionUs()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;->getPositionUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/MediaClock;->getPositionUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final hasSkippedSilenceSinceLastCall()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/MediaClock;->hasSkippedSilenceSinceLastCall()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/MediaClock;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->k:Lcom/bitmovin/media3/exoplayer/MediaClock;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/MediaClock;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/DefaultMediaClock;->h:Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/StandaloneMediaClock;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
