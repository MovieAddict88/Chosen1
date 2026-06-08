.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$1;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$1;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$1;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->t:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver;->a(Landroid/content/Context;Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;)Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lcom/core/v2/player/bitmovin/model/VideoCapability;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
