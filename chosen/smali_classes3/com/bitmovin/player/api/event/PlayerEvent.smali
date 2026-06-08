.class public abstract Lcom/bitmovin/player/api/event/PlayerEvent;
.super Lcom/bitmovin/player/api/event/Event;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/event/PlayerEvent$Active;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdError;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdLinearityChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduleChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaybackFinished;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;,
        Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;,
        Lcom/bitmovin/player/api/event/PlayerEvent$DownloadFinished;,
        Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;,
        Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Error;,
        Lcom/bitmovin/player/api/event/PlayerEvent$FrameAboutToBeRendered;,
        Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;,
        Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;,
        Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;,
        Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Impression;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Info;,
        Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Muted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Paused;,
        Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureEnter;,
        Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureExit;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Play;,
        Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Playing;,
        Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Ready;,
        Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;,
        Lcom/bitmovin/player/api/event/PlayerEvent$ScalingModeChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Seek;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;,
        Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;,
        Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;,
        Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;,
        Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;,
        Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;,
        Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;,
        Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;,
        Lcom/bitmovin/player/api/event/PlayerEvent$Warning;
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
    invoke-direct {p0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>()V

    return-void
.end method
