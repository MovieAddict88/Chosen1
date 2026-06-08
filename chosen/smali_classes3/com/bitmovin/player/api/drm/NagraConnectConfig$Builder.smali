.class public final Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/drm/NagraConnectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private httpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

.field private prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

.field private shouldKeepDrmSessionsAlive:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultPrepareMessageCallback$p()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 9
    .line 10
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultPrepareLicenseCallback$p()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 15
    .line 16
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultHttpHeaders$p()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/player/api/drm/NagraConnectConfig;
    .locals 8

    .line 1
    const-string v0, "licenseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operatorVault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->shouldKeepDrmSessionsAlive:Z

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final setHttpHeaders(Ljava/util/Map;)Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPrepareLicenseCallback(Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPrepareMessageCallback(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldKeepDrmSessionsAlive(Z)Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;->shouldKeepDrmSessionsAlive:Z

    .line 2
    .line 3
    return-object p0
.end method
