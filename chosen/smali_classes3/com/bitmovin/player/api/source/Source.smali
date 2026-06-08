.class public interface abstract Lcom/bitmovin/player/api/source/Source;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventEmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/source/Source$Companion;,
        Lcom/bitmovin/player/api/source/Source$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventEmitter<",
        "Lcom/bitmovin/player/api/event/SourceEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/source/Source$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/Source$Companion;->a:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/source/Source;->Companion:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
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

.method public abstract getAvailableAudioTracks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/audio/AudioTrack;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableSubtitleTracks()Ljava/util/List;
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

.method public abstract getConfig()Lcom/bitmovin/player/api/source/SourceConfig;
.end method

.method public abstract getDuration()D
.end method

.method public abstract getLoadingState()Lcom/bitmovin/player/api/source/LoadingState;
.end method

.method public abstract getSeekableRange()Lcom/bitmovin/player/api/TimeRange;
.end method

.method public abstract getSelectedAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
.end method

.method public abstract getSelectedAudioTrack()Lcom/bitmovin/player/api/media/audio/AudioTrack;
.end method

.method public abstract getSelectedSubtitleTrack()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
.end method

.method public abstract getSelectedVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
.end method

.method public abstract getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isAttachedToPlayer()Z
.end method

.method public abstract removeSubtitleTrack(Ljava/lang/String;)V
.end method

.method public abstract setAudioQuality(Ljava/lang/String;)V
.end method

.method public abstract setAudioTrack(Ljava/lang/String;)V
.end method

.method public abstract setSubtitleTrack(Ljava/lang/String;)V
.end method

.method public abstract setVideoQuality(Ljava/lang/String;)V
.end method
