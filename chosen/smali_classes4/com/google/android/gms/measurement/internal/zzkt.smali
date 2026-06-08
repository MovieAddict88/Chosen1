.class final Lcom/google/android/gms/measurement/internal/zzkt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzjk;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjk;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzkt;->h:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/zzkt;->i:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/zzkt;->j:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkt;->k:Lcom/google/android/gms/measurement/internal/zzli;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzkt;->k:Lcom/google/android/gms/measurement/internal/zzli;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzkt;->h:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzkt;->j:Z

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzkt;->i:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzli;->C(Lcom/google/android/gms/measurement/internal/zzjk;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
