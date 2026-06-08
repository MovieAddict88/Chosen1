.class Landroidx/loader/content/ModernAsyncTask$3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroidx/loader/content/ModernAsyncTask;


# direct methods
.method public constructor <init>(Landroidx/loader/content/ModernAsyncTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/loader/content/ModernAsyncTask$3;->i:Landroidx/loader/content/ModernAsyncTask;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/loader/content/ModernAsyncTask$3;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/loader/content/ModernAsyncTask$3;->i:Landroidx/loader/content/ModernAsyncTask;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/loader/content/ModernAsyncTask$3;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/loader/content/ModernAsyncTask;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->m:Landroidx/loader/content/AsyncTaskLoader;

    .line 18
    .line 19
    iget-object v4, v2, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 20
    .line 21
    if-ne v4, v1, :cond_6

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/loader/content/AsyncTaskLoader;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    check-cast v2, Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 34
    .line 35
    iget-object v4, v2, Landroidx/loader/content/AsyncTaskLoader$LoadTask;->m:Landroidx/loader/content/AsyncTaskLoader;

    .line 36
    .line 37
    iget-object v5, v4, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 38
    .line 39
    if-eq v5, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v4, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 42
    .line 43
    if-ne v1, v2, :cond_6

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    iput-object v3, v4, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/loader/content/AsyncTaskLoader;->c()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean v2, v4, Landroidx/loader/content/Loader;->c:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    iput-object v3, v4, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 63
    .line 64
    iget-object v2, v4, Landroidx/loader/content/Loader;->a:Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->i(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v3, v2, Landroidx/lifecycle/LiveData;->a:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v3

    .line 85
    :try_start_0
    iget-object v4, v2, Landroidx/lifecycle/LiveData;->f:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v5, Landroidx/lifecycle/LiveData;->k:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v4, v5, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    :goto_0
    iput-object v1, v2, Landroidx/lifecycle/LiveData;->f:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {}, Landroidx/arch/core/executor/ArchTaskExecutor;->a()Landroidx/arch/core/executor/ArchTaskExecutor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v2, Landroidx/lifecycle/LiveData;->j:Ljava/lang/Runnable;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/arch/core/executor/ArchTaskExecutor;->b(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0

    .line 113
    :cond_6
    :goto_1
    sget-object v1, Landroidx/loader/content/ModernAsyncTask$Status;->j:Landroidx/loader/content/ModernAsyncTask$Status;

    .line 114
    .line 115
    iput-object v1, v0, Landroidx/loader/content/ModernAsyncTask;->i:Landroidx/loader/content/ModernAsyncTask$Status;

    .line 116
    .line 117
    return-void
.end method
