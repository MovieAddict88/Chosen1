.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$10;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/bitmovin/player/api/event/Event;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventListener;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$10;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;->getNewVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$10;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->t:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver;->a(Landroid/content/Context;Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;)Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget v3, v2, Lcom/core/v2/player/bitmovin/model/VideoCapability;->b:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;->getNewVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v4, 0x0

    .line 30
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    if-le p1, v3, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lcom/core/v2/player/bitmovin/model/VideoCapability;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v3}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->l(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {p1, v2}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->l(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    if-nez v4, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object p1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p1, v0}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->l(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
