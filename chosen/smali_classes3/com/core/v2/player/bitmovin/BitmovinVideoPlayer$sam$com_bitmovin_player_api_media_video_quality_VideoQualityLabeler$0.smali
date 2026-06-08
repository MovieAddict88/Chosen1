.class final synthetic Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lm3/o;


# direct methods
.method public constructor <init>(Lm3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;->h:Lm3/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;->h:Lm3/o;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;->h:Lm3/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getVideoQualityLabel(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;->h:Lm3/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm3/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;->h:Lm3/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
