.class public final Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final f:Lcom/bitmovin/media3/common/Format;


# instance fields
.field public final a:Landroid/os/ConditionVariable;

.field public final b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/DrmInitData;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/common/DrmInitData;-><init>([Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->f:Lcom/bitmovin/media3/common/Format;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->e:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 7
    .line 8
    new-instance p1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v0, "ExoPlayer:OfflineLicenseHelper"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->c:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v0, Landroid/os/ConditionVariable;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 37
    .line 38
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;-><init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/common/Format;[B)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/j;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/drm/j;-><init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/SettableFuture;Lcom/bitmovin/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->d:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/i;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/i;-><init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/bitmovin/media3/exoplayer/drm/DrmSession;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_0
    invoke-virtual {p3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 64
    .line 65
    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :goto_0
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :catch_2
    move-exception v0

    .line 78
    :goto_2
    move-object p1, v0

    .line 79
    goto :goto_3

    .line 80
    :catch_3
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p2
.end method

.method public final b(ILcom/bitmovin/media3/common/Format;[B)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a(ILcom/bitmovin/media3/common/Format;[B)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lcom/bitmovin/media3/exoplayer/drm/i;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p3, p0, p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/drm/i;-><init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/SettableFuture;Lcom/bitmovin/media3/exoplayer/drm/DrmSession;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->d:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->c()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p1

    .line 39
    :goto_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->c()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/c;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->d:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v0

    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
