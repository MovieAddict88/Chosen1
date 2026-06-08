.class public final Lcom/google/ads/interactivemedia/v3/internal/zzcy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static zza:Landroid/app/UiModeManager;


# direct methods
.method public static zza(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "uimode"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/UiModeManager;

    .line 10
    .line 11
    sput-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzcy;->zza:Landroid/app/UiModeManager;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static zzb()Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzcy;->zza:Landroid/app/UiModeManager;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->k:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    return-object v1
.end method
