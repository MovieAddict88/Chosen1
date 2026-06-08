.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$4;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$4;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$4;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 7
    .line 8
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
