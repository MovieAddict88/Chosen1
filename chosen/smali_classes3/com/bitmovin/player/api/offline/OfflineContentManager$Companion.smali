.class public final Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/offline/OfflineContentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->a:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getOfflineConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getOfflineContentManager$default(Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILjava/lang/Object;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineContentManager(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final getOfflineConfig()Lcom/bitmovin/player/api/offline/OfflineConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/G0/d;->b()Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getOfflineContentManager(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 10

    .line 1
    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v9}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineContentManager$default(Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILjava/lang/Object;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    move-result-object p1

    return-object p1
.end method

.method public final getOfflineContentManager(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static/range {p1 .. p6}, Lcom/bitmovin/player/core/G0/d;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    move-result-object p1

    return-object p1
.end method

.method public final setDownloadServiceClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/player/offline/service/BitmovinDownloadService;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "downloadServiceClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/d;->a(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setOfflineConfig(Landroid/content/Context;Lcom/bitmovin/player/api/offline/OfflineConfig;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offlineConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/G0/d;->a(Landroid/content/Context;Lcom/bitmovin/player/api/offline/OfflineConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
