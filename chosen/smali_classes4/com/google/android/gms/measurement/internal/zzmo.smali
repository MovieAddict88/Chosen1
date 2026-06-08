.class final Lcom/google/android/gms/measurement/internal/zzmo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/google/android/gms/internal/measurement/zzcu;

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zznk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzmo;->h:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzmo;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzmo;->j:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzmo;->k:Lcom/google/android/gms/measurement/internal/zznk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmo;->j:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzmo;->k:Lcom/google/android/gms/measurement/internal/zznk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznk;->d:Lcom/google/android/gms/measurement/internal/zzga;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 11
    .line 12
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 13
    .line 14
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 18
    .line 19
    const-string v5, "Discarding data. Failed to send event to service to bundle"

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 25
    .line 26
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpo;->S(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzmo;->h:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzmo;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzga;->v(Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznk;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v3

    .line 48
    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 56
    .line 57
    const-string v5, "Failed to send event to the service to bundle"

    .line 58
    .line 59
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzpo;->S(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    .line 75
    .line 76
    .line 77
    throw v3
.end method
