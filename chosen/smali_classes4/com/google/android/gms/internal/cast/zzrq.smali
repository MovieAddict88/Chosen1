.class public abstract Lcom/google/android/gms/internal/cast/zzrq;
.super Lcom/google/android/gms/internal/cast/zzro;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/cast/zzrp;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzrp;->h:Lcom/google/android/gms/internal/cast/zzrg;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzrg;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
