.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/source/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/f;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/f;->d:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 9
    .line 10
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/f;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 13
    .line 14
    iget v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/f;->d:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onUpstreamDiscarded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/f;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 29
    .line 30
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 31
    .line 32
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/f;->d:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 35
    .line 36
    invoke-interface {p1, v2, v1, v0, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onLoadCanceled(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 43
    .line 44
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/f;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 47
    .line 48
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 49
    .line 50
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/f;->d:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 53
    .line 54
    invoke-interface {p1, v2, v1, v0, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onLoadCompleted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
