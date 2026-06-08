.class public final Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->a:Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->b:Landroid/webkit/WebView;

    .line 21
    .line 22
    sget-object p1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->g:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;
    .locals 2

    .line 1
    const-string v0, "WebView is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "CustomReferenceData is greater than 256 characters"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;-><init>(Lcom/google/ads/interactivemedia/omid/library/adsession/zzl;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
