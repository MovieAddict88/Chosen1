.class public abstract Lcom/bitmovin/player/core/Q/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Q/h;->b(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/WidevineConfig;Lcom/bitmovin/player/core/E/m;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Q/h;->b(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/WidevineConfig;Lcom/bitmovin/player/core/E/m;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 6
    :try_start_0
    const-string v0, "nagraOpVault"

    invoke-virtual {p1}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->getOperatorVault()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;->setPropertyByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    const-string p0, "Failed to configure `nagraOpVault`."

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/WidevineConfig;Lcom/bitmovin/player/core/E/m;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/drm/WidevineConfig;->getPreferredSecurityLevel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    const-string v0, "securityLevel"

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-object p0, Lcom/bitmovin/player/core/E/n;->b:Lcom/bitmovin/player/core/E/n;

    .line 4
    const-string v0, "It was not possible to set the DRM security level: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p2, p0, p1}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void
.end method
