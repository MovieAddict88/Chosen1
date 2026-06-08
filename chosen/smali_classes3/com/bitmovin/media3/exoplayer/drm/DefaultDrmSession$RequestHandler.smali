.class Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;
.super Landroid/os/Handler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestHandler"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->e:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v1, v3

    .line 15
    iput v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->e:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-interface {v4, v5}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getMinimumLoadableRetryCount(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-le v1, v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v5, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 32
    .line 33
    iget-object v6, p2, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->h:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 34
    .line 35
    iget-object v7, p2, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->i:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v8, p2, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;->j:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->c:J

    .line 47
    .line 48
    sub-long/2addr v9, v11

    .line 49
    invoke-direct/range {v5 .. v10}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v1, v1, Ljava/io/IOException;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/io/IOException;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p2, v1

    .line 77
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 84
    .line 85
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->e:I

    .line 86
    .line 87
    invoke-direct {v4, v5, p2, v0}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Ljava/io/IOException;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->getRetryDelayMsFor(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long p2, v0, v4

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    :goto_1
    return v2

    .line 104
    :cond_3
    monitor-enter p0

    .line 105
    :try_start_0
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->a:Z

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v3

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    monitor-exit p0

    .line 122
    return v2

    .line 123
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;->executeKeyRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;->executeProvisionRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    const-string v2, "DefaultDrmSession"

    .line 66
    .line 67
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 68
    .line 69
    invoke-static {v2, v1, v3}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->a(Landroid/os/Message;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallbackException;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->a:J

    .line 87
    .line 88
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;->onLoadTaskConcluded(J)V

    .line 89
    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_1
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->a:Z

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget p1, p1, Landroid/os/Message;->what:I

    .line 103
    .line 104
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->d:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    :goto_3
    monitor-exit p0

    .line 121
    :goto_4
    return-void

    .line 122
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method
