.class public final synthetic Lcom/bitmovin/media3/exoplayer/video/a;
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
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/video/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/a;->i:Ljava/lang/Object;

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
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 9
    .line 10
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->k:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;->k:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/a;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/DefaultVideoSink;->g:Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/video/VideoSink$Listener;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
