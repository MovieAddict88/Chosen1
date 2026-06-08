.class final Lcom/bitmovin/player/core/T/c$a;
.super Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/T/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/T/c$a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/bitmovin/player/core/T/c$a$a;


# instance fields
.field private final a:Lcom/bitmovin/player/core/U/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/T/c$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/T/c$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/T/c$a;->b:Lcom/bitmovin/player/core/T/c$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;IIZLcom/bitmovin/player/core/U/b;)V
    .locals 1

    .line 1
    const-string v0, "thread"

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
    const-string v0, "bitmovinLicenseProvider"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;-><init>(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;IIZ)V

    .line 27
    .line 28
    .line 29
    move-object p1, p0

    .line 30
    iput-object p8, p1, Lcom/bitmovin/player/core/T/c$a;->a:Lcom/bitmovin/player/core/U/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public canDownloadsRun()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/T/c$a;->a:Lcom/bitmovin/player/core/U/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/U/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->canDownloadsRun()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public handleCustomMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v0, 0x3e9

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->syncTasks()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public onDownloadTaskStopped(Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "download"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x4

    .line 21
    :goto_0
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->e:J

    .line 28
    .line 29
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->f:I

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move v15, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/bitmovin/player/core/E/l;->c(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    if-eqz v15, :cond_2

    .line 41
    .line 42
    const/16 v15, 0x3e9

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v15, 0x1

    .line 46
    :goto_1
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    .line 47
    .line 48
    move v3, v14

    .line 49
    move v14, v15

    .line 50
    move-object v15, v0

    .line 51
    invoke-direct/range {v4 .. v15}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJJIILcom/bitmovin/media3/exoplayer/offline/DownloadProgress;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->getDownloadIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 68
    .line 69
    invoke-interface {v0, v4}, Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;->putDownload(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string v5, "Bitmovin"

    .line 75
    .line 76
    const-string v6, "Failed to update index."

    .line 77
    .line 78
    invoke-static {v5, v0, v6}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->downloads:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v4, v3, v5, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;-><init>(Lcom/bitmovin/media3/exoplayer/offline/Download;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->mainHandler:Landroid/os/Handler;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
