.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;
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

.field public final synthetic b:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;->b:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->getTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    int-to-double v2, p1

    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-long v0, v0

    .line 12
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 13
    .line 14
    iget-object v4, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;->b:Lcom/bitmovin/player/api/Player;

    .line 19
    .line 20
    invoke-interface {v5}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    mul-double/2addr v5, v2

    .line 25
    double-to-long v2, v5

    .line 26
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->b(JJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-wide v0, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->n:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
