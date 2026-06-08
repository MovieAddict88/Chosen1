.class public Lcom/bitmovin/player/casting/BitmovinCastManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static l:Lcom/bitmovin/player/casting/BitmovinCastManager;


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private b:Lcom/google/android/gms/cast/framework/CastContext;

.field private c:Lcom/bitmovin/player/core/p/J;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Class;

.field private g:I

.field private h:Ljava/util/List;

.field private i:Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

.field private j:Lcom/google/android/gms/cast/framework/CastStateListener;

.field private k:Lcom/bitmovin/player/core/p/d;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->a:Lcom/google/gson/Gson;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/player/casting/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/bitmovin/player/casting/a;-><init>(Lcom/bitmovin/player/casting/BitmovinCastManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->i:Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 24
    .line 25
    new-instance v0, La/n;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->j:Lcom/google/android/gms/cast/framework/CastStateListener;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/player/casting/BitmovinCastManager$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/bitmovin/player/casting/BitmovinCastManager$a;-><init>(Lcom/bitmovin/player/casting/BitmovinCastManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->k:Lcom/bitmovin/player/core/p/d;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->f:Ljava/lang/Class;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->h:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->k:Lcom/bitmovin/player/core/p/d;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->e(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->k:Lcom/bitmovin/player/core/p/d;

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->j:Lcom/google/android/gms/cast/framework/CastStateListener;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastContext;->e(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->j:Lcom/google/android/gms/cast/framework/CastStateListener;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/CastContext;->a(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 14
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->b()I

    move-result p1

    iput p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/casting/BitmovinCastManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/casting/BitmovinCastManager;Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 20
    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 3

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->i:Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/zzbt;->i(Ljava/lang/String;Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/casting/BitmovinCastManager;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/casting/BitmovinCastManager;->l:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->initialize()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/bitmovin/player/casting/BitmovinCastManager;->l:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public static initialize()V
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/casting/ExpandedControllerActivity;

    invoke-static {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->initialize(Ljava/lang/Class;)V

    return-void
.end method

.method public static initialize(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->initialize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public static initialize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    const-class v0, Lcom/bitmovin/player/casting/ExpandedControllerActivity;

    invoke-static {p0, p1, v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->initialize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public static declared-synchronized initialize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/bitmovin/player/casting/BitmovinCastManager;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->isInitialized()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 5
    :try_start_1
    const-string p0, "FFE417E5"

    .line 6
    const-string p1, "urn:x-cast:com.bitmovin.player.caf"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lcom/bitmovin/player/casting/BitmovinCastManager;

    invoke-direct {v1, p0, p1, p2}, Lcom/bitmovin/player/casting/BitmovinCastManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    sput-object v1, Lcom/bitmovin/player/casting/BitmovinCastManager;->l:Lcom/bitmovin/player/casting/BitmovinCastManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/casting/BitmovinCastManager;->l:Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public addMessageReceivedCallback(Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->b(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCastControllerActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageNamespace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCastAvailable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public removeMessageReceivedCallback(Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMessage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getMessageNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->sendMessage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public sendMessage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getMessageNamespace()Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/J;->a(Lcom/google/android/gms/cast/framework/CastSession;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    if-nez v0, :cond_3

    .line 10
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x11

    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, p2, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 12
    new-instance p2, Lcom/google/android/gms/common/api/internal/StatusPendingResult;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 13
    invoke-direct {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Landroid/os/Looper;)V

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Result;)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/zzbt;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzbs;->a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/common/api/PendingResult;

    :goto_1
    const/4 p1, 0x1

    return p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "message might not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "updateContext must be called before messages can be send"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public sendMetadata(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/player/casting/data/MetadataMessage;

    .line 2
    .line 3
    const-string v1, "METADATA"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/casting/data/MetadataMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->a:Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->sendMessage(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public showDialog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->c:Lcom/bitmovin/player/core/p/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/J;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public updateContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/p/J;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/p/J;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->c:Lcom/bitmovin/player/core/p/J;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->c()Landroidx/mediarouter/media/MediaRouteSelector;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/p/J;->a(Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/casting/BitmovinCastManager;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/bitmovin/player/core/L0/J;->a(Lcom/google/android/gms/cast/framework/CastSession;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
