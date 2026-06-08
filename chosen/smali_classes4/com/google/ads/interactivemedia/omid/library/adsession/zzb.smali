.class public final Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(Z)Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;
    .locals 2

    .line 1
    const-string v0, "CreativeType is null"

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ImpressionType is null"

    .line 9
    .line 10
    sget-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzh;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Impression owner is null"

    .line 16
    .line 17
    sget-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzk;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
