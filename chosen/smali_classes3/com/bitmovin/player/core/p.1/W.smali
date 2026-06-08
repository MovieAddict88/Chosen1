.class public final Lcom/bitmovin/player/core/p/W;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/PlayerConfig;

.field private final b:Lcom/bitmovin/player/core/L0/o;

.field private final c:Lcom/bitmovin/player/core/r/l0;

.field private final d:Lcom/google/android/gms/cast/framework/CastContext;

.field private final e:Lcom/bitmovin/player/core/p/k;

.field private final f:Lcom/bitmovin/player/core/p/t;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/r/l0;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/k;Lcom/bitmovin/player/core/p/t;)V
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dependencyCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "castContext"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "castMediaLoader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "castSourcesMapper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/p/W;->a:Lcom/bitmovin/player/api/PlayerConfig;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/p/W;->b:Lcom/bitmovin/player/core/L0/o;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/p/W;->c:Lcom/bitmovin/player/core/r/l0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/p/W;->d:Lcom/google/android/gms/cast/framework/CastContext;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/p/W;->e:Lcom/bitmovin/player/core/p/k;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/p/W;->f:Lcom/bitmovin/player/core/p/t;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    const/4 p7, 0x0

    .line 1
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;DLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Z)V
    .locals 12

    const-string v0, "playlistConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/W;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p/W;->d:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v1}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/p/W;->e:Lcom/bitmovin/player/core/p/k;

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object v4

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/p/W;->a:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object v5

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/p/W;->a:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    move-result v1

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_3

    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_2
    :goto_2
    move v9, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;->getSources()Ljava/util/List;

    move-result-object p1

    .line 9
    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    if-nez p6, :cond_5

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getOptions()Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/bitmovin/player/core/p/d0;->a(Lcom/bitmovin/player/api/source/SourceOptions;)Ljava/lang/Double;

    move-result-object p1

    :goto_4
    move-object v10, p1

    move-wide v7, p2

    :goto_5
    move/from16 v11, p7

    goto :goto_6

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    move-wide v7, p2

    move-object/from16 v10, p6

    goto :goto_5

    .line 12
    :goto_6
    invoke-virtual/range {v2 .. v11}, Lcom/bitmovin/player/core/p/k;->a(Lcom/google/android/gms/cast/framework/CastSession;Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;ZDILjava/lang/Double;Z)V

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/source/Source;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/p/W;->d:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/p/W;->f:Lcom/bitmovin/player/core/p/t;

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/p/t;->a(Lcom/bitmovin/player/api/source/Source;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/r/E;I)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/p/W;->d:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v0}, Lcom/bitmovin/player/core/p/j;->a(Lcom/google/android/gms/cast/framework/CastContext;)Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/p/W;->b:Lcom/bitmovin/player/core/L0/o;

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    iget-object v2, p0, Lcom/bitmovin/player/core/p/W;->a:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/bitmovin/player/core/L0/o;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/a;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/core/p/a;->a()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p1

    .line 18
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    invoke-direct {v1, p1}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p1

    const-string v1, "let(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h()Lcom/google/android/gms/cast/framework/media/MediaQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    if-ltz p2, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/List;

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/List;

    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 24
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->v([Lcom/google/android/gms/cast/MediaQueueItem;I)V

    :cond_2
    :goto_0
    return-void
.end method
