.class public Lcom/bitmovin/player/core/T/c;
.super Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/T/c$a;,
        Lcom/bitmovin/player/core/T/c$b;,
        Lcom/bitmovin/player/core/T/c$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/bitmovin/player/core/T/c$b;

.field public static e:Lcom/bitmovin/player/core/U/b;

.field public static f:Lcom/bitmovin/player/core/U/c;


# instance fields
.field private a:Lcom/bitmovin/player/core/T/a;

.field private b:Ljava/util/Set;

.field private final c:Lcom/bitmovin/player/core/U/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/T/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/T/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadIndex"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloaderFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "downloadStateFile"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "completedTaskCountFile"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "completedTaskWeightFile"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/bitmovin/player/core/T/a;->a:Lcom/bitmovin/player/core/T/a;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/T/c;->b:Ljava/util/Set;

    .line 44
    .line 45
    new-instance p1, Lcom/bitmovin/player/core/U/a;

    .line 46
    .line 47
    invoke-direct {p1, p4, p5, p6}, Lcom/bitmovin/player/core/U/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/player/core/U/a;->a()Lcom/bitmovin/player/core/H0/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcom/bitmovin/player/core/H0/c;->a:Lcom/bitmovin/player/core/H0/c;

    .line 57
    .line 58
    if-ne p1, p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bitmovin/player/core/T/c;->pauseDownloads()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/T/c;->resumeDownloads()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/player/core/T/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/T/g;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/player/core/T/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/T/g;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/U/a;->c()I

    move-result v0

    return v0
.end method

.method public a(Lcom/bitmovin/player/core/T/g;)Z
    .locals 1

    const-string v0, "offlineStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/U/a;->b()I

    move-result v0

    return v0
.end method

.method public b(Lcom/bitmovin/player/core/T/g;)Z
    .locals 1

    const-string v0, "offlineStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 8
    .line 9
    const/16 v1, 0x3e9

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public createInternalHandler(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;)Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;
    .locals 10

    .line 1
    const-string v0, "internalThread"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadIndex"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloaderFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mainHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/bitmovin/player/core/T/c$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getMaxParallelDownloads()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getMinRetryCount()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-boolean v8, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 32
    .line 33
    sget-object v0, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/player/core/T/c$b;->a()Lcom/bitmovin/player/core/U/b;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/core/T/c$a;-><init>(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;IIZLcom/bitmovin/player/core/U/b;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public createRequirementsWatcher(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requirementsListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requirements"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/bitmovin/player/core/T/c$b;->b()Lcom/bitmovin/player/core/U/c;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3, p1, p2}, Lcom/bitmovin/player/core/U/c;->a(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/U/a;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsListener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 9
    .line 10
    const-string v2, "requirementsListener"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/player/core/T/c;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/player/core/T/c;->createRequirementsWatcher(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsWatcher:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->start()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsWatcher:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/T/c$b;->b()Lcom/bitmovin/player/core/U/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/core/U/c;->a()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
    iget-object p1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p3, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 15
    .line 16
    sget-object v0, Lcom/bitmovin/player/core/T/a;->c:Lcom/bitmovin/player/core/T/a;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    sget-object p3, Lcom/bitmovin/player/core/T/a;->a:Lcom/bitmovin/player/core/T/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/player/core/H0/c;->b:Lcom/bitmovin/player/core/H0/c;

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lcom/bitmovin/player/core/U/a;->a(Lcom/bitmovin/player/core/H0/c;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bitmovin/player/core/T/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p1

    .line 38
    iget p1, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    if-ne p1, p3, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bitmovin/player/core/U/a;->d()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/bitmovin/player/core/C0/l;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/U/a;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :goto_1
    monitor-exit p1

    .line 59
    throw p2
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

.method public onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 2

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/player/core/T/a;->b:Lcom/bitmovin/player/core/T/a;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/bitmovin/player/core/T/a;->a:Lcom/bitmovin/player/core/T/a;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->c:Lcom/bitmovin/player/core/U/a;

    .line 20
    .line 21
    sget-object v1, Lcom/bitmovin/player/core/H0/c;->a:Lcom/bitmovin/player/core/H0/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/U/a;->a(Lcom/bitmovin/player/core/H0/c;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bitmovin/player/core/T/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p1

    .line 35
    throw v0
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

.method public pauseDownloads()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 5
    .line 6
    sget-object v2, Lcom/bitmovin/player/core/T/c$c;->a:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v1, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v1, Lcom/bitmovin/player/core/T/a;->a:Lcom/bitmovin/player/core/T/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_3
    :try_start_2
    sget-object v1, Lcom/bitmovin/player/core/T/a;->b:Lcom/bitmovin/player/core/T/a;

    .line 43
    .line 44
    :goto_0
    iput-object v1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public resumeDownloads()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 5
    .line 6
    sget-object v2, Lcom/bitmovin/player/core/T/c$c;->a:[I

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v1, v2, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/bitmovin/player/core/T/a;->a:Lcom/bitmovin/player/core/T/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    :try_start_1
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_3
    :try_start_2
    sget-object v1, Lcom/bitmovin/player/core/T/a;->c:Lcom/bitmovin/player/core/T/a;

    .line 43
    .line 44
    :goto_0
    iput-object v1, p0, Lcom/bitmovin/player/core/T/c;->a:Lcom/bitmovin/player/core/T/a;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw v1
.end method

.method public setRequirements(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V
    .locals 3

    .line 1
    const-string v0, "requirements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/T/c;->d:Lcom/bitmovin/player/core/T/c$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/T/c$b;->b()Lcom/bitmovin/player/core/U/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->context:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "context"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/bitmovin/player/core/U/c;->a(Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
