.class public final synthetic Lcom/bitmovin/media3/exoplayer/hls/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/a;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;

    .line 9
    .line 10
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod$SampleStreamWrapperCallback;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->b(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 23
    .line 24
    sget v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->SAMPLE_QUEUE_INDEX_PENDING:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->l()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
