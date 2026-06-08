.class public final synthetic Lcom/bitmovin/media3/exoplayer/upstream/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->h:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v4, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->k:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->h:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->b:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;

    .line 6
    .line 7
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->i:I

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/upstream/a;->j:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;->onBandwidthSample(IJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
