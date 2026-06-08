.class public interface abstract Lcom/bitmovin/player/api/Player;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventEmitter;
.implements Lcom/bitmovin/player/api/casting/RemoteControlApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/Player$Companion;,
        Lcom/bitmovin/player/api/Player$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventEmitter<",
        "Lcom/bitmovin/player/api/event/Event;",
        ">;",
        "Lcom/bitmovin/player/api/casting/RemoteControlApi;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/Player$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/Player$Companion;->a:Lcom/bitmovin/player/api/Player$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/Player;->Companion:Lcom/bitmovin/player/api/Player$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;
.end method

.method public abstract getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;
.end method

.method public abstract getAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
.end method

.method public abstract getAvailableAudio()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/audio/AudioTrack;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableAudioQualities()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableSubtitles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableVideoQualities()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/video/quality/VideoQuality;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;
.end method

.method public abstract getConfig()Lcom/bitmovin/player/api/PlayerConfig;
.end method

.method public abstract getCurrentTime()D
.end method

.method public abstract getCurrentVideoFrameRate()F
.end method

.method public abstract getDroppedVideoFrames()I
.end method

.method public abstract getDuration()D
.end method

.method public abstract getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;
.end method

.method public abstract getMaxTimeShift()D
.end method

.method public abstract getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
.end method

.method public abstract getPlaybackSpeed()F
.end method

.method public abstract getPlaybackTimeOffsetToAbsoluteTime()D
.end method

.method public abstract getPlaybackTimeOffsetToRelativeTime()D
.end method

.method public abstract getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
.end method

.method public abstract getPlaylist()Lcom/bitmovin/player/api/playlist/PlaylistApi;
.end method

.method public abstract getSource()Lcom/bitmovin/player/api/source/Source;
.end method

.method public abstract getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
.end method

.method public abstract getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract getTimeShift()D
.end method

.method public abstract getVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
.end method

.method public abstract getVolume()I
.end method

.method public abstract getVr()Lcom/bitmovin/player/api/vr/VrApi;
.end method

.method public abstract isAd()Z
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isLive()Z
.end method

.method public abstract isMuted()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isStalled()Z
.end method

.method public abstract load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
.end method

.method public abstract load(Lcom/bitmovin/player/api/source/Source;)V
.end method

.method public abstract load(Lcom/bitmovin/player/api/source/SourceConfig;)V
.end method

.method public abstract mute()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract preload()V
.end method

.method public abstract preloadDrmLicense(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)V
.end method

.method public abstract removeSubtitle(Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract seek(D)V
.end method

.method public abstract setAdViewGroup(Landroid/view/ViewGroup;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract setAudio(Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract setAudioQuality(Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract setMaxSelectableVideoBitrate(I)V
.end method

.method public abstract setMaxSelectableVideoQualityForViewportSize(II)V
.end method

.method public abstract setPlaybackSpeed(F)V
.end method

.method public abstract setSubtitle(Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurface(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setTextureView(Landroid/view/TextureView;)V
.end method

.method public abstract setVideoQuality(Ljava/lang/String;)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract setVolume(I)V
.end method

.method public abstract skipAd()V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract timeShift(D)V
.end method

.method public abstract unload()V
.end method

.method public abstract unmute()V
.end method
