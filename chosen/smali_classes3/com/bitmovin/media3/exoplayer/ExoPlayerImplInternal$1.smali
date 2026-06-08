.class Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/Renderer$WakeupListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$1;->a:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$1;->a:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->q0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->G0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$1;->a:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->J:Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/ScrubbingModeParameters;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->r0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->i(I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
