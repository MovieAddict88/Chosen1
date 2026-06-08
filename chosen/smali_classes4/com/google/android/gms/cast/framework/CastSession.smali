.class public Lcom/google/android/gms/cast/framework/CastSession;
.super Lcom/google/android/gms/cast/framework/Session;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final m:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Lcom/google/android/gms/cast/framework/zzam;

.field public final f:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final g:Lcom/google/android/gms/internal/cast/zzbf;

.field public final h:Lcom/google/android/gms/cast/framework/media/internal/zzv;

.field public i:Lcom/google/android/gms/cast/zzbt;

.field public j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lcom/google/android/gms/cast/framework/zzs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/CastSession;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/framework/media/internal/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/Session;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/CastSession;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/CastSession;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastSession;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/CastSession;->g:Lcom/google/android/gms/internal/cast/zzbf;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/android/gms/cast/framework/CastSession;->h:Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->e()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/google/android/gms/cast/framework/zzw;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/google/android/gms/cast/framework/zzw;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzag;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/gms/internal/cast/zzaj;

    .line 43
    .line 44
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/internal/cast/zzaj;->L0(Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/cast/framework/zzag;)Lcom/google/android/gms/cast/framework/zzam;

    .line 45
    .line 46
    .line 47
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :goto_0
    sget-object p2, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    new-array p3, p3, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p4, "newCastSessionImpl"

    .line 58
    .line 59
    const/4 p6, 0x0

    .line 60
    aput-object p4, p3, p6

    .line 61
    .line 62
    const-string p4, "zzak"

    .line 63
    .line 64
    const/4 p6, 0x1

    .line 65
    aput-object p4, p3, p6

    .line 66
    .line 67
    const-string p4, "Unable to call %s on %s."

    .line 68
    .line 69
    invoke-virtual {p2, p1, p4, p3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/CastSession;->e:Lcom/google/android/gms/cast/framework/zzam;

    .line 73
    .line 74
    return-void
.end method

.method public static i(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->h:Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->q:Z

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->m:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 19
    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->c:Lcom/google/android/gms/internal/cast/zzbf;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouter;->q(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 46
    .line 47
    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v3, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v3, v2, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 64
    .line 65
    new-instance v4, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->c()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->p:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 93
    .line 94
    :cond_5
    iput-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->n:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->h()V

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->i()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lcom/google/android/gms/cast/zzba;->a:Lcom/google/android/gms/cast/zzba;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 117
    .line 118
    const/16 v1, 0x20d3

    .line 119
    .line 120
    iput v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->doWrite(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->f()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/google/android/gms/cast/zzbt;->a:Lcom/google/android/gms/cast/zzbs;

    .line 133
    .line 134
    const-string v1, "castDeviceControllerListenerKey"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 141
    .line 142
    const-string v1, "Key must not be null"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x20df

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 153
    .line 154
    :cond_7
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->M(Lcom/google/android/gms/cast/zzbt;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static j(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/CastSession;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->e:Lcom/google/android/gms/cast/framework/zzam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x5

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/google/android/gms/cast/Cast$ApplicationConnectionResult;

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    check-cast v4, Lcom/google/android/gms/cast/internal/zzq;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/google/android/gms/cast/internal/zzq;->h:Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lcom/google/android/gms/cast/internal/zzq;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/google/android/gms/cast/internal/zzq;->h:Lcom/google/android/gms/common/api/Status;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string v4, "%s() -> success result"

    .line 40
    .line 41
    new-array v5, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v5, v2

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 49
    .line 50
    new-instance v4, Lcom/google/android/gms/cast/internal/zzaq;

    .line 51
    .line 52
    invoke-direct {v4}, Lcom/google/android/gms/cast/internal/zzaq;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;-><init>(Lcom/google/android/gms/cast/internal/zzaq;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->M(Lcom/google/android/gms/cast/zzbt;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 66
    .line 67
    new-instance v4, Lcom/google/android/gms/cast/framework/zzr;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lcom/google/android/gms/cast/framework/zzr;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->A(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->L()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->h:Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 88
    .line 89
    invoke-virtual {p1, v4, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/CastDevice;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p2

    .line 93
    check-cast p0, Lcom/google/android/gms/cast/internal/zzq;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object p1, p2

    .line 101
    check-cast p1, Lcom/google/android/gms/cast/internal/zzq;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/google/android/gms/cast/internal/zzq;->j:Ljava/lang/String;

    .line 104
    .line 105
    move-object v4, p2

    .line 106
    check-cast v4, Lcom/google/android/gms/cast/internal/zzq;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/google/android/gms/cast/internal/zzq;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lcom/google/android/gms/cast/internal/zzq;

    .line 114
    .line 115
    iget-boolean p2, p2, Lcom/google/android/gms/cast/internal/zzq;->l:Z

    .line 116
    .line 117
    check-cast v1, Lcom/google/android/gms/cast/framework/zzak;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x4

    .line 136
    invoke-virtual {v1, p0, v5}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    move-exception p0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object p0, p2

    .line 143
    check-cast p0, Lcom/google/android/gms/cast/internal/zzq;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zzq;->h:Lcom/google/android/gms/common/api/Status;

    .line 146
    .line 147
    const-string p0, "%s() -> failure result"

    .line 148
    .line 149
    new-array v4, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p1, v4, v2

    .line 152
    .line 153
    invoke-virtual {v0, p0, v4}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p2, Lcom/google/android/gms/cast/internal/zzq;

    .line 157
    .line 158
    iget-object p0, p2, Lcom/google/android/gms/cast/internal/zzq;->h:Lcom/google/android/gms/common/api/Status;

    .line 159
    .line 160
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->h:I

    .line 161
    .line 162
    check-cast v1, Lcom/google/android/gms/cast/framework/zzak;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->k()Ljava/lang/Exception;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    instance-of p1, p0, Lcom/google/android/gms/common/api/ApiException;

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/google/android/gms/common/api/ApiException;->h:Lcom/google/android/gms/common/api/Status;

    .line 186
    .line 187
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->h:I

    .line 188
    .line 189
    check-cast v1, Lcom/google/android/gms/cast/framework/zzak;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    check-cast v1, Lcom/google/android/gms/cast/framework/zzak;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/16 p1, 0x9ac

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5, p0}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :goto_0
    const/4 p1, 0x2

    .line 218
    new-array p1, p1, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string p2, "methods"

    .line 221
    .line 222
    aput-object p2, p1, v2

    .line 223
    .line 224
    const-string p2, "zzam"

    .line 225
    .line 226
    aput-object p2, p1, v3

    .line 227
    .line 228
    const-string p2, "Unable to call %s on %s."

    .line 229
    .line 230
    invoke-virtual {v0, p0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbt;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbt;->e()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbt;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/android/gms/cast/zzbc;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/cast/zzbc;-><init>(Lcom/google/android/gms/cast/zzbt;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 24
    .line 25
    const/16 p1, 0x20dc

    .line 26
    .line 27
    iput p1, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doWrite(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final h(D)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbt;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/cast/zzaz;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, p2}, Lcom/google/android/gms/cast/zzaz;-><init>(Lcom/google/android/gms/cast/zzbt;D)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 36
    .line 37
    const/16 p1, 0x20db

    .line 38
    .line 39
    iput p1, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doWrite(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Volume cannot be "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/Session;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/Session;->a:Lcom/google/android/gms/cast/framework/zzaw;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_5

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string v4, "Unable to call %s on %s."

    .line 20
    .line 21
    const-string v5, "zzaw"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    move-object v6, v1

    .line 26
    check-cast v6, Lcom/google/android/gms/cast/framework/zzau;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x9

    .line 33
    .line 34
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget v7, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v7, v3

    .line 49
    :goto_0
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v6

    .line 54
    new-array v7, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v8, "isResuming"

    .line 57
    .line 58
    aput-object v8, v7, v3

    .line 59
    .line 60
    aput-object v5, v7, v2

    .line 61
    .line 62
    invoke-virtual {v0, v6, v4, v7}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move v7, v3

    .line 66
    :goto_1
    if-eqz v7, :cond_3

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :try_start_1
    check-cast v1, Lcom/google/android/gms/cast/framework/zzau;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v7, 0x869

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    const/16 v7, 0xf

    .line 83
    .line 84
    invoke-virtual {v1, v7, v6}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v1

    .line 89
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v6, "notifyFailedToResumeSession"

    .line 92
    .line 93
    aput-object v6, p1, v3

    .line 94
    .line 95
    aput-object v5, p1, v2

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :try_start_2
    check-cast v1, Lcom/google/android/gms/cast/framework/zzau;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v7, 0x867

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    const/16 v7, 0xc

    .line 116
    .line 117
    invoke-virtual {v1, v7, v6}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-exception v1

    .line 122
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string v6, "notifyFailedToStartSession"

    .line 125
    .line 126
    aput-object v6, p1, v3

    .line 127
    .line 128
    aput-object v5, p1, v2

    .line 129
    .line 130
    invoke-virtual {v0, v1, v4, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 135
    .line 136
    const-string v0, "castDeviceControllerListenerKey"

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lcom/google/android/gms/cast/zzba;->a:Lcom/google/android/gms/cast/zzba;

    .line 146
    .line 147
    iput-object v5, v4, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 148
    .line 149
    const/16 v5, 0x20d3

    .line 150
    .line 151
    iput v5, v4, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p1, v4}, Lcom/google/android/gms/common/api/GoogleApi;->doWrite(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->f()V

    .line 161
    .line 162
    .line 163
    iget-object v4, p1, Lcom/google/android/gms/cast/zzbt;->a:Lcom/google/android/gms/cast/zzbs;

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/common/api/GoogleApi;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 170
    .line 171
    const-string v5, "Key must not be null"

    .line 172
    .line 173
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0x20df

    .line 177
    .line 178
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/Task;

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 182
    .line 183
    :cond_6
    sget-object p1, Lcom/google/android/gms/cast/framework/CastSession;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 186
    .line 187
    new-array v5, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v4, v5, v3

    .line 190
    .line 191
    const-string v4, "Acquiring a connection to Google Play Services for %s"

    .line 192
    .line 193
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/CastSession;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 207
    .line 208
    if-nez v5, :cond_7

    .line 209
    .line 210
    move-object v5, v1

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/CastOptions;->m:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 213
    .line 214
    :goto_3
    if-nez v5, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    iget-object v1, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->k:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 218
    .line 219
    :goto_4
    if-eqz v5, :cond_9

    .line 220
    .line 221
    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->l:Z

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    move v5, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move v5, v3

    .line 228
    :goto_5
    if-eqz v1, :cond_a

    .line 229
    .line 230
    move v1, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move v1, v3

    .line 233
    :goto_6
    const-string v6, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 234
    .line 235
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 239
    .line 240
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->g:Lcom/google/android/gms/internal/cast/zzbf;

    .line 244
    .line 245
    const-string v5, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 246
    .line 247
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/zzbf;->i:Z

    .line 248
    .line 249
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/google/android/gms/cast/Cast$CastOptions$Builder;

    .line 253
    .line 254
    new-instance v5, Lcom/google/android/gms/cast/framework/zzy;

    .line 255
    .line 256
    invoke-direct {v5, p0}, Lcom/google/android/gms/cast/framework/zzy;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, p1, v5}, Lcom/google/android/gms/cast/Cast$CastOptions$Builder;-><init>(Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/Cast$Listener;)V

    .line 260
    .line 261
    .line 262
    iput-object v4, v1, Lcom/google/android/gms/cast/Cast$CastOptions$Builder;->c:Landroid/os/Bundle;

    .line 263
    .line 264
    new-instance p1, Lcom/google/android/gms/cast/Cast$CastOptions;

    .line 265
    .line 266
    invoke-direct {p1, v1}, Lcom/google/android/gms/cast/Cast$CastOptions;-><init>(Lcom/google/android/gms/cast/Cast$CastOptions$Builder;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->c:Landroid/content/Context;

    .line 270
    .line 271
    sget v4, Lcom/google/android/gms/cast/Cast;->a:I

    .line 272
    .line 273
    new-instance v4, Lcom/google/android/gms/cast/zzbt;

    .line 274
    .line 275
    invoke-direct {v4, v1, p1}, Lcom/google/android/gms/cast/zzbt;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/Cast$CastOptions;)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lcom/google/android/gms/cast/framework/zzaa;

    .line 279
    .line 280
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/zzaa;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v4, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iput-object v4, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 289
    .line 290
    iget-object p1, v4, Lcom/google/android/gms/cast/zzbt;->a:Lcom/google/android/gms/cast/zzbs;

    .line 291
    .line 292
    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lcom/google/android/gms/cast/zzbe;

    .line 302
    .line 303
    invoke-direct {v1, v4}, Lcom/google/android/gms/cast/zzbe;-><init>(Lcom/google/android/gms/cast/zzbt;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lcom/google/android/gms/cast/zzbf;->a:Lcom/google/android/gms/cast/zzbf;

    .line 307
    .line 308
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->c:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 309
    .line 310
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->a:Lcom/google/android/gms/cast/zzbe;

    .line 311
    .line 312
    iput-object v5, v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->b:Lcom/google/android/gms/cast/zzbf;

    .line 313
    .line 314
    new-array p1, v2, [Lcom/google/android/gms/common/Feature;

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/cast/zzax;->a:Lcom/google/android/gms/common/Feature;

    .line 317
    .line 318
    aput-object v1, p1, v3

    .line 319
    .line 320
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 321
    .line 322
    const/16 p1, 0x20ec

    .line 323
    .line 324
    iput p1, v0, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->e:I

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->a()Lcom/google/android/gms/common/api/internal/RegistrationMethods;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v4, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRegisterEventListener(Lcom/google/android/gms/common/api/internal/RegistrationMethods;)Lcom/google/android/gms/tasks/Task;

    .line 331
    .line 332
    .line 333
    return-void
.end method
