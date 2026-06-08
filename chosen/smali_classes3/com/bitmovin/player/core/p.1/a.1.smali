.class public final Lcom/bitmovin/player/core/p/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/source/SourceConfig;

.field private final b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)V
    .locals 1

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteControlConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/a;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaInfo;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bitmovin/player/core/p/a;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 2
    invoke-virtual {v1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->getOnConfigureMediaInfo()Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-interface {v1, v2}, Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;->onConfigure(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;-><init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    :goto_0
    iget-object v2, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->getMediaType()Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/google/android/gms/cast/MediaMetadata;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 7
    iget-object v3, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v3}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->a:I

    .line 9
    iget-object v3, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-virtual {v3}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 10
    iput-object v3, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->f:Ljava/lang/String;

    const/4 v3, 0x0

    .line 11
    iput v3, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->a:I

    .line 12
    iget-object v3, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v3}, Lcom/bitmovin/player/core/L0/B;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iput-object v3, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->b:Ljava/lang/String;

    .line 14
    iput-object v1, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->c:Lcom/google/android/gms/cast/MediaMetadata;

    .line 15
    iget-object v1, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 16
    iget-object v3, v0, Lcom/bitmovin/player/core/p/a;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    invoke-static {v1, v3}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->e:Ljava/lang/String;

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/p/e0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 20
    iput-object v1, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->d:Ljava/util/List;

    .line 21
    new-instance v4, Lcom/google/android/gms/cast/MediaInfo;

    iget v6, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->a:I

    iget-object v7, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->b:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->c:Lcom/google/android/gms/cast/MediaMetadata;

    iget-object v11, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->d:Ljava/util/List;

    iget-object v13, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->e:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/cast/MediaInfo$Builder;->f:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, -0x1

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v4 .. v23}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/List;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/p/a;->a:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v0}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
