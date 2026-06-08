.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$13;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$13;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$13;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "pre"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1, v2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->b(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, p1

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x70

    .line 27
    .line 28
    const-string v2, "ad_completed"

    .line 29
    .line 30
    const-string v3, "ad_completed_post"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->d(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->y:Z

    .line 41
    .line 42
    return-void
.end method
