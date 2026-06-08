.class public final Lcom/bitmovin/player/api/event/data/LicenseData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)V
    .locals 1

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/data/LicenseData;Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/data/LicenseData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/event/data/LicenseData;->copy(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getAnalytics$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)Lcom/bitmovin/player/api/event/data/LicenseData;
    .locals 1

    .line 1
    const-string v0, "analytics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/data/LicenseData;-><init>(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getAnalytics()Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LicenseData(analytics="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/data/LicenseData;->analytics:Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
