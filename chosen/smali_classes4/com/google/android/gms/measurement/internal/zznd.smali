.class final Lcom/google/android/gms/measurement/internal/zznd;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzne;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzne;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zznd;->h:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznd;->i:Lcom/google/android/gms/measurement/internal/zzne;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznd;->i:Lcom/google/android/gms/measurement/internal/zzne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzne;->j:Lcom/google/android/gms/measurement/internal/zznk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zznk;->d:Lcom/google/android/gms/measurement/internal/zzga;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznd;->h:Lcom/google/android/gms/common/ConnectionResult;

    .line 9
    .line 10
    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->i:I

    .line 11
    .line 12
    const/16 v3, 0x1e61

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v2, Lcom/google/android/gms/measurement/internal/zznb;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/google/android/gms/measurement/internal/zznb;-><init>(Lcom/google/android/gms/measurement/internal/zznd;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfx;->a0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->v()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
