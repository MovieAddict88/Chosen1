.class final Lcom/google/android/gms/tasks/zzm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/tasks/Task;

.field public final synthetic i:Lcom/google/android/gms/tasks/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/zzn;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tasks/zzm;->i:Lcom/google/android/gms/tasks/zzn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/tasks/zzm;->h:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzm;->i:Lcom/google/android/gms/tasks/zzn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzn;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/zzm;->i:Lcom/google/android/gms/tasks/zzn;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/tasks/zzn;->j:Lcom/google/android/gms/tasks/OnSuccessListener;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/tasks/zzm;->h:Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/OnSuccessListener;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
