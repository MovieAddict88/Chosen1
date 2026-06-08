.class public abstract Lcom/bitmovin/player/offline/service/b;
.super Lcom/bitmovin/media3/exoplayer/offline/DownloadService;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/offline/service/b$a;,
        Lcom/bitmovin/player/offline/service/b$b;
    }
.end annotation


# static fields
.field public static final ACTION_ADD_DOWNLOADS:Ljava/lang/String; = "com.google.android.exoplayer.downloadService.action.ADD_DOWNLOADS"

.field public static final ACTION_CALLBACK_ERROR:Ljava/lang/String; = "com.bitmovin.player.callback.error"

.field public static final ACTION_RELOAD_CONFIGURATION:Ljava/lang/String; = "com.bitmovin.player.downloadService.action.RELOAD_CONFIGURATION"

.field public static final ACTION_REMOVE_DOWNLOADS:Ljava/lang/String; = "com.google.android.exoplayer.downloadService.action.REMOVE_DOWNLOADS"

.field public static final Companion:Lcom/bitmovin/player/offline/service/b$b;

.field public static final KEY_CALLBACK_ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final KEY_CALLBACK_ERROR_MESSAGE:Ljava/lang/String; = "error_message"

.field public static final KEY_CALLBACK_SOURCE:Ljava/lang/String; = "callback_source"

.field public static final KEY_CONTENT_IDS:Ljava/lang/String; = "content_ids"

.field public static final KEY_DOWNLOAD_REQUESTS:Ljava/lang/String; = "download_requests"

.field public static final KEY_OFFLINE_CONTENT:Ljava/lang/String; = "offline_content"


# instance fields
.field private final a:Lcom/bitmovin/player/core/G0/f;

.field private b:Ljava/lang/String;

.field private c:Lcom/bitmovin/player/core/G0/a;

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/bitmovin/player/core/G0/p;

.field private f:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field private final g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/offline/service/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;IILandroid/os/HandlerThread;Lcom/bitmovin/player/core/G0/f;)V
    .locals 9

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    const-string v0, "ioHandlerThread"

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "drmHandler"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move-wide v4, p2

    .line 18
    move-object v6, p4

    .line 19
    move v2, p5

    .line 20
    move v3, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;-><init>(IIIJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v7, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    .line 30
    .line 31
    const-string v2, "DownloadService"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/bitmovin/player/offline/service/b;->g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/bitmovin/player/offline/service/b;->d:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v2, Lcom/bitmovin/player/core/G0/p;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/bitmovin/player/core/G0/p;-><init>(Landroid/os/Handler;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/bitmovin/player/offline/service/b;->e:Lcom/bitmovin/player/core/G0/p;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lcom/bitmovin/player/offline/service/b$a;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b$a;-><init>(Lcom/bitmovin/player/offline/service/b;IJ)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 45
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1

    .line 47
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/offline/service/b;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/ErrorCode;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {v0, p0, p2, p3}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.bitmovin.player.callback.error"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    const-string v1, "callback_source"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-interface {p2}, Lcom/bitmovin/player/api/deficiency/DeficiencyCode;->getValue()I

    move-result p1

    const-string p2, "error_code"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    const-string p1, "error_message"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/b;->f:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->c(Landroid/content/Intent;)V

    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 17
    :cond_0
    const-string p0, "localBroadcastManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/offline/service/b;->f:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/G0/a;

    .line 3
    iget-object v3, p0, Lcom/bitmovin/player/offline/service/b;->g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 4
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->channelId:Ljava/lang/String;

    const v6, 0xc21c9

    move-object v4, p0

    move-object v2, p0

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/G0/a;-><init>(Landroid/content/Context;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/media3/exoplayer/offline/DownloadService;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/bitmovin/player/offline/service/b;->c:Lcom/bitmovin/player/core/G0/a;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bitmovin/player/core/z0/l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/b;->b()V

    .line 8
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 9
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V

    return-void
.end method

.method private final a(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 10

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 18
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const-string v3, "download_request"

    if-lt v2, v0, :cond_0

    .line 19
    const-class v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    .line 21
    :goto_0
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 22
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const-string v4, "offline_content"

    if-lt v3, v0, :cond_2

    .line 23
    const-class v0, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 25
    :goto_2
    check-cast v0, Lcom/bitmovin/player/offline/OfflineContent;

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    const-string v0, "BMBaseDownloadService"

    if-nez v2, :cond_4

    .line 26
    const-string p1, "Ignored ADD_DOWNLOAD: Missing download_request extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v4, :cond_5

    .line 27
    const-string p1, "Ignored ADD_DOWNLOAD: Missing offline_content extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    move-result-object p2

    .line 31
    const-string v0, "stop_reason"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addDownload(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;I)V

    .line 32
    invoke-virtual {p2}, Lcom/bitmovin/player/core/T/c;->resumeDownloads()V

    return-void

    .line 33
    :cond_6
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1
.end method

.method private final a(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;Ljava/lang/String;)V
    .locals 9

    const-string v0, "BMBaseDownloadService"

    if-nez p3, :cond_0

    .line 34
    const-string p1, "Ignored REMOVE_DOWNLOAD: Missing content_id extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 35
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const/16 v3, 0x21

    const-string v4, "offline_content"

    if-lt v2, v3, :cond_1

    .line 36
    const-class v2, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 38
    :goto_0
    check-cast p1, Lcom/bitmovin/player/offline/OfflineContent;

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_3

    .line 39
    const-string p1, "Ignored REMOVE_DOWNLOAD: Missing offline_content extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "getApplicationContext(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v5, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->removeDownload(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_4
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1
.end method

.method private final a(Ljava/io/File;)Z
    .locals 7

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/c;->a(Ljava/io/File;)Z

    move-result p1

    return p1

    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 52
    array-length v3, v0

    move v5, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v6, v0, v4

    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v6}, Lcom/bitmovin/player/offline/service/b;->a(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v5, v1

    :cond_4
    if-eqz v5, :cond_5

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public static final synthetic access$getIntent$s1382229229(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->getIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$startService$s1382229229(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->startService(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/offline/service/b;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/ErrorCode;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b;->a(Lcom/bitmovin/player/offline/service/b;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/ErrorCode;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/b;->d:Landroid/os/Handler;

    iget-object v2, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bitmovin/player/offline/service/e;

    invoke-direct {v3, p0}, Lcom/bitmovin/player/offline/service/e;-><init>(Lcom/bitmovin/player/offline/service/b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/player/core/G0/f;->a(Landroid/os/Handler;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    invoke-static {v0}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/player/core/G0/f;)V

    return-void

    .line 4
    :cond_0
    const-string v0, "userAgent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final b(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 10

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const-string v3, "download_requests"

    if-lt v2, v0, :cond_0

    .line 6
    const-class v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const-string v4, "offline_content"

    if-lt v3, v0, :cond_2

    .line 9
    const-class v0, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 11
    :goto_1
    check-cast v0, Lcom/bitmovin/player/offline/OfflineContent;

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    const-string v0, "BMBaseDownloadService"

    if-eqz v2, :cond_8

    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    .line 13
    const-string p1, "Ignored ADD_DOWNLOADS: Missing offline_content extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    .line 16
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    move-result-object p2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 18
    const-string v5, "stop_reason"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p2, v4, v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addDownload(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;I)V

    goto :goto_3

    .line 19
    :cond_6
    invoke-virtual {p2}, Lcom/bitmovin/player/core/T/c;->resumeDownloads()V

    return-void

    .line 20
    :cond_7
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_8
    :goto_4
    const-string p1, "Ignored ADD_DOWNLOADS: Missing download_requests extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;Ljava/lang/String;)V
    .locals 10

    const-string v0, "BMBaseDownloadService"

    if-eqz p1, :cond_3

    .line 22
    const-string v1, "stop_reason"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 23
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v2

    const/16 v3, 0x21

    const-string v4, "offline_content"

    if-lt v2, v3, :cond_0

    .line 24
    const-class v2, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    .line 26
    :goto_0
    move-object v4, v2

    check-cast v4, Lcom/bitmovin/player/offline/OfflineContent;

    if-nez v4, :cond_1

    .line 27
    const-string p1, "Ignored SET_STOP_REASON: Missing offline_content extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    move-result-object p2

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->setStopReason(Ljava/lang/String;I)V

    return-void

    .line 32
    :cond_2
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 33
    :cond_3
    const-string p1, "Ignored SET_STOP_REASON: Missing stop_reason extra"

    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final buildAddDownloadsIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;IZ)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;",
            ">;IZ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;IZ)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final buildRemoveDownloadsIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Z)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final c()V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    const-string v1, "getIntent(...)"

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "com.bitmovin.media3.exoplayer.downloadService.action.RESTART"

    invoke-static {p0, v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->getIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p0, v0}, Lcom/bitmovin/player/offline/service/b;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "com.bitmovin.media3.exoplayer.downloadService.action.INIT"

    invoke-static {p0, v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->getIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final c(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    const/16 v2, 0x21

    const-string v3, "offline_content"

    if-lt v1, v2, :cond_0

    .line 2
    const-class v1, Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 4
    :goto_0
    check-cast p1, Lcom/bitmovin/player/offline/OfflineContent;

    move-object v2, p1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_2

    .line 5
    const-string p1, "BMBaseDownloadService"

    const-string p2, "Ignored PAUSE_DOWNLOADS: Missing offline_content extra"

    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "getApplicationContext(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    .line 8
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/T/c;->pauseDownloads()V

    return-void

    .line 10
    :cond_3
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v0
.end method

.method private final d(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    const-string v3, "offline_content"

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Parcelable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string p1, "BMBaseDownloadService"

    .line 35
    .line 36
    const-string p2, "Ignored REMOVE_ALL_DOWNLOADS: Missing offline_content extra"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string p1, "getApplicationContext(...)"

    .line 47
    .line 48
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->removeAllDownloads()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p1, "userAgent"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private final e(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "content_ids"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string v2, "BMBaseDownloadService"

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x21

    .line 28
    .line 29
    const-string v5, "offline_content"

    .line 30
    .line 31
    if-lt v3, v4, :cond_2

    .line 32
    .line 33
    const-class v3, Lcom/bitmovin/player/offline/OfflineContent;

    .line 34
    .line 35
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/os/Parcelable;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    move-object v4, p1

    .line 47
    check-cast v4, Lcom/bitmovin/player/offline/OfflineContent;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    const-string p1, "Ignored REMOVE_DOWNLOADS: Missing offline_content extra"

    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_2
    if-ge v2, p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move-object v10, v3

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v3, "getApplicationContext(...)"

    .line 78
    .line 79
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v3, p2

    .line 91
    invoke-static/range {v3 .. v9}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->removeDownload(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string p1, "userAgent"

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    return-void

    .line 107
    :cond_6
    :goto_3
    const-string p1, "Ignored REMOVE_DOWNLOADS: Missing content_id extra"

    .line 108
    .line 109
    invoke-static {v2, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final f(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    const-string v3, "offline_content"

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Parcelable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcom/bitmovin/player/offline/OfflineContent;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v0

    .line 32
    :goto_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string p1, "BMBaseDownloadService"

    .line 35
    .line 36
    const-string p2, "Ignored RESUME_DOWNLOADS: Missing offline_content extra"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string p1, "getApplicationContext(...)"

    .line 47
    .line 48
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, p2

    .line 60
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/player/core/T/c;->resumeDownloads()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p1, "userAgent"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private final g(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const-string v2, "requirements"

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/Parcelable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    check-cast p1, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "BMBaseDownloadService"

    .line 33
    .line 34
    const-string p2, "Ignored SET_REQUIREMENTS: Missing requirements extra"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p2, p1, p0}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final sendAddDownloads(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;",
            ">;",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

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
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final sendPauseDownloads(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final sendRemoveAllDownloads(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b$b;->b(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final sendRemoveDownloads(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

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
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/offline/service/b$b;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final sendResumeDownloads(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Lcom/bitmovin/player/offline/OfflineContent;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/offline/service/b$b;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCompletedTaskCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDownloadManager()Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public getForegroundNotification(Ljava/util/List;I)Landroid/app/Notification;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/offline/Download;",
            ">;I)",
            "Landroid/app/Notification;"
        }
    .end annotation

    const-string p2, "downloads"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/Download;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;ZILjava/lang/Object;)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-array p1, v1, [Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 7
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/offline/service/b;->getForegroundNotification([Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public abstract getForegroundNotification([Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)Landroid/app/Notification;
.end method

.method public abstract getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
.end method

.method public abstract getScheduler()Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->channelId:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->channelNameResourceId:I

    .line 9
    .line 10
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->channelDescriptionResourceId:I

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2}, Lcom/bitmovin/media3/common/util/NotificationUtil;->a(Landroid/content/Context;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x1f

    .line 29
    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->getScheduler()Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_1
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 44
    .line 45
    new-instance v2, Lcom/bitmovin/player/core/G0/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v2, v3, v0, v4}, Lcom/bitmovin/player/core/G0/b;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/G0/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0, p0}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isDestroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/b;->c:Lcom/bitmovin/player/core/G0/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/G0/a;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/C0/e;->b(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/core/G0/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->stopPeriodicUpdates()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/b;->g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "licenseHelper"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p3, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "download"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->notifyDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isStopped:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->needsStartedService(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/b;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p3, p0, Lcom/bitmovin/player/offline/service/b;->e:Lcom/bitmovin/player/core/G0/p;

    .line 34
    .line 35
    invoke-virtual {p3, p1, p2}, Lcom/bitmovin/player/core/G0/p;->b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2, p0}, Lcom/bitmovin/player/core/G0/f;->a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, v0, p1, p3}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;ZILjava/lang/Object;)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/offline/service/b;->onTaskStateChanged(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDownloadRemoved(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 4

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->notifyDownloadRemoved()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v2, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v1}, Lcom/bitmovin/player/offline/service/b;->a(Ljava/io/File;)Z

    .line 108
    .line 109
    .line 110
    instance-of v0, p1, Lcom/bitmovin/player/core/T/c;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast p1, Lcom/bitmovin/player/core/T/c;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bitmovin/player/core/T/c;->f()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/b;->e:Lcom/bitmovin/player/core/G0/p;

    .line 121
    .line 122
    invoke-virtual {p1, v0, p2}, Lcom/bitmovin/player/core/G0/p;->a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    .line 126
    .line 127
    invoke-virtual {p1, v0, p2, p0}, Lcom/bitmovin/player/core/G0/f;->b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 131
    invoke-static {p2, p1}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;Z)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/offline/service/b;->onTaskStateChanged(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public bridge synthetic onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIdle()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->stopPeriodicUpdates()V

    .line 9
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/C0/e;->g()Lcom/bitmovin/player/core/G0/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bitmovin/player/core/G0/b;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 10
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v0

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->taskRemoved:Z

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isStopped:Z

    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->lastStartId:I

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v1

    or-int/2addr v1, v0

    .line 13
    :goto_0
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isStopped:Z

    :cond_2
    return-void
.end method

.method public onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 2

    const-string v0, "downloadManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/e;->h()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/e;->e()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/C0/e;->k()V

    :cond_0
    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/b;->c:Lcom/bitmovin/player/core/G0/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/G0/a;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->onIdle()V

    return-void

    .line 7
    :cond_1
    const-string p1, "licenseHelper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method public onInitialized(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 1

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getCurrentDownloads()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->notifyDownloads(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->lastStartId:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->taskRemoved:Z

    .line 5
    .line 6
    const-string p3, "com.bitmovin.media3.exoplayer.downloadService.action.INIT"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, p3

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    const-string v2, "com.bitmovin.media3.exoplayer.downloadService.action.RESTART"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->startedInForeground:Z

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    const-string v4, "foreground"

    .line 28
    .line 29
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v4, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    move v4, v1

    .line 45
    :goto_1
    iput-boolean v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->startedInForeground:Z

    .line 46
    .line 47
    const-string v4, "content_id"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v4, v3

    .line 55
    :goto_2
    sget-object v5, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sparse-switch v6, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :sswitch_0
    const-string v4, "com.bitmovin.media3.exoplayer.downloadService.action.REMOVE_ALL_DOWNLOADS"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_5
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->d(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :sswitch_1
    const-string p1, "com.bitmovin.player.downloadService.action.RELOAD_CONFIGURATION"

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v5, p1, p0}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/b;->a:Lcom/bitmovin/player/core/G0/f;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/c;->a(Lcom/bitmovin/player/core/G0/f;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :sswitch_2
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_f

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_f

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_4
    const-string v4, "com.bitmovin.media3.exoplayer.downloadService.action.SET_REQUIREMENTS"

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->g(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :sswitch_5
    const-string v6, "com.bitmovin.media3.exoplayer.downloadService.action.REMOVE_DOWNLOAD"

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-direct {p0, p1, v5, v4}, Lcom/bitmovin/player/offline/service/b;->a(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :sswitch_6
    const-string v4, "com.google.android.exoplayer.downloadService.action.REMOVE_DOWNLOADS"

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->e(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :sswitch_7
    const-string v4, "com.bitmovin.media3.exoplayer.downloadService.action.ADD_DOWNLOAD"

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->a(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :sswitch_8
    const-string v4, "com.bitmovin.media3.exoplayer.downloadService.action.RESUME_DOWNLOADS"

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->f(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :sswitch_9
    const-string v4, "com.google.android.exoplayer.downloadService.action.ADD_DOWNLOADS"

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_c

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->b(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :sswitch_a
    const-string v6, "com.bitmovin.media3.exoplayer.downloadService.action.SET_STOP_REASON"

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_d

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_d
    invoke-direct {p0, p1, v5, v4}, Lcom/bitmovin/player/offline/service/b;->b(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :sswitch_b
    const-string v4, "com.bitmovin.media3.exoplayer.downloadService.action.PAUSE_DOWNLOADS"

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_e

    .line 220
    .line 221
    :goto_3
    const-string p1, "Ignored unrecognized action: "

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v4, "BMBaseDownloadService"

    .line 228
    .line 229
    invoke-static {v4, p1}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_e
    invoke-direct {p0, p1, v5}, Lcom/bitmovin/player/offline/service/b;->c(Landroid/content/Intent;Lcom/bitmovin/player/core/C0/e;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    :goto_4
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->startedInForeground:Z

    .line 237
    .line 238
    if-eqz p1, :cond_11

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/bitmovin/player/core/C0/e;->j()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->foregroundNotificationUpdater:Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;

    .line 244
    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/16 v6, 0x1a

    .line 252
    .line 253
    if-lt v4, v6, :cond_10

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_10
    move-object p1, v3

    .line 257
    :goto_5
    if-eqz p1, :cond_11

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;->showNotificationIfNotAlready()V

    .line 260
    .line 261
    .line 262
    :cond_11
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isStopped:Z

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/bitmovin/player/core/C0/e;->h()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_13

    .line 269
    .line 270
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/b;->c:Lcom/bitmovin/player/core/G0/a;

    .line 271
    .line 272
    if-eqz p1, :cond_12

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/bitmovin/player/core/G0/a;->b()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_13

    .line 279
    .line 280
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_13

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_13

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->onIdle()V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_12
    const-string p1, "licenseHelper"

    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v3

    .line 302
    :cond_13
    :goto_6
    return v1

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x2395bc9a -> :sswitch_b
        -0x6f34198 -> :sswitch_a
        0xf908f6e -> :sswitch_9
        0x182f9df5 -> :sswitch_8
        0x26584f42 -> :sswitch_7
        0x2b6c064f -> :sswitch_6
        0x2d4367a7 -> :sswitch_5
        0x48a4dc29 -> :sswitch_4
        0x69adc3b3 -> :sswitch_3
        0x6ed2b9cc -> :sswitch_2
        0x724e206f -> :sswitch_1
        0x74370fce -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract onTaskStateChanged(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V
.end method

.method public onWaitingForRequirementsChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 1

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getDownloadsPaused()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->isStopped:Z

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getCurrentDownloads()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "getCurrentDownloads(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 49
    .line 50
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/b;->c()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
