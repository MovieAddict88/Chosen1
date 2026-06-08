.class public Lcom/bitmovin/player/core/r0/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# instance fields
.field private h:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/n;->h:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 2
    .line 3
    return-void
.end method

.method public cueEnter(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/n;->h:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;->cueEnter(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public cueExit(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/n;->h:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;->cueExit(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method
