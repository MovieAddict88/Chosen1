.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;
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
.field public final synthetic a:Lcom/bitmovin/player/api/Player;

.field public final synthetic b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;->a:Lcom/bitmovin/player/api/Player;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;->a:Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-long v0, v0

    .line 10
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 15
    .line 16
    iget-wide v4, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->p:J

    .line 17
    .line 18
    long-to-double v4, v4

    .line 19
    mul-double/2addr v2, v4

    .line 20
    double-to-long v2, v2

    .line 21
    iget-wide v4, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->n:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->e(JZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
