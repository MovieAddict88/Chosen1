.class public abstract Lcom/bitmovin/player/core/G0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static a:Lcom/bitmovin/player/api/offline/OfflineConfig;

.field private static b:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/offline/OfflineConfig;-><init>(IILjava/util/Set;Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bitmovin/player/core/G0/d;->a:Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 12

    move-object/from16 v4, p4

    const-string v0, "sourceConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lcom/bitmovin/player/core/K/e;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v0}, Lcom/bitmovin/player/core/K/e;-><init>(Landroid/os/Handler;)V

    .line 4
    invoke-static {v3, p0, p3}, Lcom/bitmovin/player/core/G0/g;->a(Lcom/bitmovin/player/core/K/k;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;)V

    .line 5
    sget-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    const-string v1, "OfflineContentManager"

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    move-result-object v6

    .line 6
    new-instance v1, Lcom/bitmovin/player/offline/OfflineContent;

    move-object/from16 v0, p5

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bitmovin/player/offline/OfflineContent;-><init>(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    .line 7
    new-instance v5, Lcom/bitmovin/player/core/G0/i;

    invoke-direct {v5, v4}, Lcom/bitmovin/player/core/G0/i;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/G0/e;

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/G0/e;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Lcom/bitmovin/player/core/G0/i;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V

    move-object p0, v0

    .line 9
    new-instance v0, Lcom/bitmovin/player/offline/service/a;

    move-object v8, v6

    move-object v6, v5

    .line 10
    invoke-static {}, Lcom/bitmovin/player/core/G0/d;->a()Ljava/lang/Class;

    move-result-object v5

    .line 11
    new-instance v7, Lcom/bitmovin/player/core/G0/d$a;

    invoke-direct {v7, p0}, Lcom/bitmovin/player/core/G0/d$a;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x100

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 12
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/offline/service/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v8

    .line 13
    new-instance p1, Lcom/bitmovin/player/core/G0/c;

    invoke-direct {p1, p0, v0, v3, v6}, Lcom/bitmovin/player/core/G0/c;-><init>(Lcom/bitmovin/player/core/G0/m;Lcom/bitmovin/player/core/G0/k;Lcom/bitmovin/player/core/K/k;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V

    return-object p1
.end method

.method public static final a()Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/G0/d;->b:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;

    sput-object v0, Lcom/bitmovin/player/core/G0/d;->b:Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lcom/bitmovin/player/api/offline/OfflineConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sput-object p1, Lcom/bitmovin/player/core/G0/d;->a:Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 20
    invoke-static {}, Lcom/bitmovin/player/core/L0/p;->a()Lcom/bitmovin/player/core/L0/o;

    move-result-object p1

    invoke-static {}, Lcom/bitmovin/player/core/G0/d;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/bitmovin/player/core/L0/o;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    .line 21
    const-string v0, "com.bitmovin.player.downloadService.action.RELOAD_CONFIGURATION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "downloadServiceClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/bitmovin/player/core/G0/d;->b:Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Using different download services is not allowed. Already set to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bitmovin/player/core/G0/d;->b:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    :goto_1
    sput-object p0, Lcom/bitmovin/player/core/G0/d;->b:Ljava/lang/Class;

    return-void
.end method

.method public static final b()Lcom/bitmovin/player/api/offline/OfflineConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/G0/d;->a:Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 2
    .line 3
    return-object v0
.end method
