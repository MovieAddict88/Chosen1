.class public abstract synthetic Lcom/bitmovin/player/api/offline/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/bitmovin/player/api/offline/OfflineConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineConfig()Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 6

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineContentManager(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static c(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 7

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineContentManager(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->setDownloadServiceClass(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/bitmovin/player/api/offline/OfflineConfig;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->setOfflineConfig(Landroid/content/Context;Lcom/bitmovin/player/api/offline/OfflineConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
