.class final Lcom/google/android/gms/measurement/internal/zznu;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzob;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzob;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zznu;->h:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zznu;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznu;->i:Lcom/google/android/gms/measurement/internal/zzob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzob;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 17
    .line 18
    const-string v3, "Activity paused, time"

    .line 19
    .line 20
    iget-wide v8, p0, Lcom/google/android/gms/measurement/internal/zznu;->h:J

    .line 21
    .line 22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzob;->g:Lcom/google/android/gms/measurement/internal/zznx;

    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/measurement/internal/zznw;

    .line 32
    .line 33
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zznx;->b:Lcom/google/android/gms/measurement/internal/zzob;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zznw;-><init>(Lcom/google/android/gms/measurement/internal/zznx;JJ)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v5, Lcom/google/android/gms/measurement/internal/zznx;->a:Lcom/google/android/gms/measurement/internal/zznw;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzob;->c:Lcom/google/android/gms/internal/measurement/zzcn;

    .line 52
    .line 53
    const-wide/16 v5, 0x7d0

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzob;->f:Lcom/google/android/gms/measurement/internal/zznz;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznz;->c:Lcom/google/android/gms/measurement/internal/zzny;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzay;->c()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
