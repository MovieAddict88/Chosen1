.class public final Lcom/bitmovin/analytics/retryBackend/RetryBackend;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/Backend;


# instance fields
.field public final a:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

.field public final b:Landroid/os/Handler;

.field public c:Ljava/util/Date;

.field public final d:Lcom/bitmovin/analytics/retryBackend/RetryQueue;

.field public final e:La/j;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->a:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/analytics/retryBackend/RetryQueue;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/bitmovin/analytics/retryBackend/RetryQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->d:Lcom/bitmovin/analytics/retryBackend/RetryQueue;

    .line 14
    .line 15
    new-instance p1, La/j;

    .line 16
    .line 17
    const/16 p2, 0x12

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, La/j;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e:La/j;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->d:Lcom/bitmovin/analytics/retryBackend/RetryQueue;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    const-string v2, "getNextScheduleTime threw an unexpected exception "

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_3

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    :try_start_1
    const-string v3, "RetryQueue"

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    const-string v0, "processQueuedSamples() threw an unexpected exception: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->a()Ljava/util/Date;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->c:Ljava/util/Date;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->c:Ljava/util/Date;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e:La/j;

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v1, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->c:Ljava/util/Date;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v4, v2

    .line 42
    :goto_1
    new-instance v1, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v4, v6

    .line 52
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-object v3, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e:La/j;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->c:Ljava/util/Date;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    add-long/2addr v6, v1

    .line 67
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    :try_start_1
    const-string v2, "RetryBackend"

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_3
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw v0
.end method

.method public final c(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 2

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 7
    .line 8
    new-instance v1, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/analytics/retryBackend/RetrySample;-><init>(Ljava/lang/Object;Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e(Lcom/bitmovin/analytics/retryBackend/RetrySample;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/analytics/retryBackend/RetrySample;-><init>(Ljava/lang/Object;Ljava/util/Date;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e(Lcom/bitmovin/analytics/retryBackend/RetrySample;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lcom/bitmovin/analytics/retryBackend/RetrySample;)V
    .locals 8

    .line 1
    new-instance v0, Lb8/c;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->a:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v2, v1, Lcom/bitmovin/analytics/dtos/EventData;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->a:Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;

    .line 13
    .line 14
    const-string v4, " retry "

    .line 15
    .line 16
    const-string v5, "RetryBackend"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "sending sample "

    .line 24
    .line 25
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/bitmovin/analytics/dtos/EventData;

    .line 29
    .line 30
    iget v7, v1, Lcom/bitmovin/analytics/dtos/EventData;->f0:I

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v4, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 51
    .line 52
    iput p1, v1, Lcom/bitmovin/analytics/dtos/EventData;->s0:I

    .line 53
    .line 54
    invoke-virtual {v3, v1, v6, v0}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of v2, v1, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v7, "sending ad sample "

    .line 65
    .line 66
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 70
    .line 71
    iget-object v7, v1, Lcom/bitmovin/analytics/dtos/AdEventData;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v5, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p1, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 92
    .line 93
    iput p1, v1, Lcom/bitmovin/analytics/dtos/AdEventData;->R1:I

    .line 94
    .line 95
    invoke-virtual {v3, v1, v6, v0}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    const-string v0, "RetryBackend"

    .line 2
    .line 3
    const-string v1, "finalize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
