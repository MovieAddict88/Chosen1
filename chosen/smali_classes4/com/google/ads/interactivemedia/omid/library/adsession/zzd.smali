.class public final enum Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final enum i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

.field public static final enum j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

.field public static final synthetic k:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 2
    .line 3
    const-string v1, "HTML"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "html"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->i:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 12
    .line 13
    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 14
    .line 15
    const-string v3, "NATIVE"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "native"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 24
    .line 25
    const-string v5, "JAVASCRIPT"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const-string v7, "javascript"

    .line 29
    .line 30
    invoke-direct {v3, v5, v6, v7}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->j:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    new-array v5, v5, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 37
    .line 38
    aput-object v0, v5, v2

    .line 39
    .line 40
    aput-object v1, v5, v4

    .line 41
    .line 42
    aput-object v3, v5, v6

    .line 43
    .line 44
    sput-object v5, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->k:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->k:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
