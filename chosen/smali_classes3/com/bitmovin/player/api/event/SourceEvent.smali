.class public abstract Lcom/bitmovin/player/api/event/SourceEvent;
.super Lcom/bitmovin/player/api/event/Event;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioQualitiesChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$AudioTracksChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;,
        Lcom/bitmovin/player/api/event/SourceEvent$DrmDataParsed;,
        Lcom/bitmovin/player/api/event/SourceEvent$DurationChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$Error;,
        Lcom/bitmovin/player/api/event/SourceEvent$Info;,
        Lcom/bitmovin/player/api/event/SourceEvent$Load;,
        Lcom/bitmovin/player/api/event/SourceEvent$Loaded;,
        Lcom/bitmovin/player/api/event/SourceEvent$MetadataParsed;,
        Lcom/bitmovin/player/api/event/SourceEvent$PeriodChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTracksChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;,
        Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;,
        Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;,
        Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;,
        Lcom/bitmovin/player/api/event/SourceEvent$Warning;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/event/SourceEvent;-><init>()V

    return-void
.end method
