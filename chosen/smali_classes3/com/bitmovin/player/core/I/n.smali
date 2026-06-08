.class public abstract Lcom/bitmovin/player/core/I/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/I/n;->b(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/player/core/I/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/I/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/core/I/h;-><init>(Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
