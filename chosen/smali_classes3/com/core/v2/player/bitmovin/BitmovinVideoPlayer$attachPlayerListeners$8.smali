.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$8;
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
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$8;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$8;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->E:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;->getNewAudioTrack()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, v1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_4
    new-instance p1, Lcom/core/v2/domain/common/model/Language;

    .line 63
    .line 64
    invoke-direct {p1, v2, v1, v3}, Lcom/core/v2/domain/common/model/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->o(Lcom/core/v2/domain/common/model/Language;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method
