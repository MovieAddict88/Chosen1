.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$11;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$11;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;->getAdBreak()Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdBreak;->getScheduleTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v2, v0

    .line 17
    :goto_0
    cmpg-double p1, v2, v0

    .line 18
    .line 19
    if-gtz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "pre"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p1, "post"

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$11;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->y:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 35
    .line 36
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->onAdBreakStarted()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
