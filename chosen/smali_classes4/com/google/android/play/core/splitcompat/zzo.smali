.class public final synthetic Lcom/google/android/play/core/splitcompat/zzo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzo;->h:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzo;->h:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lcom/google/android/play/core/splitinstall/zzx;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v2, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/play/core/splitinstall/zzx;

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/play/core/splitinstall/zzo;->h:Lcom/google/android/play/core/splitinstall/zzo;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/google/android/play/core/splitinstall/zzx;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzx;->j:Lcom/google/android/play/core/splitinstall/zzx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzs;->b()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    const-string v0, "SplitCompat"

    .line 34
    .line 35
    const-string v1, "Failed to set broadcast receiver to always on."

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method
