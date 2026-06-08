.class public Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->a:Z

    .line 5
    .line 6
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p3, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 9
    .line 10
    invoke-direct {p3}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Lcom/bitmovin/media3/common/Timeline$Period;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 25
    .line 26
    .line 27
    iget-object p1, p3, Lcom/bitmovin/media3/common/Timeline$Window;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->h:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method
