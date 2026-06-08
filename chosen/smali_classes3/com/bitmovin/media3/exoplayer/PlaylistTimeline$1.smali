.class Lcom/bitmovin/media3/exoplayer/PlaylistTimeline$1;
.super Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final c:Lcom/bitmovin/media3/common/Timeline$Window;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline$1;->c:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;Z)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, v0, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 6
    .line 7
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline$1;->c:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Lcom/bitmovin/media3/common/Timeline$Period;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/bitmovin/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 24
    .line 25
    iget-wide v4, p2, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 26
    .line 27
    iget-wide v6, p2, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 28
    .line 29
    sget-object v8, Lcom/bitmovin/media3/common/AdPlaybackState;->f:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-virtual/range {v0 .. v9}, Lcom/bitmovin/media3/common/Timeline$Period;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/bitmovin/media3/common/AdPlaybackState;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, Lcom/bitmovin/media3/common/Timeline$Period;->f:Z

    .line 38
    .line 39
    return-object v0
.end method
