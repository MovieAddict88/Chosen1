.class public final Lcom/google/android/gms/internal/cast/zzu;
.super Lcom/google/android/gms/cast/framework/SessionTransferCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzu;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzy;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzy;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/zzu;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 15
    .line 16
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/zzv;->b:Lcom/google/android/gms/internal/cast/zzaf;

    .line 17
    .line 18
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/zzy;->b:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/cast/zzz;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzy;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzu;->a:Lcom/google/android/gms/internal/cast/zzv;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzv;->b:Lcom/google/android/gms/internal/cast/zzaf;

    .line 11
    .line 12
    iget v2, v2, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/google/android/gms/internal/cast/zzy;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/internal/cast/zzz;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/zzz;-><init>(Lcom/google/android/gms/internal/cast/zzy;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/zzv;->a(Lcom/google/android/gms/internal/cast/zzv;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzv;->b()Lcom/google/android/gms/internal/cast/zzx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/cast/zzaa;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/cast/zzab;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/cast/zzab;-><init>(Lcom/google/android/gms/internal/cast/zzaa;)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, v0, Lcom/google/android/gms/internal/cast/zzx;->h:J

    .line 49
    .line 50
    iput-wide v1, p1, Lcom/google/android/gms/internal/cast/zzab;->c:J

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzx;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
