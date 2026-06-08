.class public final Lcom/bitmovin/player/core/z0/j$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/z0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/offline/OfflineSourceConfig;)Lcom/bitmovin/player/core/z0/j;
    .locals 7

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/z0/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getDrmId()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getCacheDirectory$player_core_release()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getTrackStateFile$player_core_release()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->isRestrictToOffline()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/z0/j;-><init>([BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
