.class final Lcom/google/android/gms/tasks/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/tasks/zzh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/zzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tasks/zzg;->h:Lcom/google/android/gms/tasks/zzh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/zzg;->h:Lcom/google/android/gms/tasks/zzh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzh;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tasks/zzg;->h:Lcom/google/android/gms/tasks/zzh;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/tasks/zzh;->j:Lcom/google/android/gms/tasks/OnCanceledListener;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/tasks/OnCanceledListener;->b()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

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
