.class public Lcom/google/android/play/core/splitcompat/SplitCompat;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lcom/google/android/play/core/splitcompat/zze;

.field public final b:Lcom/google/android/play/core/splitinstall/zzbe;

.field public final c:Ljava/util/HashSet;

.field public final d:Lcom/google/android/play/core/splitcompat/zza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/google/android/play/core/splitcompat/zze;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitcompat/zze;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/play/core/splitcompat/zza;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->d:Lcom/google/android/play/core/splitcompat/zza;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/play/core/splitinstall/zzbe;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/zzbe;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    .line 35
    .line 36
    const-string v1, "Failed to initialize FileStorage"

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static c(Landroid/content/Context;Z)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/play/core/splitcompat/SplitCompat;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/play/core/splitcompat/SplitCompat;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/play/core/splitinstall/zzo;->h:Lcom/google/android/play/core/splitinstall/zzo;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 49
    .line 50
    iget-object v7, v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 51
    .line 52
    invoke-direct {v6, p0, v7}, Lcom/google/android/play/core/splitinstall/internal/zzam;-><init>(Landroid/content/Context;Lcom/google/android/play/core/splitcompat/zze;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v6, v7}, Lcom/google/android/play/core/splitinstall/internal/zzak;-><init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lcom/google/android/play/core/splitinstall/internal/zzam;Lcom/google/android/play/core/splitcompat/zze;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/google/android/play/core/splitinstall/zzo;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/google/android/play/core/splitcompat/zzp;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/google/android/play/core/splitinstall/zzr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    :goto_1
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Lcom/google/android/play/core/splitcompat/zzo;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/google/android/play/core/splitcompat/zzo;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :try_start_0
    invoke-virtual {v1, p0, p1}, Lcom/google/android/play/core/splitcompat/SplitCompat;->b(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :catch_0
    move-exception p0

    .line 108
    const-string p1, "SplitCompat"

    .line 109
    .line 110
    const-string v0, "Error installing additional splits"

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    return v4
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "verified-splits"

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ".apk"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->c(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/google/android/play/core/splitinstall/zzbe;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    iget-object p1, p1, Lcom/google/android/play/core/splitinstall/zzbe;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v1, "playcore_split_install_internal"

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Z)V
    .locals 13

    .line 1
    const-string v0, "Cannot load data for application \'"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/play/core/splitcompat/zze;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto/16 :goto_15

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/google/android/play/core/splitcompat/zzq;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/google/android/play/core/splitcompat/zzq;-><init>(Lcom/google/android/play/core/splitcompat/SplitCompat;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->a()Ljava/util/HashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->b:Lcom/google/android/play/core/splitinstall/zzbe;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/zzbe;->a()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/google/android/play/core/splitcompat/zzt;

    .line 90
    .line 91
    check-cast v6, Lcom/google/android/play/core/splitcompat/zzb;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    sget v8, Lcom/google/android/play/core/splitinstall/zzs;->a:I

    .line 102
    .line 103
    const-string v8, "config."

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const-string v8, "\\.config\\."

    .line 115
    .line 116
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    aget-object v7, v7, v3

    .line 121
    .line 122
    :goto_3
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lcom/google/android/play/core/splitcompat/SplitCompat;->a(Ljava/util/HashSet;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lcom/google/android/play/core/splitcompat/zzd;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v5, Lcom/google/android/play/core/splitcompat/zzr;

    .line 152
    .line 153
    invoke-direct {v5, p0, v4}, Lcom/google/android/play/core/splitcompat/zzr;-><init>(Lcom/google/android/play/core/splitcompat/SplitCompat;Ljava/util/HashSet;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_4
    new-instance v1, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/4 v6, 0x1

    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/google/android/play/core/splitcompat/zzt;

    .line 180
    .line 181
    check-cast v5, Lcom/google/android/play/core/splitcompat/zzb;

    .line 182
    .line 183
    iget-object v5, v5, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 184
    .line 185
    sget v8, Lcom/google/android/play/core/splitinstall/zzs;->a:I

    .line 186
    .line 187
    const-string v8, "config."

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_a

    .line 194
    .line 195
    const-string v8, ".config."

    .line 196
    .line 197
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move v6, v3

    .line 205
    :cond_a
    :goto_6
    if-nez v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    sget v5, Lcom/google/android/play/core/splitinstall/zzs;->a:I

    .line 228
    .line 229
    const-string v5, "config."

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_e

    .line 236
    .line 237
    const-string v5, ".config."

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_d

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    move v5, v3

    .line 247
    goto :goto_9

    .line 248
    :cond_e
    :goto_8
    move v5, v6

    .line 249
    :goto_9
    if-nez v5, :cond_c

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_f
    new-instance v2, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_13

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/google/android/play/core/splitcompat/zzt;

    .line 279
    .line 280
    move-object v5, v4

    .line 281
    check-cast v5, Lcom/google/android/play/core/splitcompat/zzb;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 284
    .line 285
    sget v8, Lcom/google/android/play/core/splitinstall/zzs;->a:I

    .line 286
    .line 287
    const-string v8, "config."

    .line 288
    .line 289
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_12

    .line 294
    .line 295
    move-object v5, v4

    .line 296
    check-cast v5, Lcom/google/android/play/core/splitcompat/zzb;

    .line 297
    .line 298
    iget-object v5, v5, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 299
    .line 300
    const-string v8, "config."

    .line 301
    .line 302
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_11

    .line 307
    .line 308
    const-string v5, ""

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_11
    const-string v8, "\\.config\\."

    .line 312
    .line 313
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    aget-object v5, v5, v3

    .line 318
    .line 319
    :goto_b
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_10

    .line 324
    .line 325
    :cond_12
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_13
    new-instance v0, Lcom/google/android/play/core/splitcompat/zzn;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitcompat/zzn;-><init>(Lcom/google/android/play/core/splitcompat/zze;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/google/android/play/core/splitinstall/internal/zzao;->a()Lcom/google/android/play/core/splitinstall/internal/zzan;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v5, 0x0

    .line 345
    if-eqz p2, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zzn;->a()Ljava/util/HashSet;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v1, v4, v0}, Lcom/google/android/play/core/splitinstall/internal/zzan;->b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_14
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_17

    .line 364
    .line 365
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lcom/google/android/play/core/splitcompat/zzt;

    .line 370
    .line 371
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 372
    .line 373
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Ljava/util/HashSet;

    .line 377
    .line 378
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v11, Lcom/google/android/play/core/splitcompat/zzh;

    .line 382
    .line 383
    invoke-direct {v11, v0, v8, v10, v9}, Lcom/google/android/play/core/splitcompat/zzh;-><init>(Lcom/google/android/play/core/splitcompat/zzn;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v11}, Lcom/google/android/play/core/splitcompat/zzn;->b(Lcom/google/android/play/core/splitcompat/zzt;Lcom/google/android/play/core/splitcompat/zzk;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_15

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_15
    move-object v10, v5

    .line 397
    :goto_d
    if-nez v10, :cond_16

    .line 398
    .line 399
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_16
    invoke-interface {v1, v4, v10}, Lcom/google/android/play/core/splitinstall/internal/zzan;->b(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_17
    :goto_e
    new-instance v0, Ljava/util/HashSet;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_1b

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Lcom/google/android/play/core/splitcompat/zzt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    :try_start_3
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 429
    .line 430
    move-object v10, v8

    .line 431
    check-cast v10, Lcom/google/android/play/core/splitcompat/zzb;

    .line 432
    .line 433
    iget-object v10, v10, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 434
    .line 435
    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    .line 437
    .line 438
    :try_start_4
    const-string v10, "classes.dex"

    .line 439
    .line 440
    invoke-virtual {v9, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    .line 447
    if-eqz v10, :cond_19

    .line 448
    .line 449
    :try_start_5
    iget-object v9, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 450
    .line 451
    move-object v10, v8

    .line 452
    check-cast v10, Lcom/google/android/play/core/splitcompat/zzb;

    .line 453
    .line 454
    iget-object v10, v10, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v11, Ljava/io/File;

    .line 460
    .line 461
    invoke-virtual {v9}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const-string v12, "dex"

    .line 466
    .line 467
    invoke-direct {v11, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v11}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v10}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v9}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 478
    .line 479
    .line 480
    move-object v10, v8

    .line 481
    check-cast v10, Lcom/google/android/play/core/splitcompat/zzb;

    .line 482
    .line 483
    iget-object v10, v10, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 484
    .line 485
    invoke-interface {v1, v4, v9, v10, p2}, Lcom/google/android/play/core/splitinstall/internal/zzan;->a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_18

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_18
    check-cast v8, Lcom/google/android/play/core/splitcompat/zzb;

    .line 493
    .line 494
    iget-object v8, v8, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const-string v9, "split was not installed "

    .line 501
    .line 502
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    const-string v9, "SplitCompat"

    .line 507
    .line 508
    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_19
    :goto_10
    check-cast v8, Lcom/google/android/play/core/splitcompat/zzb;

    .line 513
    .line 514
    iget-object v8, v8, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 517
    .line 518
    .line 519
    goto :goto_f

    .line 520
    :catch_1
    move-exception p1

    .line 521
    move-object v5, v9

    .line 522
    goto :goto_11

    .line 523
    :catch_2
    move-exception p1

    .line 524
    :goto_11
    if-eqz v5, :cond_1a

    .line 525
    .line 526
    :try_start_6
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :catch_3
    move-exception p2

    .line 531
    :try_start_7
    const-class v0, Ljava/lang/Throwable;

    .line 532
    .line 533
    const-string v1, "addSuppressed"

    .line 534
    .line 535
    new-array v2, v6, [Ljava/lang/Class;

    .line 536
    .line 537
    const-class v4, Ljava/lang/Throwable;

    .line 538
    .line 539
    aput-object v4, v2, v3

    .line 540
    .line 541
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-array v1, v6, [Ljava/lang/Object;

    .line 546
    .line 547
    aput-object p2, v1, v3

    .line 548
    .line 549
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 550
    .line 551
    .line 552
    :catch_4
    :cond_1a
    :goto_12
    :try_start_8
    throw p1

    .line 553
    :cond_1b
    iget-object p2, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->d:Lcom/google/android/play/core/splitcompat/zza;

    .line 554
    .line 555
    invoke-virtual {p2, p1, v0}, Lcom/google/android/play/core/splitcompat/zza;->a(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 556
    .line 557
    .line 558
    new-instance p1, Ljava/util/HashSet;

    .line 559
    .line 560
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_1d

    .line 572
    .line 573
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lcom/google/android/play/core/splitcompat/zzt;

    .line 578
    .line 579
    move-object v2, v1

    .line 580
    check-cast v2, Lcom/google/android/play/core/splitcompat/zzb;

    .line 581
    .line 582
    iget-object v2, v2, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_1c

    .line 589
    .line 590
    move-object v2, v1

    .line 591
    check-cast v2, Lcom/google/android/play/core/splitcompat/zzb;

    .line 592
    .line 593
    iget-object v2, v2, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v4, "Split \'"

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v2, "\' installation emulated"

    .line 609
    .line 610
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string v3, "SplitCompat"

    .line 618
    .line 619
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    check-cast v1, Lcom/google/android/play/core/splitcompat/zzb;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_1c
    check-cast v1, Lcom/google/android/play/core/splitcompat/zzb;

    .line 631
    .line 632
    iget-object v1, v1, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 633
    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string v3, "Split \'"

    .line 640
    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, "\' installation not emulated."

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v2, "SplitCompat"

    .line 657
    .line 658
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_1d
    iget-object p2, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/HashSet;

    .line 663
    .line 664
    monitor-enter p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 665
    :try_start_9
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/SplitCompat;->c:Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 671
    monitor-exit p0

    .line 672
    return-void

    .line 673
    :catchall_1
    move-exception p1

    .line 674
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 675
    :try_start_b
    throw p1

    .line 676
    :goto_14
    new-instance p2, Ljava/io/IOException;

    .line 677
    .line 678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, "\'"

    .line 687
    .line 688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    throw p2

    .line 699
    :goto_15
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 700
    throw p1
.end method
