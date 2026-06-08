.class public final Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/drm/PlayReadyConfig;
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
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultPrepareMessageCallback$p()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 9
    .line 10
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultPrepareLicenseCallback$p()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 15
    .line 16
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultHttpHeaders$p()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/String;)Lcom/bitmovin/player/api/drm/PlayReadyConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->shouldKeepDrmSessionsAlive:Z

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/drm/PlayReadyConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final setHttpHeaders(Ljava/util/Map;)Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPrepareLicenseCallback(Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPrepareMessageCallback(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldKeepDrmSessionsAlive(Z)Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;->shouldKeepDrmSessionsAlive:Z

    .line 2
    .line 3
    return-object p0
.end method
