.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$5;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$5;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$5;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "Bitmovin error"

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->c(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
