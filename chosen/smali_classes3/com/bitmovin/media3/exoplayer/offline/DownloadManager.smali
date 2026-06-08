.class public abstract Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;,
        Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field public static final DEFAULT_MAX_PARALLEL_DOWNLOADS:I = 0x3

.field public static final DEFAULT_MIN_RETRY_COUNT:I = 0x5

.field public static final DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

.field private static final MSG_ADD_DOWNLOAD:I = 0x7

.field private static final MSG_CONTENT_LENGTH_CHANGED:I = 0xb

.field protected static final MSG_DOWNLOAD_UPDATE:I = 0x3

.field private static final MSG_INITIALIZE:I = 0x1

.field private static final MSG_INITIALIZED:I = 0x1

.field private static final MSG_PROCESSED:I = 0x2

.field private static final MSG_RELEASE:I = 0xd

.field private static final MSG_REMOVE_ALL_DOWNLOADS:I = 0x9

.field private static final MSG_REMOVE_DOWNLOAD:I = 0x8

.field protected static final MSG_SET_DOWNLOADS_PAUSED:I = 0x2

.field private static final MSG_SET_MAX_PARALLEL_DOWNLOADS:I = 0x5

.field private static final MSG_SET_MIN_RETRY_COUNT:I = 0x6

.field private static final MSG_SET_NOT_MET_REQUIREMENTS:I = 0x3

.field private static final MSG_SET_STOP_REASON:I = 0x4

.field private static final MSG_TASK_STOPPED:I = 0xa

.field private static final MSG_UPDATE_PROGRESS:I = 0xc

.field private static final TAG:Ljava/lang/String; = "DownloadManager"


# instance fields
.field private activeTaskCount:I

.field private final applicationHandler:Landroid/os/Handler;

.field protected final context:Landroid/content/Context;

.field private final downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

.field private downloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/offline/Download;",
            ">;"
        }
    .end annotation
.end field

.field protected downloadsPaused:Z

.field private initialized:Z

.field protected final internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private maxParallelDownloads:I

.field private minRetryCount:I

.field private notMetRequirements:I

.field protected pendingMessages:I

.field protected final requirementsListener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

.field protected requirementsWatcher:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

.field private waitingForRequirements:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->maxParallelDownloads:I

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->minRetryCount:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 20
    .line 21
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/b;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/offline/b;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->applicationHandler:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v3, Landroid/os/HandlerThread;

    .line 48
    .line 49
    const-string v4, "ExoPlayer:DownloadManager"

    .line 50
    .line 51
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, p2, p3, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->createInternalHandler(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;)Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 62
    .line 63
    new-instance p3, Lcom/bitmovin/media3/exoplayer/offline/c;

    .line 64
    .line 65
    invoke-direct {p3, v2}, Lcom/bitmovin/media3/exoplayer/offline/c;-><init>(Lcom/bitmovin/player/core/T/c;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsListener:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;

    .line 69
    .line 70
    sget-object v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p3, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->createRequirementsWatcher(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsWatcher:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->start()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 83
    .line 84
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-virtual {p2, v0, p1, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/T/c;Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;->a:Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;->b:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 51
    .line 52
    invoke-interface {v2, p0, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onDownloadRemoved(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 73
    .line 74
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$DownloadUpdate;->d:Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-interface {v3, p0, v0, v4}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->h()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 95
    .line 96
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 97
    .line 98
    sub-int/2addr v1, v0

    .line 99
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 100
    .line 101
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->activeTaskCount:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->isIdle()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 126
    .line 127
    invoke-interface {v0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/util/List;

    .line 134
    .line 135
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->initialized:Z

    .line 136
    .line 137
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->j()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 164
    .line 165
    invoke-interface {v1, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onInitialized(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->h()V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public static mergeRequest(Lcom/bitmovin/media3/exoplayer/offline/Download;Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJ)Lcom/bitmovin/media3/exoplayer/offline/Download;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eq v2, v3, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 18
    .line 19
    move-wide v9, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move-wide/from16 v9, p3

    .line 22
    .line 23
    :goto_1
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x7

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    if-ne v2, v5, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-eqz p2, :cond_4

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    :cond_3
    :goto_2
    move v8, v5

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    move v8, v4

    .line 36
    :goto_3
    new-instance v6, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_8

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v4, v2, :cond_7

    .line 78
    .line 79
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/bitmovin/media3/common/StreamKey;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    :goto_5
    move-object v15, v3

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    :goto_6
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :goto_7
    new-instance v11, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 103
    .line 104
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->i:Landroid/net/Uri;

    .line 107
    .line 108
    iget-object v14, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->l:[B

    .line 111
    .line 112
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->m:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->n:[B

    .line 115
    .line 116
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->o:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->p:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    move-object/from16 v20, v1

    .line 123
    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    move-object/from16 v19, v4

    .line 129
    .line 130
    invoke-direct/range {v11 .. v20}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 131
    .line 132
    .line 133
    move/from16 v13, p2

    .line 134
    .line 135
    move-object v7, v11

    .line 136
    move-wide/from16 v11, p3

    .line 137
    .line 138
    invoke-direct/range {v6 .. v13}, Lcom/bitmovin/media3/exoplayer/offline/Download;-><init>(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 139
    .line 140
    .line 141
    return-object v6
.end method


# virtual methods
.method public addDownload(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->addDownload(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;I)V

    return-void
.end method

.method public addDownload(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;I)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public addListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract createInternalHandler(Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;Landroid/os/Handler;)Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;
.end method

.method public abstract createRequirementsWatcher(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->applicationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentDownloads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/offline/Download;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadIndex()Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadIndex:Lcom/bitmovin/media3/exoplayer/offline/WritableDownloadIndex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadsPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxParallelDownloads()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->maxParallelDownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->minRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getNotMetRequirements()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->waitingForRequirements:Z

    .line 20
    .line 21
    invoke-interface {v1, p0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onWaitingForRequirementsChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 46
    .line 47
    invoke-interface {v2, p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->h()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public isIdle()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->activeTaskCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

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

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->initialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWaitingForRequirements()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->waitingForRequirements:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloadsPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 27
    .line 28
    iget v3, v3, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->waitingForRequirements:Z

    .line 39
    .line 40
    if-eq v3, v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->waitingForRequirements:Z

    .line 45
    .line 46
    return v1
.end method

.method public onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 10
    .line 11
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;

    .line 49
    .line 50
    invoke-interface {v2, p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->h()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->released:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 22
    .line 23
    iget-boolean v4, v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->applicationHandler:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->requirementsWatcher:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->stop()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->downloads:Ljava/util/List;

    .line 56
    .line 57
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 58
    .line 59
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->activeTaskCount:I

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->initialized:Z

    .line 62
    .line 63
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->notMetRequirements:I

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->waitingForRequirements:Z

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v1
.end method

.method public removeAllDownloads()V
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
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeDownload(Ljava/lang/String;)V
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
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeListener(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxParallelDownloads(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->maxParallelDownloads:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->maxParallelDownloads:I

    .line 17
    .line 18
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMinRetryCount(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->minRetryCount:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->minRetryCount:I

    .line 17
    .line 18
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->pendingMessages:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->internalHandler:Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setStopReason(Ljava/lang/String;I)V
    .locals 3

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
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
