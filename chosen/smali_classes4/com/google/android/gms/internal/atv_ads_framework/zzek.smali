.class final Lcom/google/android/gms/internal/atv_ads_framework/zzek;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzep;


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

.field public final b:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzeg;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzcu;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzct;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzfb;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->d:Z

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzcu;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzct;

    .line 21
    .line 22
    invoke-static {p1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/atv_ads_framework/zzbv;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->c:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->c:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzfc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/google/android/gms/internal/atv_ads_framework/zzfn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln/b;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzfc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p1, 0x7bc6f

    .line 7
    .line 8
    .line 9
    return p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->c(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->b()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
