.class public final synthetic Lcom/bitmovin/media3/exoplayer/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/r;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/r;->i:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/r;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/r;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->D:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->h:[Lcom/bitmovin/media3/exoplayer/RendererHolder;

    .line 6
    .line 7
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/r;->i:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/RendererHolder;->a:Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/Renderer;->getTrackType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/r;->j:Z

    .line 18
    .line 19
    invoke-interface {v1, v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->onRendererReadyChanged(IIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
