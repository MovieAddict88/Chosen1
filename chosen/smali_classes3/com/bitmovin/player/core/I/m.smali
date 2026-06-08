.class public final Lcom/bitmovin/player/core/I/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/I/m;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 1

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/I/m;->a:Ljava/util/Map;

    invoke-static {p1}, Lcom/bitmovin/player/core/I/n;->a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/I/m;->a:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/I/a;

    .line 8
    invoke-virtual {v2}, Lcom/bitmovin/player/core/I/a;->a()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/I/a;)V
    .locals 2

    .line 2
    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmSessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/I/m;->a:Ljava/util/Map;

    invoke-static {p1}, Lcom/bitmovin/player/core/I/n;->a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/I/a;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/I/m;->a:Ljava/util/Map;

    invoke-static {p1}, Lcom/bitmovin/player/core/I/n;->a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "drm session manager already present for this config."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
