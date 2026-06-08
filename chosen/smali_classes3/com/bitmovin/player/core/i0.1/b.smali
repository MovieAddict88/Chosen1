.class public final Lcom/bitmovin/player/core/i0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;
.implements Lcom/bitmovin/media3/datasource/TransferListener;


# instance fields
.field private final synthetic a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

.field private final synthetic b:Lcom/bitmovin/media3/datasource/TransferListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    const-string v0, "bandwidthMeter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transferListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/b;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/b;->b:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->addEventListener(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getBitrateEstimate()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic getTimeToFirstByteEstimateUs()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public getTransferListener()Lcom/bitmovin/media3/datasource/TransferListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->getTransferListener()Lcom/bitmovin/media3/datasource/TransferListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onBytesTransferred(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZI)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->b:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/datasource/TransferListener;->onBytesTransferred(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTransferEnd(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->b:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferEnd(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTransferInitializing(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->b:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferInitializing(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTransferStart(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->b:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferStart(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public removeEventListener(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/b;->a:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->removeEventListener(Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
