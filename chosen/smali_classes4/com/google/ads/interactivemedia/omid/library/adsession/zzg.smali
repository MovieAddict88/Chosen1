.class public final enum Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final enum i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

.field public static final enum j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

.field public static final enum k:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

.field public static final synthetic l:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 2
    .line 3
    const-string v1, "CTV"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ctv"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 12
    .line 13
    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 14
    .line 15
    const-string v3, "MOBILE"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "mobile"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 24
    .line 25
    new-instance v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 26
    .line 27
    const-string v5, "OTHER"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "other"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->k:Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 39
    .line 40
    aput-object v0, v5, v2

    .line 41
    .line 42
    aput-object v1, v5, v4

    .line 43
    .line 44
    aput-object v3, v5, v6

    .line 45
    .line 46
    sput-object v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->l:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->l:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzg;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
