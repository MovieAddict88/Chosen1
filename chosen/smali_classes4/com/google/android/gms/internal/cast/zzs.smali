.class final Lcom/google/android/gms/internal/cast/zzs;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/zzs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzs;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzs;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzv;->b()Lcom/google/android/gms/internal/cast/zzx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/cast/zzp;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/cast/zzp;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-wide p2, v1, Lcom/google/android/gms/internal/cast/zzp;->b:J

    .line 13
    .line 14
    iput p4, v1, Lcom/google/android/gms/internal/cast/zzp;->c:I

    .line 15
    .line 16
    iput-wide p5, v1, Lcom/google/android/gms/internal/cast/zzp;->d:J

    .line 17
    .line 18
    iput-wide p7, v1, Lcom/google/android/gms/internal/cast/zzp;->e:J

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/cast/zzq;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/cast/zzq;-><init>(Lcom/google/android/gms/internal/cast/zzp;)V

    .line 23
    .line 24
    .line 25
    iget-wide p2, v0, Lcom/google/android/gms/internal/cast/zzx;->h:J

    .line 26
    .line 27
    iput-wide p2, p1, Lcom/google/android/gms/internal/cast/zzq;->f:J

    .line 28
    .line 29
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzx;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/cast/zzz;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzs;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
