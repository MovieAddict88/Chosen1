.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzy;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzdd;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->l:Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 7
    .line 8
    return-void
.end method

.method public static k()Lcom/google/android/gms/internal/atv_ads_framework/zzx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;->e()Lcom/google/android/gms/internal/atv_ads_framework/zzda;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l(Lcom/google/android/gms/internal/atv_ads_framework/zzy;Ljava/util/HashSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->h:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->e(I)Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzw;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 40
    .line 41
    iget v0, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzw;->h:I

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->g(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/atv_ads_framework/zzy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->h:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->e(I)Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    check-cast p0, Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->g(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v1, "zzd"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, p1, v2

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzv;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzdg;

    .line 45
    .line 46
    aput-object v1, p1, v0

    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 49
    .line 50
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    .line 51
    .line 52
    const-string v2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u081e"

    .line 53
    .line 54
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
