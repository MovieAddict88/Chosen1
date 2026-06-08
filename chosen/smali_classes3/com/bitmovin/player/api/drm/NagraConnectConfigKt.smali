.class public final Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final defaultHttpHeaders:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultPrepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback; = null

.field private static final defaultPrepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback; = null

.field private static final defaultShouldKeepDrmSessionsAlive:Z = false


# direct methods
.method public static final synthetic access$getDefaultHttpHeaders$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->defaultHttpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultPrepareLicenseCallback$p()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->defaultPrepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultPrepareMessageCallback$p()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->defaultPrepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-object v0
.end method
