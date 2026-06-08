.class public final enum Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final enum i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

.field public static final synthetic j:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 2
    .line 3
    const-string v1, "DEFINED_BY_JAVASCRIPT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "definedByJavaScript"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 12
    .line 13
    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 14
    .line 15
    const-string v3, "HTML_DISPLAY"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "htmlDisplay"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 24
    .line 25
    const-string v5, "NATIVE_DISPLAY"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const-string v7, "nativeDisplay"

    .line 29
    .line 30
    invoke-direct {v3, v5, v6, v7}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 34
    .line 35
    const-string v7, "VIDEO"

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const-string v9, "video"

    .line 39
    .line 40
    invoke-direct {v5, v7, v8, v9}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 44
    .line 45
    const-string v9, "AUDIO"

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    const-string v11, "audio"

    .line 49
    .line 50
    invoke-direct {v7, v9, v10, v11}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    new-array v9, v9, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 55
    .line 56
    aput-object v0, v9, v2

    .line 57
    .line 58
    aput-object v1, v9, v4

    .line 59
    .line 60
    aput-object v3, v9, v6

    .line 61
    .line 62
    aput-object v5, v9, v8

    .line 63
    .line 64
    aput-object v7, v9, v10

    .line 65
    .line 66
    sput-object v9, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->j:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->j:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzf;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
