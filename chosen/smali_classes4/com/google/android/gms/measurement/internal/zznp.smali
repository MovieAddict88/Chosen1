.class final synthetic Lcom/google/android/gms/measurement/internal/zznp;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzns;

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzgt;

.field public final synthetic j:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzns;Lcom/google/android/gms/measurement/internal/zzgt;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznp;->h:Lcom/google/android/gms/measurement/internal/zzns;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zznp;->i:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zznp;->j:Landroid/app/job/JobParameters;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznp;->h:Lcom/google/android/gms/measurement/internal/zzns;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznp;->i:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 9
    .line 10
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzns;->a:Landroid/app/Service;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzno;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznp;->j:Landroid/app/job/JobParameters;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzno;->b(Landroid/app/job/JobParameters;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
