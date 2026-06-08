.class public final Lcom/bitmovin/player/api/drm/DrmRequest;
.super Lcom/bitmovin/player/api/network/HttpRequest;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final drmData:Lcom/bitmovin/player/api/drm/DrmData;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/drm/DrmData;Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/drm/DrmData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "drmData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "httpMethod"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bitmovin/player/api/network/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmRequest;->drmData:Lcom/bitmovin/player/api/drm/DrmData;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getDrmData()Lcom/bitmovin/player/api/drm/DrmData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmRequest;->drmData:Lcom/bitmovin/player/api/drm/DrmData;

    .line 2
    .line 3
    return-object v0
.end method
