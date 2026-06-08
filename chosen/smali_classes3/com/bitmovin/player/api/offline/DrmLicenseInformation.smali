.class public final Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final licenseDuration:J

.field private final playbackDuration:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/offline/DrmLicenseInformation;JJILjava/lang/Object;)Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-wide p3, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->copy(JJ)Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJ)Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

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
    check-cast p1, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 25
    .line 26
    cmp-long p1, v3, v5

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getLicenseDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaybackDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 12
    .line 13
    ushr-long v1, v3, v2

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DrmLicenseInformation(licenseDuration="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->licenseDuration:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playbackDuration="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->playbackDuration:J

    .line 19
    .line 20
    const/16 v3, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, La;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
