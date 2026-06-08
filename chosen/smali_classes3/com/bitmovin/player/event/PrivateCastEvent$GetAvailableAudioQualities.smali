.class public final Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;
.super Lcom/bitmovin/player/event/PrivateCastEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/event/PrivateCastEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetAvailableAudioQualities"
.end annotation


# instance fields
.field private final audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;


# direct methods
.method public constructor <init>([Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V
    .locals 1

    .line 1
    const-string v0, "audioQualities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/event/PrivateCastEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;ILjava/lang/Object;)Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->copy([Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy([Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;
    .locals 1

    .line 1
    const-string v0, "audioQualities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;-><init>([Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.event.PrivateCastEvent.GetAvailableAudioQualities"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    return v0
.end method

.method public final getAudioQualities()[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetAvailableAudioQualities(audioQualities="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;->audioQualities:[Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
