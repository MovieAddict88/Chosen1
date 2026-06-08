.class final Lcom/google/android/tv/ads/zzb;
.super Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lcom/google/android/gms/internal/atv_ads_framework/zzba;


# virtual methods
.method public final a()Lcom/google/android/tv/ads/IconClickFallbackImages;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/zzb;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/tv/ads/zzf;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImages;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Missing required properties: iconClickFallbackImageList"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
