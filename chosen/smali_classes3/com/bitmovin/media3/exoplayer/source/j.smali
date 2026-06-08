.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/j;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/j;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/j;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/j;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/j;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;

    .line 11
    .line 12
    check-cast v1, Lcom/bitmovin/media3/extractor/SeekMap;

    .line 13
    .line 14
    sget v0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->h:I

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;->k(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/common/util/Consumer;

    .line 21
    .line 22
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
