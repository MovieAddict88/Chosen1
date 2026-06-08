.class public final Lcom/bitmovin/player/core/p/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/n;
.implements Lcom/bitmovin/player/core/K/p;


# instance fields
.field private final h:Lcom/google/android/gms/cast/framework/CastContext;

.field private final i:Landroid/os/Handler;

.field private final j:Lcom/bitmovin/player/core/K/l;

.field private final k:Lcom/bitmovin/player/core/r/l0;

.field private final l:Lcom/bitmovin/player/core/p/g;

.field private final m:Lcom/bitmovin/player/core/p/t;

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/p/g;Lcom/bitmovin/player/core/p/t;)V
    .locals 1

    .line 1
    const-string v0, "castContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cafStateConverter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/p/e;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/p/e;->i:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/p/e;->j:Lcom/bitmovin/player/core/K/l;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/p/e;->k:Lcom/bitmovin/player/core/r/l0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/p/e;->m:Lcom/bitmovin/player/core/p/t;

    .line 45
    .line 46
    return-void
.end method

.method private static final a(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/bitmovin/player/core/p/O;->a(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/p/e;D)V
    .locals 4

    .line 22
    iget-object p0, p0, Lcom/bitmovin/player/core/p/e;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 26
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d()J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 28
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide v2, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    const-wide/16 v1, 0x0

    cmpg-double p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iput-boolean p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:Z

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/e;F)V
    .locals 2

    .line 33
    iget-object p0, p0, Lcom/bitmovin/player/core/p/e;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 37
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz p0, :cond_1

    float-to-double v0, p1

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->F(D)V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/e;Lcom/bitmovin/player/api/source/Source;J)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/p/e;->k:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v1}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object v1

    if-ne v1, p1, :cond_1

    .line 12
    new-instance p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p2, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/p/e;->m:Lcom/bitmovin/player/core/p/t;

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/p/t;->a(Lcom/bitmovin/player/api/source/Source;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 18
    iget-object p0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/g;->g()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering()Z

    move-result p0

    .line 19
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w(IJLorg/json/JSONObject;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object p1

    .line 20
    new-instance p2, Lcom/bitmovin/player/core/p/e$a;

    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/core/p/e$a;-><init>(ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/bitmovin/player/core/p/e;->g()V

    :cond_3
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/e;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 7

    .line 41
    iget-object p0, p0, Lcom/bitmovin/player/core/p/e;->h:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    .line 45
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz p0, :cond_6

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/android/gms/cast/MediaTrack;

    .line 50
    iget-wide v1, v1, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 54
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaStatus;->r:[J

    if-eqz p1, :cond_4

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    array-length v2, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-wide v4, p1, v3

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    .line 60
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz p2, :cond_5

    .line 61
    invoke-static {p2}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)[J

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->E([J)V

    :cond_6
    return-void
.end method

.method private final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 40
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v1, p0, Lcom/bitmovin/player/core/p/e;->i:Landroid/os/Handler;

    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final b(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/p/O;->c(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/p/e;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/p/e;->a(Lcom/bitmovin/player/core/p/e;D)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/e;->a(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/p/e;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/p/e;->a(Lcom/bitmovin/player/core/p/e;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/p/e;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/e;->a(Lcom/bitmovin/player/core/p/e;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/e;->b(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->j:Lcom/bitmovin/player/core/K/l;

    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 4
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->CastSourceMappingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    const-string v3, "Seeking on the remote player is not possible, as the playlist state is inconsistent"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic g(Lcom/bitmovin/player/core/p/e;Lcom/bitmovin/player/api/source/Source;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/p/e;->a(Lcom/bitmovin/player/core/p/e;Lcom/bitmovin/player/api/source/Source;J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/source/Source;D)V
    .locals 6

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    .line 4
    :cond_0
    invoke-static {p2, p3}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v3

    .line 5
    sget-object p2, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object p3, p0, Lcom/bitmovin/player/core/p/e;->i:Landroid/os/Handler;

    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/i;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/video/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p2, p3, v0}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    .line 1
    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/p/g;->a(Lcom/bitmovin/player/core/K/q;)V

    return-void
.end method

.method public a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    .line 2
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/p/g;->a(Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V

    return-void
.end method

.method public a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/p/g;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/p/g;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/g;->B()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bitmovin/player/core/p/e;->n:Z

    .line 8
    .line 9
    return-void
.end method

.method public setAudio(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/p/e;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/p/e;->i:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lcom/bitmovin/player/core/C0/q;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p1, v3, p0}, Lcom/bitmovin/player/core/C0/q;-><init>(FILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/p/e;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public timeShift(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/e;->l:Lcom/bitmovin/player/core/p/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/g;->g()Lcom/bitmovin/player/casting/PlayerState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->isLive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmpl-double v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/r/i0;->a(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :cond_2
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/p/e;->i:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lcom/bitmovin/player/core/p/j0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/bitmovin/player/core/p/j0;-><init>(Lcom/bitmovin/player/base/internal/Disposable;DI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
