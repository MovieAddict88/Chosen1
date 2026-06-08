.class public Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;,
        Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;
    }
.end annotation


# static fields
.field public static final l:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/internal/cast/zzed;

.field public final c:Lcom/google/android/gms/cast/internal/zzaq;

.field public final d:Lcom/google/android/gms/cast/framework/media/zzbf;

.field public final e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

.field public f:Lcom/google/android/gms/cast/zzr;

.field public g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/cast/internal/zzaq;->A:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzaq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/cast/zzed;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzed;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzed;

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzbf;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzbf;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d:Lcom/google/android/gms/cast/framework/media/zzbf;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/media/zzbn;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p1, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 65
    .line 66
    iput-object v0, p1, Lcom/google/android/gms/cast/internal/zzp;->c:Lcom/google/android/gms/cast/internal/zzar;

    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 74
    .line 75
    return-void
.end method

.method public static K()Lcom/google/android/gms/common/api/PendingResult;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzbh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, v3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzbg;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/framework/media/zzbg;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Result;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final T(Lcom/google/android/gms/cast/framework/media/zzbk;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbk;->m()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x834

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzbj;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/framework/media/zzbj;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/Result;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final B(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbp;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/zzbp;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/zzbp;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/google/android/gms/cast/framework/media/zzbp;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzed;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/zzbp;->c:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, v0, Lcom/google/android/gms/cast/framework/media/zzbp;->d:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzba;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/framework/media/zzba;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaSeekOptions;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final D(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->C(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E([J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzad;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/framework/media/zzad;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F(D)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzbd;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbd;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;D)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzab;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzab;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzay;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->u()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->t()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final J()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x6

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    return v0

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    :goto_0
    return v1
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzp;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/cast/zzbt;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/cast/zzbt;->i(Ljava/lang/String;Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzac;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzac;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final M(Lcom/google/android/gms/cast/zzbt;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzaq;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzp;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/cast/zzbt;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbt;->s:Ljava/util/HashMap;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbt;->s:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 43
    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v4, Lcom/google/android/gms/cast/zzbb;

    .line 50
    .line 51
    invoke-direct {v4, v3, v0, v1}, Lcom/google/android/gms/cast/zzbb;-><init>(Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;Lcom/google/android/gms/cast/zzbt;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 55
    .line 56
    const/16 v1, 0x20de

    .line 57
    .line 58
    iput v1, v2, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->doWrite(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d:Lcom/google/android/gms/cast/framework/media/zzbf;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/zzbf;->a:Lcom/google/android/gms/cast/zzr;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzed;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string v0, "Channel namespace cannot be null or empty"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->d:Lcom/google/android/gms/cast/framework/media/zzbf;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/google/android/gms/cast/framework/media/zzbf;->a:Lcom/google/android/gms/cast/zzr;

    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void
.end method

.method public final N()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x40

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    .line 33
    .line 34
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_3
    :goto_1
    return v2
.end method

.method public final O()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x80

    .line 16
    .line 17
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->w:I

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget v1, v0, Lcom/google/android/gms/cast/MediaStatus;->j:I

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_3
    :goto_1
    return v2
.end method

.method public final P()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final Q()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-wide/16 v2, 0x2

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->o:J

    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    return v1
.end method

.method public final R(Ljava/util/Set;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->p()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->P()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 64
    .line 65
    iget-wide v4, p1, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 66
    .line 67
    invoke-interface {v3, v1, v2, v4, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;->a(JJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f:Lcom/google/android/gms/cast/zzr;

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

.method public final a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->p:Lcom/google/android/gms/cast/internal/zzau;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->o:Lcom/google/android/gms/cast/internal/zzau;

    .line 10
    .line 11
    const-string v5, "insertBefore"

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzau;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/google/android/gms/cast/internal/zzd;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    new-array v9, v8, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    aput-object v2, v9, v10

    .line 22
    .line 23
    iget-object v11, v0, Lcom/google/android/gms/cast/internal/zzp;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 24
    .line 25
    const-string v12, "message received: %s"

    .line 26
    .line 27
    invoke-virtual {v11, v12, v9}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v9, v11, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "type"

    .line 38
    .line 39
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    const-string v14, "requestId"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    move/from16 p1, v8

    .line 46
    .line 47
    move-object/from16 p2, v9

    .line 48
    .line 49
    const-wide/16 v8, -0x1

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v12, v14, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    const-string v15, "itemIds"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    sparse-switch v14, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :sswitch_0
    const-string v3, "QUEUE_ITEM_IDS"

    .line 68
    .line 69
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_16

    .line 74
    .line 75
    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->v:Lcom/google/android/gms/cast/internal/zzau;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v4, v8, v9, v5, v10}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v12, v3}, Lcom/google/android/gms/cast/internal/zzaq;->i(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 85
    .line 86
    if-eqz v3, :cond_16

    .line 87
    .line 88
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lcom/google/android/gms/cast/internal/zzaq;->j(Lorg/json/JSONArray;)[I

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_16

    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/framework/media/zzbn;->c([I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_0
    move-object/from16 v3, p2

    .line 107
    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_0

    .line 112
    :sswitch_1
    const-string v5, "MEDIA_STATUS"

    .line 113
    .line 114
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_16

    .line 119
    .line 120
    :try_start_3
    const-string v5, "status"

    .line 121
    .line 122
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-lez v12, :cond_d

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/cast/internal/zzau;->c(J)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/cast/internal/zzau;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_1

    .line 146
    .line 147
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/cast/internal/zzau;->c(J)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_0
    :goto_1
    move/from16 v3, p1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzau;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/cast/internal/zzau;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v3, 0x0

    .line 171
    :goto_3
    if-nez v6, :cond_4

    .line 172
    .line 173
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 174
    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/cast/MediaStatus;->g(Lorg/json/JSONObject;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    :goto_4
    new-instance v17, Lcom/google/android/gms/cast/MediaStatus;

    .line 184
    .line 185
    const/16 v42, 0x0

    .line 186
    .line 187
    const/16 v43, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const-wide/16 v22, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const-wide/16 v26, 0x0

    .line 202
    .line 203
    const-wide/16 v28, 0x0

    .line 204
    .line 205
    const-wide/16 v30, 0x0

    .line 206
    .line 207
    const/16 v32, 0x0

    .line 208
    .line 209
    const/16 v33, 0x0

    .line 210
    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    const/16 v35, 0x0

    .line 214
    .line 215
    const/16 v36, 0x0

    .line 216
    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const/16 v38, 0x0

    .line 220
    .line 221
    const/16 v39, 0x0

    .line 222
    .line 223
    const/16 v40, 0x0

    .line 224
    .line 225
    const/16 v41, 0x0

    .line 226
    .line 227
    invoke-direct/range {v17 .. v43}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v3, v17

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-virtual {v3, v5, v12}, Lcom/google/android/gms/cast/MediaStatus;->g(Lorg/json/JSONObject;I)I

    .line 234
    .line 235
    .line 236
    iput-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iput-wide v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 243
    .line 244
    const/16 v3, 0x7f

    .line 245
    .line 246
    :goto_5
    and-int/lit8 v4, v3, 0x1

    .line 247
    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 255
    .line 256
    const/4 v4, -0x1

    .line 257
    iput v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->i:I

    .line 258
    .line 259
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 260
    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->e()V

    .line 266
    .line 267
    .line 268
    :cond_5
    and-int/lit8 v4, v3, 0x2

    .line 269
    .line 270
    if-eqz v4, :cond_6

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 277
    .line 278
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->e()V

    .line 285
    .line 286
    .line 287
    :cond_6
    and-int/lit16 v4, v3, 0x80

    .line 288
    .line 289
    if-eqz v4, :cond_7

    .line 290
    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 296
    .line 297
    :cond_7
    and-int/lit8 v4, v3, 0x4

    .line 298
    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 302
    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->a()V

    .line 308
    .line 309
    .line 310
    :cond_8
    and-int/lit8 v4, v3, 0x8

    .line 311
    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 315
    .line 316
    if-eqz v4, :cond_9

    .line 317
    .line 318
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->d()V

    .line 321
    .line 322
    .line 323
    :cond_9
    and-int/lit8 v4, v3, 0x10

    .line 324
    .line 325
    if-eqz v4, :cond_a

    .line 326
    .line 327
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 328
    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->b()V

    .line 334
    .line 335
    .line 336
    :cond_a
    and-int/lit8 v4, v3, 0x20

    .line 337
    .line 338
    if-eqz v4, :cond_c

    .line 339
    .line 340
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    iput-wide v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 345
    .line 346
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 347
    .line 348
    if-eqz v4, :cond_c

    .line 349
    .line 350
    check-cast v4, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 351
    .line 352
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 353
    .line 354
    iget-object v5, v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_b

    .line 365
    .line 366
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;

    .line 371
    .line 372
    invoke-interface {v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;->a()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_b
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_c

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->onAdBreakStatusUpdated()V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    and-int/lit8 v3, v3, 0x40

    .line 399
    .line 400
    if-eqz v3, :cond_11

    .line 401
    .line 402
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    iput-wide v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 407
    .line 408
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 409
    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/zzbn;->e()V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_d
    iput-object v10, v0, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 419
    .line 420
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 421
    .line 422
    if-eqz v3, :cond_e

    .line 423
    .line 424
    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/zzbn;->e()V

    .line 427
    .line 428
    .line 429
    :cond_e
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 430
    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/zzbn;->a()V

    .line 436
    .line 437
    .line 438
    :cond_f
    iget-object v3, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 439
    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/zzbn;->d()V

    .line 445
    .line 446
    .line 447
    :cond_10
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 448
    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/zzbn;->b()V

    .line 454
    .line 455
    .line 456
    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_16

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lcom/google/android/gms/cast/internal/zzau;

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    invoke-virtual {v3, v8, v9, v12, v10}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 478
    .line 479
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    :try_start_4
    const-string v0, "received unexpected error: Invalid Player State."

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    new-array v3, v5, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v11, v0, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    :try_start_5
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_16

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lcom/google/android/gms/cast/internal/zzau;

    .line 514
    .line 515
    invoke-static {v12}, Lcom/google/android/gms/cast/internal/zzaq;->g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const/16 v6, 0x834

    .line 520
    .line 521
    invoke-virtual {v4, v8, v9, v6, v5}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :catch_1
    move-exception v0

    .line 526
    goto/16 :goto_15

    .line 527
    .line 528
    :sswitch_3
    move-object/from16 v3, p2

    .line 529
    .line 530
    const-string v4, "QUEUE_CHANGE"

    .line 531
    .line 532
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_16

    .line 537
    .line 538
    :try_start_6
    iget-object v6, v0, Lcom/google/android/gms/cast/internal/zzaq;->x:Lcom/google/android/gms/cast/internal/zzau;

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-virtual {v6, v8, v9, v7, v10}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v12, v4}, Lcom/google/android/gms/cast/internal/zzaq;->i(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 548
    .line 549
    if-eqz v4, :cond_16

    .line 550
    .line 551
    const-string v4, "changeType"

    .line 552
    .line 553
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzaq;->j(Lorg/json/JSONArray;)[I

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v6, :cond_16

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 573
    .line 574
    .line 575
    move-result v7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 576
    sparse-switch v7, :sswitch_data_1

    .line 577
    .line 578
    .line 579
    goto/16 :goto_14

    .line 580
    .line 581
    :sswitch_4
    const-string v5, "ITEMS_CHANGE"

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_16

    .line 588
    .line 589
    :try_start_7
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 590
    .line 591
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 592
    .line 593
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 594
    .line 595
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_16

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 612
    .line 613
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zzg([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :sswitch_5
    const-string v6, "UPDATE"

    .line 618
    .line 619
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_16

    .line 624
    .line 625
    :try_start_8
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static {v4}, Lcom/google/android/gms/cast/internal/zzaq;->j(Lorg/json/JSONArray;)[I

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const-string v6, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 634
    .line 635
    invoke-static {v4, v6}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v6, "reorderItemIds"

    .line 639
    .line 640
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_12

    .line 645
    .line 646
    invoke-static {v4}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const/4 v7, 0x0

    .line 651
    invoke-virtual {v12, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzaq;->j(Lorg/json/JSONArray;)[I

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 667
    .line 668
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 669
    .line 670
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 671
    .line 672
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_16

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 689
    .line 690
    invoke-virtual {v7, v4, v6, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zzf(Ljava/util/List;Ljava/util/List;I)V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_12
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 695
    .line 696
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 697
    .line 698
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/framework/media/zzbn;->c([I)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :sswitch_6
    const-string v5, "REMOVE"

    .line 703
    .line 704
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_16

    .line 709
    .line 710
    :try_start_9
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 711
    .line 712
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 715
    .line 716
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_16

    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 733
    .line 734
    invoke-virtual {v4, v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zze([I)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :sswitch_7
    const-string v5, "INSERT"

    .line 739
    .line 740
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_16

    .line 745
    .line 746
    :try_start_a
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 747
    .line 748
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 749
    .line 750
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 751
    .line 752
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_16

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 769
    .line 770
    invoke-virtual {v4, v6, v8}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zzc([II)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :sswitch_8
    move-object/from16 v3, p2

    .line 775
    .line 776
    const-string v4, "ERROR"

    .line 777
    .line 778
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_16

    .line 783
    .line 784
    :try_start_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_13

    .line 793
    .line 794
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Lcom/google/android/gms/cast/internal/zzau;

    .line 799
    .line 800
    invoke-static {v12}, Lcom/google/android/gms/cast/internal/zzaq;->g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    const/16 v7, 0x834

    .line 805
    .line 806
    invoke-virtual {v5, v8, v9, v7, v6}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_13
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 811
    .line 812
    if-nez v4, :cond_14

    .line 813
    .line 814
    goto/16 :goto_14

    .line 815
    .line 816
    :cond_14
    invoke-static {v12}, Lcom/google/android/gms/cast/MediaError;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 821
    .line 822
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 823
    .line 824
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 825
    .line 826
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_16

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 843
    .line 844
    invoke-virtual {v5, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->onMediaError(Lcom/google/android/gms/cast/MediaError;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    .line 845
    .line 846
    .line 847
    goto :goto_10

    .line 848
    :sswitch_9
    move-object/from16 v3, p2

    .line 849
    .line 850
    const-string v0, "LOAD_FAILED"

    .line 851
    .line 852
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_16

    .line 857
    .line 858
    :try_start_c
    invoke-static {v12}, Lcom/google/android/gms/cast/internal/zzaq;->g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const/16 v7, 0x834

    .line 863
    .line 864
    invoke-virtual {v6, v8, v9, v7, v0}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :sswitch_a
    move-object/from16 v3, p2

    .line 869
    .line 870
    const-string v0, "INVALID_REQUEST"

    .line 871
    .line 872
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_16

    .line 877
    .line 878
    :try_start_d
    const-string v0, "received unexpected error: Invalid Request."

    .line 879
    .line 880
    const/4 v5, 0x0

    .line 881
    new-array v4, v5, [Ljava/lang/Object;

    .line 882
    .line 883
    invoke-virtual {v11, v0, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_16

    .line 899
    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Lcom/google/android/gms/cast/internal/zzau;

    .line 905
    .line 906
    invoke-static {v12}, Lcom/google/android/gms/cast/internal/zzaq;->g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    const/16 v6, 0x7d1

    .line 911
    .line 912
    invoke-virtual {v4, v8, v9, v6, v5}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :sswitch_b
    move-object/from16 v3, p2

    .line 917
    .line 918
    const-string v4, "QUEUE_ITEMS"

    .line 919
    .line 920
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-eqz v5, :cond_16

    .line 925
    .line 926
    :try_start_e
    iget-object v5, v0, Lcom/google/android/gms/cast/internal/zzaq;->w:Lcom/google/android/gms/cast/internal/zzau;

    .line 927
    .line 928
    const/4 v7, 0x0

    .line 929
    invoke-virtual {v5, v8, v9, v7, v10}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v12, v4}, Lcom/google/android/gms/cast/internal/zzaq;->i(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 936
    .line 937
    if-eqz v4, :cond_16

    .line 938
    .line 939
    const-string v4, "items"

    .line 940
    .line 941
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    new-array v5, v5, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    :goto_12
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    if-ge v6, v7, :cond_15

    .line 957
    .line 958
    new-instance v7, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    .line 959
    .line 960
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-direct {v7, v8}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lorg/json/JSONObject;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    aput-object v7, v5, v6

    .line 972
    .line 973
    add-int/lit8 v6, v6, 0x1

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_15
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzaq;->h:Lcom/google/android/gms/cast/internal/zzan;

    .line 977
    .line 978
    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbn;

    .line 979
    .line 980
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbn;->a:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 981
    .line 982
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_16

    .line 993
    .line 994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 999
    .line 1000
    invoke-virtual {v4, v5}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;->zzd([Lcom/google/android/gms/cast/MediaQueueItem;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1

    .line 1001
    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :sswitch_c
    move-object/from16 v3, p2

    .line 1005
    .line 1006
    const-string v0, "LOAD_CANCELLED"

    .line 1007
    .line 1008
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_16

    .line 1013
    .line 1014
    :try_start_f
    invoke-static {v12}, Lcom/google/android/gms/cast/internal/zzaq;->g(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/internal/zzap;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    const/16 v4, 0x835

    .line 1019
    .line 1020
    invoke-virtual {v6, v8, v9, v4, v0}, Lcom/google/android/gms/cast/internal/zzau;->b(JILcom/google/android/gms/cast/internal/zzap;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 1021
    .line 1022
    .line 1023
    :cond_16
    :goto_14
    return-void

    .line 1024
    :catch_2
    move-exception v0

    .line 1025
    move/from16 p1, v8

    .line 1026
    .line 1027
    move-object v3, v9

    .line 1028
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const/4 v4, 0x2

    .line 1033
    new-array v4, v4, [Ljava/lang/Object;

    .line 1034
    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    aput-object v0, v4, v16

    .line 1038
    .line 1039
    aput-object v2, v4, p1

    .line 1040
    .line 1041
    const-string v0, "Message is malformed (%s); ignoring: %s"

    .line 1042
    .line 1043
    invoke-virtual {v11, v0, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/google/android/gms/cast/framework/media/zzbp;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Lcom/google/android/gms/cast/framework/media/zzbp;

    .line 30
    .line 31
    invoke-direct {v3, p0, p2, p3}, Lcom/google/android/gms/cast/framework/media/zzbp;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, v3, Lcom/google/android/gms/cast/framework/media/zzbp;->a:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, v3, Lcom/google/android/gms/cast/framework/media/zzbp;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzed;

    .line 54
    .line 55
    iget-object p2, v3, Lcom/google/android/gms/cast/framework/media/zzbp;->c:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    iput-boolean p3, v3, Lcom/google/android/gms/cast/framework/media/zzbp;->d:Z

    .line 62
    .line 63
    iget-wide v0, v3, Lcom/google/android/gms/cast/framework/media/zzbp;->b:J

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    iget-wide v3, v2, Lcom/google/android/gms/cast/internal/zzaq;->e:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, v2, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->z:Lcom/google/android/gms/cast/AdBreakStatus;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaStatus;->k:D

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmpl-double v8, v4, v6

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    :cond_1
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    if-eq v0, v8, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-wide v6, v4

    .line 43
    :goto_0
    iget-wide v3, v3, Lcom/google/android/gms/cast/AdBreakStatus;->i:J

    .line 44
    .line 45
    move-wide v9, v6

    .line 46
    move-wide v5, v3

    .line 47
    move-wide v3, v9

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/cast/internal/zzaq;->f(DJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :cond_3
    :goto_1
    monitor-exit v1

    .line 55
    return-wide v5

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method

.method public final d()J
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    iget-object v0, v2, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->B:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v5, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->i:J

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/cast/internal/zzaq;->f(DJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-wide v3, v5

    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    return-wide v3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public final e()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzaq;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    monitor-exit v0

    .line 14
    return-wide v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final f()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    .line 13
    .line 14
    iget-object v3, v0, Lcom/google/android/gms/cast/MediaStatus;->E:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->x:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 36
    .line 37
    return-object v0
.end method

.method public final g()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final h()Lcom/google/android/gms/cast/framework/media/MediaQueue;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final i()Lcom/google/android/gms/cast/MediaStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final k()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzaq;->f:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/google/android/gms/cast/MediaInfo;->l:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    return-wide v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->P()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->i:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->s:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v2, v2, Lcom/google/android/gms/cast/MediaStatus;->m:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v2, v0, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_2
    :goto_2
    return v1
.end method

.method public final q()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->l:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final s(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzav;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/framework/media/zzav;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/MediaLoadRequestData;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzax;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzax;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzaz;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v([Lcom/google/android/gms/cast/MediaQueueItem;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzag;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzag;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[Lcom/google/android/gms/cast/MediaQueueItem;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(IJLorg/json/JSONObject;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzaq;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/cast/framework/media/zzaq;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IJLorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzan;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzan;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzam;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/cast/framework/media/zzam;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->S()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->K()Lcom/google/android/gms/common/api/PendingResult;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzap;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/cast/framework/media/zzap;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->T(Lcom/google/android/gms/cast/framework/media/zzbk;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
