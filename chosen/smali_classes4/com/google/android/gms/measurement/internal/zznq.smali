.class final synthetic Lcom/google/android/gms/measurement/internal/zznq;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzns;

.field public final synthetic i:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzns;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznq;->h:Lcom/google/android/gms/measurement/internal/zzns;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zznq;->i:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznq;->h:Lcom/google/android/gms/measurement/internal/zzns;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "FA"

    .line 7
    .line 8
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzns;->a:Landroid/app/Service;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzno;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznq;->i:Landroid/app/job/JobParameters;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzno;->b(Landroid/app/job/JobParameters;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
