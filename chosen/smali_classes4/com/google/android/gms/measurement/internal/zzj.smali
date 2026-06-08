.class final Lcom/google/android/gms/measurement/internal/zzj;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/measurement/zzcu;

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcu;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzj;->h:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzj;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzj;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzj;->k:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzj;->k:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 23
    .line 24
    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v4, 0xbdfcb8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzj;->h:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 45
    .line 46
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzpo;->S(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzmo;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzj;->i:Lcom/google/android/gms/measurement/internal/zzbg;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzj;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzmo;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcu;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznk;->u(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
