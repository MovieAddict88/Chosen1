.class public final Lcom/bitmovin/player/core/C0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/U/b;
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;
.implements Lcom/bitmovin/player/core/U/c;


# static fields
.field public static final a:Lcom/bitmovin/player/core/C0/e;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Set;

.field private static final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

.field private static final f:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final g:Ljava/util/Set;

.field private static h:Lcom/bitmovin/player/core/G0/b;

.field private static i:Z

.field private static final j:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/C0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/C0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bitmovin/player/core/C0/e;->c:Ljava/util/Set;

    .line 21
    .line 22
    sget-object v2, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineConfig()Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/bitmovin/player/api/offline/OfflineConfig;->getMaxSimultaneousSegmentDownloads()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v9, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v6, 0x5

    .line 42
    .line 43
    move v5, v4

    .line 44
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/bitmovin/player/core/C0/e;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/bitmovin/player/core/C0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    new-instance v2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/bitmovin/player/core/C0/e;->g:Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/T/c$b;->a(Lcom/bitmovin/player/core/U/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/T/c$b;->a(Lcom/bitmovin/player/core/U/c;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/bitmovin/player/core/C0/p;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/bitmovin/player/core/C0/e;->j:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 80
    .line 81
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

.method public static synthetic a(Lcom/bitmovin/player/core/C0/e;Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;ILjava/lang/Object;)Lcom/bitmovin/player/core/T/c;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 4
    new-instance p4, Lcom/bitmovin/player/core/C0/o;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lcom/bitmovin/player/core/C0/o;-><init>(I)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/C0/e;->b(Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/T/c;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;
    .locals 1

    .line 23
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p1

    const-string v0, "getAbsoluteFile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 2

    const-string v0, "requirementsWatcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->g:Ljava/util/Set;

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 42
    invoke-interface {v1, p0, p1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->h:Lcom/bitmovin/player/core/G0/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lcom/bitmovin/player/core/G0/b;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    .locals 10

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/O/a;

    invoke-direct {v0, p2}, Lcom/bitmovin/player/core/O/a;-><init>(Landroid/content/Context;)V

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/C0/f;->a:Lcom/bitmovin/player/core/C0/f;

    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/bitmovin/player/core/C0/f;->a(Ljava/io/File;Landroid/content/Context;)Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/bitmovin/player/core/i0/u;

    .line 9
    invoke-static {p4}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;

    move-result-object p4

    .line 10
    invoke-static {p3}, Lcom/bitmovin/player/core/i0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object p3

    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, p4, p3}, Lcom/bitmovin/player/core/i0/u;-><init>(Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    .line 12
    new-instance v5, Lcom/bitmovin/player/core/T/b;

    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, v0, p3}, Lcom/bitmovin/player/core/T/b;-><init>(Lcom/bitmovin/media3/database/DatabaseProvider;Ljava/lang/String;)V

    .line 13
    new-instance v6, Lcom/bitmovin/player/core/T/e;

    sget-object p3, Lcom/bitmovin/player/core/C0/e;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v6, p1, v1, v2, p3}, Lcom/bitmovin/player/core/T/e;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/media3/datasource/DataSource$Factory;Ljava/util/concurrent/Executor;)V

    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->e(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v7

    .line 15
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->c(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v8

    .line 16
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->b(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v9

    move-object v4, p2

    .line 17
    invoke-static/range {v4 .. v9}, Lcom/bitmovin/player/core/T/d;->a(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/bitmovin/player/core/T/c;

    move-result-object p2

    .line 18
    sget-object p3, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p1, Lcom/bitmovin/player/core/C0/e;->c:Ljava/util/Set;

    monitor-enter p1

    .line 20
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 21
    invoke-virtual {p2, p4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    .line 22
    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 2

    .line 44
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    const-string v1, "DEFAULT_REQUIREMENTS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
    .locals 3

    .line 29
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requirementsWatcherListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->g:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p2, Lcom/bitmovin/player/core/C0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 32
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/bitmovin/player/core/Y/a;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->j:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 36
    sget-object v2, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/C0/e;->a()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    move-result-object v2

    .line 37
    invoke-direct {v0, p1, v1, v2}, Lcom/bitmovin/player/core/Y/a;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V

    .line 38
    sput-object v0, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_1
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    .locals 3

    const-string v0, "downloadManagerListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/T/c;

    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Landroid/content/Context;)V
    .locals 3

    const-string v0, "requirements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 47
    :try_start_0
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 49
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->stop()V

    .line 50
    :cond_1
    new-instance v1, Lcom/bitmovin/player/core/Y/a;

    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "getApplicationContext(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lcom/bitmovin/player/core/C0/e;->j:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 53
    invoke-direct {v1, p2, v2, p1}, Lcom/bitmovin/player/core/Y/a;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V

    sput-object v1, Lcom/bitmovin/player/core/C0/e;->e:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 54
    sget-object p1, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/player/core/T/c;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/T/c;->g()V

    goto :goto_1

    .line 57
    :cond_2
    sget-object p1, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 58
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineConfig()Lcom/bitmovin/player/api/offline/OfflineConfig;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/bitmovin/player/api/offline/OfflineConfig;->getMaxSimultaneousSegmentDownloads()I

    move-result p1

    .line 60
    sget-object p2, Lcom/bitmovin/player/core/C0/e;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Lcom/bitmovin/player/core/G0/b;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/bitmovin/player/core/C0/e;->h:Lcom/bitmovin/player/core/G0/b;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    sput-boolean p1, Lcom/bitmovin/player/core/C0/e;->i:Z

    return-void
.end method

.method public final b(Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/T/c;
    .locals 4

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v3, "getApplicationContext(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {v2, p1, p2, p3, p4}, Lcom/bitmovin/player/core/C0/e;->a(Lcom/bitmovin/player/offline/OfflineContent;Landroid/content/Context;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    check-cast p1, Lcom/bitmovin/player/core/T/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final b(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    .locals 3

    const-string v0, "downloadManagerListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->c:Ljava/util/Set;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/T/c;

    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->removeListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 9
    sget-boolean v0, Lcom/bitmovin/player/core/C0/e;->i:Z

    return v0
.end method

.method public final c()I
    .locals 6

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/T/c;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/T/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v5

    goto :goto_1

    .line 8
    :cond_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final d()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/bitmovin/player/core/T/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getCurrentDownloads()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "getCurrentDownloads(...)"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-object v1

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw v1
.end method

.method public final e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getCurrentDownloads()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getCurrentDownloads(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    return v1

    .line 59
    :goto_2
    monitor-exit v0

    .line 60
    throw v1
.end method

.method public final f()I
    .locals 6

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/bitmovin/player/core/T/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getNotMetRequirements()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :goto_1
    if-ge v4, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    or-int/2addr v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    monitor-exit v0

    .line 72
    return v3

    .line 73
    :goto_2
    monitor-exit v0

    .line 74
    throw v1
.end method

.method public final g()Lcom/bitmovin/player/core/G0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->h:Lcom/bitmovin/player/core/G0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->isIdle()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    return v1

    .line 50
    :goto_2
    monitor-exit v0

    .line 51
    throw v1
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->isWaitingForRequirements()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    return v1

    .line 50
    :goto_2
    monitor-exit v0

    .line 51
    throw v1
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bitmovin/player/core/T/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C0/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bitmovin/player/core/T/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public bridge synthetic onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDownloadRemoved(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onInitialized(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onWaitingForRequirementsChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method
