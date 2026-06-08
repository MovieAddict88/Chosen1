.class public Lcom/bitmovin/player/core/q0/j;
.super Lcom/bitmovin/player/core/o0/s;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/q0/l;


# instance fields
.field private final s:Lcom/bitmovin/player/core/K/q;

.field private final t:Lcom/bitmovin/player/core/K/q;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/bitmovin/player/core/o0/s;-><init>(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/core/p/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bitmovin/player/core/q0/m;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/q0/m;-><init>(Lcom/bitmovin/player/core/q0/j;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/j;->s:Lcom/bitmovin/player/core/K/q;

    .line 13
    .line 14
    new-instance p1, Lcom/bitmovin/player/core/q0/m;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/q0/m;-><init>(Lcom/bitmovin/player/core/q0/j;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/j;->t:Lcom/bitmovin/player/core/K/q;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/player/core/q0/j;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;)V
    .locals 0

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->getAudioQualities()[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/s;->a([Lcom/bitmovin/player/api/media/Quality;)V

    return-void
.end method

.method private synthetic a(Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;)V
    .locals 3

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;->getTargetQualityId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;->getTargetQualityId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/o0/s;->b(Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;->getSourceQualityId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/s;->b(Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iput-object v0, p0, Lcom/bitmovin/player/core/o0/s;->l:Lcom/bitmovin/player/api/media/Quality;

    .line 14
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/s;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    invoke-direct {v2, p1, v0}, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/q0/j;Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/q0/j;->a(Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/q0/j;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/q0/j;->a(Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/q0/j;->a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 8

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getAverageBitrate()I

    move-result v4

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getPeakBitrate()I

    move-result v5

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getCodec()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getChannelCount()Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/q0/j;->s:Lcom/bitmovin/player/core/K/q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/q;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/q0/j;->t:Lcom/bitmovin/player/core/K/q;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->a(Lcom/bitmovin/player/core/K/q;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/bitmovin/player/core/o0/s;->dispose()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/bitmovin/player/core/o0/s;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/q0/j;->s:Lcom/bitmovin/player/core/K/q;

    .line 7
    .line 8
    const-class v2, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/K/p;->a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->h:Lcom/bitmovin/player/core/p/n;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/q0/j;->t:Lcom/bitmovin/player/core/K/q;

    .line 16
    .line 17
    const-class v2, Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/K/p;->a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s;->m:Lcom/bitmovin/player/casting/PlayerState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
