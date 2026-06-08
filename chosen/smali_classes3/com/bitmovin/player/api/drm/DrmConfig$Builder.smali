.class public final Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/drm/DrmConfig;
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

.field private licenseUrl:Ljava/lang/String;

.field private uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0, v0}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid:Ljava/util/UUID;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/drm/WidevineConfig;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v9, 0x7c

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/drm/WidevineConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance v2, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v6, 0x6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public final getHttpHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicenseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final httpHeaders(Ljava/util/HashMap;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/drm/DrmConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "httpHeaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final licenseUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "licenseUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final putHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 14
    .line 15
    return-object p0
.end method

.method public final setHttpHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setLicenseUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUuid(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method

.method public final uuid(Ljava/util/UUID;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method
