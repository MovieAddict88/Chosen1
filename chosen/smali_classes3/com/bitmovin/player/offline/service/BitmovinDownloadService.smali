.class public Lcom/bitmovin/player/offline/service/BitmovinDownloadService;
.super Lcom/bitmovin/player/offline/service/b;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateResource"
    }
.end annotation


# static fields
.field public static final DEFAULT_DEVICE_STATE_REQUIREMENTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private h:Ljava/util/Map;

.field private final i:Ljava/util/List;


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
    sput-object v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->DEFAULT_REQUIREMENTS:Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->Network:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->DEFAULT_DEVICE_STATE_REQUIREMENTS:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    sget v5, Lcom/bitmovin/player/core/R$string;->offline_channel_name:I

    .line 2
    .line 3
    new-instance v7, Landroid/os/HandlerThread;

    .line 4
    .line 5
    const-string v0, "bitmovin-io-handler-thread"

    .line 6
    .line 7
    invoke-direct {v7, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v8, Lcom/bitmovin/player/core/G0/f;

    .line 11
    .line 12
    invoke-direct {v8}, Lcom/bitmovin/player/core/G0/f;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "bitmovin_offline"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/offline/service/b;-><init>(IJLjava/lang/String;IILandroid/os/HandlerThread;Lcom/bitmovin/player/core/G0/f;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->h:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->i:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method private declared-synchronized a(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 4
    invoke-static {v1, p1}, Lcom/bitmovin/player/core/G0/h;->a(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static a(Ljava/util/List;[Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V
    .locals 6

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 7
    invoke-virtual {v3}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v4

    sget-object v5, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    move v4, v1

    .line 8
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 9
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    invoke-static {v5, v3}, Lcom/bitmovin/player/core/G0/h;->a(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-interface {p0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static allTasksFinished(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 20
    .line 21
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method


# virtual methods
.method public getForegroundNotification([Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)Landroid/app/Notification;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->a(Ljava/util/List;[Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, [Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/service/b;->getCompletedTaskCount()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v3, "bitmovin_offline"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const v2, 0x7f0800a5

    .line 29
    .line 30
    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/z0/a;->a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;[Lcom/bitmovin/player/offline/service/BitmovinDownloadState;I)Landroid/app/Notification;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v1, p0

    .line 39
    :goto_0
    move-object p1, v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    throw p1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method public getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/offline/a;->a()Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineConfig;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getScheduler()Lcom/bitmovin/media3/exoplayer/scheduler/Scheduler;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/scheduler/PlatformScheduler;-><init>(Lcom/bitmovin/player/offline/service/BitmovinDownloadService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStateChanged(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Suspended:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloading:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->a(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Deleting:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getOfflineContent()Lcom/bitmovin/player/offline/OfflineContent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->h:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->h:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getTrackIdentifier()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 77
    .line 78
    const-string v5, "bitmovin_offline"

    .line 79
    .line 80
    const v6, 0x7f0800a5

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    invoke-static {p0, v6, v5, v7, v1}, Lcom/bitmovin/player/core/z0/a;->b(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v2}, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->allTasksFinished(Ljava/util/Map;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadService;->h:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v6, v5, v7, v1}, Lcom/bitmovin/player/core/z0/a;->a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getTrackIdentifier()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/lit8 p1, p1, 0x2

    .line 115
    .line 116
    const-string v0, "notification"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/app/NotificationManager;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, p1, v7}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
