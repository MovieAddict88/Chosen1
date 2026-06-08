.class public abstract Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;
.super Landroid/os/Handler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalHandler"
.end annotation


# static fields
.field private static final UPDATE_PROGRESS_INTERVAL_MS:I = 0x1388

.field public static final synthetic c:I


# instance fields
.field private activeDownloadTaskCount:I

.field private final activeTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;",
            ">;"
        }
    .end annotation
.end field

.field protected final downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

.field private final downloaderFactory:Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;

.field protected final downloads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/exoplayer/offline/Download;",
            ">;"
        }
    .end annotation
.end field

.field private downloadsPaused:Z

.field private hasActiveRemoveTask:Z

.field protected final mainHandler:Landroid/os/Handler;

.field private maxParallelDownloads:I

.field private minRetryCount:I

.field private notMetRequirements:I

.field public released:Z

.field private final thread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->thread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloaderFactory:Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iput p5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->maxParallelDownloads:I

    .line 17
    .line 18
    iput p6, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->minRetryCount:I

    .line 19
    .line 20
    iput-boolean p7, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadsPaused:Z

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->e:J

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 15
    .line 16
    move v2, p1

    .line 17
    move v9, p2

    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJJIILcom/bitmovin/media3/exoplayer/offline/DownloadProgress;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->getDownloadIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;->getDownload(Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Failed to load download: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "DownloadManager"

    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public final c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->getDownloadIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, La6/a;

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-direct {v1, v4}, La6/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-wide v4, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 46
    .line 47
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 54
    .line 55
    iget-wide v6, v6, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 56
    .line 57
    cmp-long v4, v4, v6

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_1
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v1, La6/a;

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-direct {v1, v4}, La6/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->putDownload(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v1, "DownloadManager"

    .line 89
    .line 90
    const-string v4, "Failed to update index."

    .line 91
    .line 92
    invoke-static {v1, v0, v4}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v0, p1, v2, v1, v4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;-><init>(Lcom/bitmovin/media3/exoplayer/offline/Download;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public canDownloadsRun()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadsPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->notMetRequirements:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final e(Lcom/bitmovin/media3/exoplayer/offline/Download;I)V
    .locals 13

    .line 1
    move v9, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v1, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->f:I

    .line 15
    .line 16
    if-eq v9, v2, :cond_3

    .line 17
    .line 18
    iget v2, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v2, v1

    .line 26
    :cond_2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    iget-wide v3, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-object v10, v7

    .line 40
    iget-wide v7, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->e:J

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    move-object v11, v0

    .line 48
    move-object v0, v12

    .line 49
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJJIILcom/bitmovin/media3/exoplayer/offline/DownloadProgress;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public getDownloadIndex(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method public abstract handleCustomMessage(Landroid/os/Message;)V
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x7

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->handleCustomMessage(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move v9, v10

    .line 23
    goto/16 :goto_19

    .line 24
    .line 25
    :pswitch_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 46
    .line 47
    invoke-virtual {v2, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->b(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->setDownloadingStatesToQueued()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v2, "DownloadManager"

    .line 59
    .line 60
    const-string v3, "Failed to update index."

    .line 61
    .line 62
    invoke-static {v2, v0, v3}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->thread:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 73
    .line 74
    .line 75
    monitor-enter p0

    .line 76
    :try_start_1
    iput-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->released:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :goto_3
    :pswitch_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v9, v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 102
    .line 103
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 104
    .line 105
    if-ne v2, v8, :cond_1

    .line 106
    .line 107
    :try_start_2
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 108
    .line 109
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->putDownload(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_1
    move-exception v0

    .line 114
    const-string v2, "DownloadManager"

    .line 115
    .line 116
    const-string v3, "Failed to update index."

    .line 117
    .line 118
    invoke-static {v2, v0, v3}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    const-wide/16 v2, 0x1388

    .line 125
    .line 126
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 133
    .line 134
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 137
    .line 138
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 139
    .line 140
    int-to-long v3, v3

    .line 141
    const-wide v5, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v3, v5

    .line 147
    const/16 v7, 0x20

    .line 148
    .line 149
    shl-long/2addr v3, v7

    .line 150
    int-to-long v7, v0

    .line 151
    and-long/2addr v5, v7

    .line 152
    or-long v17, v3, v5

    .line 153
    .line 154
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->e:J

    .line 166
    .line 167
    cmp-long v2, v17, v2

    .line 168
    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    const-wide/16 v2, -0x1

    .line 172
    .line 173
    cmp-long v2, v17, v2

    .line 174
    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_3
    new-instance v10, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 179
    .line 180
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 181
    .line 182
    iget v12, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 183
    .line 184
    iget-wide v13, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->f:I

    .line 191
    .line 192
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->g:I

    .line 193
    .line 194
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 195
    .line 196
    move-object/from16 v21, v0

    .line 197
    .line 198
    move/from16 v19, v2

    .line 199
    .line 200
    move/from16 v20, v3

    .line 201
    .line 202
    invoke-direct/range {v10 .. v21}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJJIILcom/bitmovin/media3/exoplayer/offline/DownloadProgress;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_5
    return-void

    .line 209
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 212
    .line 213
    const-string v2, "DownloadManager"

    .line 214
    .line 215
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 216
    .line 217
    iget-object v11, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 225
    .line 226
    if-eqz v12, :cond_5

    .line 227
    .line 228
    iput-boolean v9, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->hasActiveRemoveTask:Z

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    iget v13, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeDownloadTaskCount:I

    .line 232
    .line 233
    sub-int/2addr v13, v10

    .line 234
    iput v13, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeDownloadTaskCount:I

    .line 235
    .line 236
    if-nez v13, :cond_6

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_6
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->n:Z

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_19

    .line 249
    .line 250
    :cond_7
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->o:Ljava/lang/Exception;

    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    new-instance v13, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v14, "Task failed: "

    .line 257
    .line 258
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 262
    .line 263
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, ", "

    .line 267
    .line 268
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v2, v5, v0}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {v1, v11, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget v11, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 289
    .line 290
    if-eq v11, v8, :cond_d

    .line 291
    .line 292
    if-eq v11, v7, :cond_a

    .line 293
    .line 294
    if-ne v11, v4, :cond_9

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_a
    :goto_7
    invoke-static {v12}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 304
    .line 305
    .line 306
    iget v5, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 307
    .line 308
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 309
    .line 310
    if-ne v5, v4, :cond_c

    .line 311
    .line 312
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->f:I

    .line 313
    .line 314
    if-nez v2, :cond_b

    .line 315
    .line 316
    move v10, v9

    .line 317
    :cond_b
    invoke-virtual {v1, v0, v10, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    iget-object v4, v7, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->getDownloadIndex(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :try_start_3
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 336
    .line 337
    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v4, v5}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->removeDownload(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :catch_2
    const-string v4, "Failed to remove from database"

    .line 344
    .line 345
    invoke-static {v2, v4}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    new-instance v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;

    .line 349
    .line 350
    new-instance v4, Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v0, v10, v4, v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;-><init>(Lcom/bitmovin/media3/exoplayer/offline/Download;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 361
    .line 362
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    xor-int/lit8 v2, v12, 0x1

    .line 371
    .line 372
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0, v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->onDownloadTaskStopped(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_19

    .line 382
    .line 383
    :pswitch_4
    const-string v2, "DownloadManager"

    .line 384
    .line 385
    new-instance v4, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    :try_start_4
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 391
    .line 392
    const/4 v5, 0x4

    .line 393
    filled-new-array {v3, v5}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v0, v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;->getDownloads([I)Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;

    .line 398
    .line 399
    .line 400
    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 401
    :goto_a
    :try_start_5
    move-object v0, v5

    .line 402
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->moveToNext()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_e

    .line 409
    .line 410
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->h:Landroid/database/Cursor;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex;->access$100(Landroid/database/Cursor;)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object v11, v0

    .line 422
    goto :goto_b

    .line 423
    :cond_e
    :try_start_6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_b
    if-eqz v5, :cond_f

    .line 428
    .line 429
    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    :try_start_8
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_c
    throw v11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 438
    :catch_3
    const-string v0, "Failed to load downloads."

    .line 439
    .line 440
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_d
    move v0, v9

    .line 444
    :goto_e
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-ge v0, v5, :cond_10

    .line 451
    .line 452
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 459
    .line 460
    invoke-static {v11, v7, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v5, v0, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    add-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_10
    move v0, v9

    .line 471
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-ge v0, v5, :cond_11

    .line 476
    .line 477
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 484
    .line 485
    invoke-static {v11, v7, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    add-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_11
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 496
    .line 497
    new-instance v4, La6/a;

    .line 498
    .line 499
    const/4 v5, 0x6

    .line 500
    invoke-direct {v4, v5}, La6/a;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 504
    .line 505
    .line 506
    :try_start_9
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 507
    .line 508
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->setStatesToRemoving()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :catch_4
    move-exception v0

    .line 513
    const-string v4, "Failed to update index."

    .line 514
    .line 515
    invoke-static {v2, v0, v4}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 523
    .line 524
    .line 525
    move v2, v9

    .line 526
    :goto_11
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-ge v2, v4, :cond_12

    .line 533
    .line 534
    new-instance v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;

    .line 535
    .line 536
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 543
    .line 544
    invoke-direct {v4, v5, v9, v0, v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;-><init>(Lcom/bitmovin/media3/exoplayer/offline/Download;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 548
    .line 549
    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v2, v2, 0x1

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_12
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v1, v0, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-nez v2, :cond_13

    .line 573
    .line 574
    const-string v2, "DownloadManager"

    .line 575
    .line 576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v4, "Failed to remove nonexistent download: "

    .line 579
    .line 580
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_0

    .line 594
    .line 595
    :cond_13
    invoke-virtual {v1, v2, v7, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v12, v2

    .line 606
    check-cast v12, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 607
    .line 608
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 609
    .line 610
    iget-object v2, v12, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1, v2, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v14

    .line 620
    if-eqz v2, :cond_14

    .line 621
    .line 622
    invoke-static {v2, v12, v0, v14, v15}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->mergeRequest(Lcom/bitmovin/media3/exoplayer/offline/Download;Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJ)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 627
    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_14
    new-instance v11, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 631
    .line 632
    if-eqz v0, :cond_15

    .line 633
    .line 634
    move v13, v10

    .line 635
    goto :goto_12

    .line 636
    :cond_15
    move v13, v9

    .line 637
    :goto_12
    move-wide/from16 v16, v14

    .line 638
    .line 639
    move/from16 v18, v0

    .line 640
    .line 641
    invoke-direct/range {v11 .. v18}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v11}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 645
    .line 646
    .line 647
    :goto_13
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 653
    .line 654
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->minRetryCount:I

    .line 655
    .line 656
    goto/16 :goto_0

    .line 657
    .line 658
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 659
    .line 660
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->maxParallelDownloads:I

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 672
    .line 673
    const-string v3, "DownloadManager"

    .line 674
    .line 675
    if-nez v2, :cond_17

    .line 676
    .line 677
    :goto_14
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-ge v9, v2, :cond_16

    .line 684
    .line 685
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 692
    .line 693
    invoke-virtual {v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->e(Lcom/bitmovin/media3/exoplayer/offline/Download;I)V

    .line 694
    .line 695
    .line 696
    add-int/lit8 v9, v9, 0x1

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_16
    :try_start_a
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 700
    .line 701
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->setStopReason(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 702
    .line 703
    .line 704
    goto :goto_15

    .line 705
    :catch_5
    move-exception v0

    .line 706
    const-string v2, "Failed to set manual stop reason"

    .line 707
    .line 708
    invoke-static {v3, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_17
    invoke-virtual {v1, v2, v9}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->b(Ljava/lang/String;Z)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    if-eqz v4, :cond_18

    .line 717
    .line 718
    invoke-virtual {v1, v4, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->e(Lcom/bitmovin/media3/exoplayer/offline/Download;I)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_18
    :try_start_b
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 723
    .line 724
    invoke-interface {v4, v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->setStopReason(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 725
    .line 726
    .line 727
    goto :goto_15

    .line 728
    :catch_6
    move-exception v0

    .line 729
    const-string v4, "Failed to set manual stop reason: "

    .line 730
    .line 731
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-static {v3, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_15
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 744
    .line 745
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->notMetRequirements:I

    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 753
    .line 754
    if-eqz v0, :cond_19

    .line 755
    .line 756
    move v9, v10

    .line 757
    :cond_19
    iput-boolean v9, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadsPaused:Z

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 765
    .line 766
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->notMetRequirements:I

    .line 767
    .line 768
    :try_start_c
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 769
    .line 770
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->setDownloadingStatesToQueued()V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 774
    .line 775
    filled-new-array {v9, v10, v8, v7, v4}, [I

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;->getDownloads([I)Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    :goto_16
    move-object v2, v6

    .line 784
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;

    .line 785
    .line 786
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->moveToNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 790
    if-eqz v0, :cond_1a

    .line 791
    .line 792
    :try_start_d
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 793
    .line 794
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex$DownloadCursorImpl;->h:Landroid/database/Cursor;

    .line 795
    .line 796
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloadIndex;->access$100(Landroid/database/Cursor;)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :catchall_3
    move-exception v0

    .line 805
    move-object v6, v2

    .line 806
    goto :goto_1a

    .line 807
    :catch_7
    move-exception v0

    .line 808
    move-object v6, v2

    .line 809
    goto :goto_17

    .line 810
    :cond_1a
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 811
    .line 812
    .line 813
    goto :goto_18

    .line 814
    :catchall_4
    move-exception v0

    .line 815
    goto :goto_1a

    .line 816
    :catch_8
    move-exception v0

    .line 817
    :goto_17
    :try_start_e
    const-string v2, "DownloadManager"

    .line 818
    .line 819
    const-string v3, "Failed to load index."

    .line 820
    .line 821
    invoke-static {v2, v0, v3}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 827
    .line 828
    .line 829
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 830
    .line 831
    .line 832
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    .line 833
    .line 834
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 840
    .line 841
    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :goto_19
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 854
    .line 855
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-virtual {v0, v8, v9, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :goto_1a
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract onDownloadTaskStopped(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
.end method

.method public syncTasks()V
    .locals 13

    .line 1
    const/4 v7, 0x0

    .line 2
    move v8, v7

    .line 3
    move v9, v8

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge v8, v0, :cond_e

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 23
    .line 24
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 32
    .line 33
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v12, 0x1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    if-eq v1, v12, :cond_6

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    .line 57
    .line 58
    iget-boolean v0, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 59
    .line 60
    if-nez v0, :cond_c

    .line 61
    .line 62
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->b(Z)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->hasActiveRemoveTask:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloaderFactory:Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;

    .line 74
    .line 75
    invoke-interface {v1, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;->createDownloader(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)Lcom/bitmovin/media3/exoplayer/offline/Downloader;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 86
    .line 87
    move-object v0, v4

    .line 88
    const/4 v4, 0x1

    .line 89
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->minRetryCount:I

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;Lcom/bitmovin/media3/exoplayer/offline/Downloader;Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;ZILcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iput-boolean v12, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->hasActiveRemoveTask:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-boolean v1, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 113
    .line 114
    xor-int/2addr v1, v12

    .line 115
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->canDownloadsRun()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->maxParallelDownloads:I

    .line 125
    .line 126
    if-lt v9, v1, :cond_c

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, v0, v7, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->b(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-eqz v11, :cond_c

    .line 136
    .line 137
    iget-boolean v0, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 138
    .line 139
    xor-int/2addr v0, v12

    .line 140
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->b(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    if-eqz v11, :cond_8

    .line 148
    .line 149
    iget-boolean v0, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 150
    .line 151
    xor-int/2addr v0, v12

    .line 152
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->b(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->canDownloadsRun()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeDownloadTaskCount:I

    .line 166
    .line 167
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->maxParallelDownloads:I

    .line 168
    .line 169
    if-lt v1, v3, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p0, v0, v2, v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->d(Lcom/bitmovin/media3/exoplayer/offline/Download;II)Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloaderFactory:Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;

    .line 179
    .line 180
    invoke-interface {v1, v10}, Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;->createDownloader(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)Lcom/bitmovin/media3/exoplayer/offline/Downloader;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->minRetryCount:I

    .line 193
    .line 194
    move-object v6, v3

    .line 195
    move-object v3, v0

    .line 196
    move-object v0, v6

    .line 197
    move-object v6, p0

    .line 198
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;Lcom/bitmovin/media3/exoplayer/offline/Downloader;Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;ZILcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeTasks:Ljava/util/HashMap;

    .line 202
    .line 203
    iget-object v2, v10, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeDownloadTaskCount:I

    .line 209
    .line 210
    add-int/lit8 v2, v1, 0x1

    .line 211
    .line 212
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->activeDownloadTaskCount:I

    .line 213
    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    const/16 v1, 0xc

    .line 217
    .line 218
    const-wide/16 v2, 0x1388

    .line 219
    .line 220
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 224
    .line 225
    .line 226
    move-object v11, v0

    .line 227
    goto :goto_3

    .line 228
    :cond_b
    :goto_2
    const/4 v11, 0x0

    .line 229
    :cond_c
    :goto_3
    if-eqz v11, :cond_d

    .line 230
    .line 231
    iget-boolean v0, v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->k:Z

    .line 232
    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_e
    return-void
.end method
