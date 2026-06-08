.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$15;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$15;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$15;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "pre"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    iget-object v3, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->b(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    iget-object v4, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string v2, "unknown"

    .line 31
    .line 32
    :cond_2
    move-object v5, v2

    .line 33
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    const-string v2, "ad_error"

    .line 44
    .line 45
    const-string v3, "ad_error_post"

    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->d(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->y:Z

    .line 57
    .line 58
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 59
    .line 60
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->p()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/PlayerView;->setUiVisible(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
