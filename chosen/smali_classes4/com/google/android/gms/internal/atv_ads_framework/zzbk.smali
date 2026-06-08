.class final Lcom/google/android/gms/internal/atv_ads_framework/zzbk;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzbe;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final transient j:Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

.field public final transient k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzbd;Lcom/google/android/gms/internal/atv_ads_framework/zzba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final h()Lcom/google/android/gms/internal/atv_ads_framework/zzba;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->m(I)Lcom/google/android/gms/internal/atv_ads_framework/zzbr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/atv_ads_framework/zzbq;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzba;->m(I)Lcom/google/android/gms/internal/atv_ads_framework/zzbr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbk;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
