.class public final synthetic Lb8/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/bitmovin/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lio/ably/lib/rest/Auth$AuthUpdateResult;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/bitmovin/analytics/data/OnFailureCallback;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb8/c;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Date;

    .line 8
    .line 9
    sget-object v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->j:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->g:Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "last_fetch_status"

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "last_fetch_time_in_millis"

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    instance-of v1, v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->g:Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->h()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    iget-object v0, v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->g:Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->g()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb8/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 9
    .line 10
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-long v4, v4

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 54
    .line 55
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->n:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->r(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 66
    .line 67
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->t(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 116
    .line 117
    .line 118
    :goto_1
    const/4 v0, 0x0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/facebook/appevents/ml/Model;

    .line 8
    .line 9
    const-string v2, "$slave"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "file"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->g:Lcom/facebook/appevents/ml/Model;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->f:Ljava/io/File;

    .line 22
    .line 23
    iget-object p1, v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 8
    .line 9
    instance-of v2, p1, Ljava/net/SocketTimeoutException;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    instance-of v2, p1, Ljava/net/ConnectException;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    instance-of v2, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    instance-of p1, p1, Ljava/net/UnknownHostException;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->d:Lcom/bitmovin/analytics/retryBackend/RetryQueue;

    .line 31
    .line 32
    const-string p2, "RetryQueue"

    .line 33
    .line 34
    iget-object v2, p1, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    const-string v4, "addSample threw an unexpected exception: "

    .line 39
    .line 40
    const-string v5, " due to queue being over capacity of 100"

    .line 41
    .line 42
    const-string v6, "removed sample with highest scheduled time "

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 45
    .line 46
    .line 47
    iget v7, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    iput v7, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 52
    .line 53
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    int-to-double v10, v7

    .line 56
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    double-to-int v7, v7

    .line 61
    const/16 v8, 0x40

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget v8, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->b:I

    .line 68
    .line 69
    add-int/2addr v8, v7

    .line 70
    iput v8, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    const/16 v9, 0x12c

    .line 73
    .line 74
    if-le v8, v9, :cond_2

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v9, 0xd

    .line 85
    .line 86
    invoke-virtual {v8, v9, v7}, Ljava/util/Calendar;->add(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "run(...)"

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v7, v1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v8, 0x64

    .line 105
    .line 106
    if-lt v7, v8, :cond_3

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v7, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {p2, v5}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_5

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->c:La6/a;

    .line 146
    .line 147
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_3
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_4
    invoke-virtual {v0}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/firebase/components/Component;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/firebase/components/Component;->f:Lcom/google/firebase/components/ComponentFactory;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/google/firebase/components/ComponentFactory;->create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public d(Lcom/google/firebase/inject/Provider;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->d(Lcom/google/firebase/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->d(Lcom/google/firebase/inject/Provider;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Ljava/lang/Object;Lcom/bitmovin/media3/common/FlagSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bitmovin/media3/common/Player;

    .line 8
    .line 9
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->a(Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;Lcom/bitmovin/media3/common/FlagSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lb8/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 9
    .line 10
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 13
    .line 14
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPlaybackParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/bitmovin/media3/common/DeviceInfo;

    .line 27
    .line 28
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onDeviceInfoChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/DeviceInfo;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 38
    .line 39
    iget-object v0, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/bitmovin/media3/common/VideoSize;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/VideoSize;)V

    .line 47
    .line 48
    .line 49
    iget v3, v0, Lcom/bitmovin/media3/common/VideoSize;->a:I

    .line 50
    .line 51
    iget v4, v0, Lcom/bitmovin/media3/common/VideoSize;->b:I

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    iget v6, v0, Lcom/bitmovin/media3/common/VideoSize;->c:F

    .line 55
    .line 56
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onVideoSizeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIIF)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 63
    .line 64
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/bitmovin/media3/common/AudioAttributes;

    .line 67
    .line 68
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onAudioAttributesChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/AudioAttributes;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 77
    .line 78
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/bitmovin/media3/common/Tracks;

    .line 81
    .line 82
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onTracksChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Tracks;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 91
    .line 92
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/bitmovin/media3/common/Player$Commands;

    .line 95
    .line 96
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onAvailableCommandsChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$Commands;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 105
    .line 106
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/bitmovin/media3/common/Metadata;

    .line 109
    .line 110
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onMetadata(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Metadata;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 119
    .line 120
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 123
    .line 124
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onTrackSelectionParametersChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_8
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 133
    .line 134
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 137
    .line 138
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 139
    .line 140
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_9
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 147
    .line 148
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/util/List;

    .line 151
    .line 152
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 153
    .line 154
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onCues(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 4
    .line 5
    iget-object v0, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    sget v1, Lcom/google/firebase/messaging/EnhancedIntentService;->m:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUpdate(ZLio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ably/lib/rest/Auth$RenewAuthResult;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lio/ably/lib/rest/Auth;->a(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->d:Ljava/util/HashMap;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lb8/c;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lb8/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    iget-object v0, p0, Lb8/c;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 6
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    iget-object v2, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->p:Lcom/google/android/gms/common/util/DefaultClock;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x193

    const/16 v6, 0xc8

    const/4 v7, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->p()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    .line 9
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    :try_start_1
    iget-object v8, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    :try_start_2
    iget-object v9, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v9, v6, :cond_0

    .line 12
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v11, 0x8

    .line 13
    :try_start_4
    iput v11, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 14
    :try_start_5
    monitor-exit p1

    .line 15
    iget-object v11, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->q:Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;

    .line 16
    sget-object v12, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->f:Ljava/util/Date;

    .line 17
    invoke-virtual {v11, v3, v12}, Lcom/google/firebase/remoteconfig/internal/ConfigSharedPrefsClient;->f(ILjava/util/Date;)V

    .line 18
    iget-object v11, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    invoke-virtual {p1, v11}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->m(Ljava/net/HttpURLConnection;)Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

    move-result-object v11

    iput-object v11, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->g:Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

    .line 19
    invoke-virtual {v11}, Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    goto/16 :goto_9

    :catch_0
    move-exception v9

    goto/16 :goto_5

    :catchall_1
    move-exception v9

    .line 20
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 22
    invoke-virtual {p1, v3}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->j(Z)V

    .line 23
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->e:Z

    if-nez v0, :cond_1

    .line 24
    invoke-static {v9}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    .line 25
    new-instance v8, Ljava/util/Date;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 28
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 29
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->n(Ljava/util/Date;)V

    :cond_2
    if-nez v0, :cond_5

    if-ne v9, v6, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-ne v9, v5, :cond_4

    .line 32
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 34
    :cond_4
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 35
    invoke-direct {v1, v9, v0, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    .line 36
    :goto_2
    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->g(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto/16 :goto_8

    .line 37
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->i()V

    goto/16 :goto_8

    :catchall_2
    move-exception v9

    move-object v10, v7

    move-object v7, v9

    goto/16 :goto_9

    :catch_1
    move-exception v9

    move-object v10, v7

    goto :goto_5

    :catchall_3
    move-exception v8

    move-object v10, v7

    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_9

    :catch_2
    move-exception v9

    move-object v8, v7

    :goto_4
    move-object v10, v8

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v8, v7

    move-object v10, v8

    move-object v7, v0

    move-object v0, v10

    goto/16 :goto_9

    :catch_3
    move-exception v9

    move-object v0, v7

    move-object v8, v0

    goto :goto_4

    .line 38
    :cond_6
    :try_start_8
    new-instance v8, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->k()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 39
    :goto_5
    :try_start_9
    iget-boolean v11, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->e:Z

    if-eqz v11, :cond_7

    .line 40
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->h()V

    goto :goto_6

    .line 41
    :cond_7
    const-string v11, "FirebaseRemoteConfig"

    const-string v12, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v11, v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 42
    :goto_6
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 43
    invoke-virtual {p1, v3}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->j(Z)V

    .line 44
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->e:Z

    if-nez v0, :cond_9

    if-eqz v10, :cond_8

    .line 45
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->d(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v0, v4

    goto :goto_7

    :cond_9
    move v0, v3

    :goto_7
    if-eqz v0, :cond_a

    .line 46
    new-instance v8, Ljava/util/Date;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 49
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 50
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->n(Ljava/util/Date;)V

    :cond_a
    if-nez v0, :cond_5

    .line 51
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    goto :goto_3

    .line 52
    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 53
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_c

    .line 55
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    .line 56
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 57
    :cond_c
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 58
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2, v0, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_2

    .line 59
    :goto_8
    iput-object v7, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    .line 60
    iput-object v7, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->g:Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

    .line 61
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 62
    :goto_9
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 63
    invoke-virtual {p1, v3}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->j(Z)V

    .line 64
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->e:Z

    if-nez v0, :cond_e

    if-eqz v10, :cond_d

    .line 65
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v0, v4

    goto :goto_a

    :cond_e
    move v0, v3

    :goto_a
    if-eqz v0, :cond_f

    .line 66
    new-instance v8, Ljava/util/Date;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 69
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 70
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->n(Ljava/util/Date;)V

    :cond_f
    if-nez v0, :cond_11

    .line 71
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_11

    .line 72
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v10, v0, v3

    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    .line 75
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f:Ljava/net/HttpURLConnection;

    .line 76
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->f(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 77
    :cond_10
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 78
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2, v0, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;I)V

    .line 79
    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->g(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    goto :goto_b

    .line 80
    :cond_11
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->i()V

    .line 81
    :goto_b
    throw v7

    .line 82
    :pswitch_0
    iget-object v0, p0, Lb8/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v1, p0, Lb8/c;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    sget-object v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->j:[I

    const-wide/16 v2, 0x0

    .line 83
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 84
    :pswitch_1
    invoke-direct {p0, p1}, Lb8/c;->e(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
