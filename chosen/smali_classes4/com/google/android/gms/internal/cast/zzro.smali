.class public abstract Lcom/google/android/gms/internal/cast/zzro;
.super Lcom/google/android/gms/internal/cast/zzfi;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/concurrent/Future;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/cast/zzrp;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzrp;->h:Lcom/google/android/gms/internal/cast/zzrg;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 4
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/cast/zzrp;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzrp;->h:Lcom/google/android/gms/internal/cast/zzrg;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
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
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isDone()Z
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
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
