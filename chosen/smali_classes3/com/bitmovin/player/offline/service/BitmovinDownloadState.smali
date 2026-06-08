.class public final Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

.field private final d:F

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJ)V
    .locals 1

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackIdentifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 24
    .line 25
    iput p4, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 26
    .line 27
    iput-wide p5, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/offline/service/BitmovinDownloadState;Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJILjava/lang/Object;)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 30
    .line 31
    :cond_4
    move-wide p7, p5

    .line 32
    move-object p5, p3

    .line 33
    move p6, p4

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->copy(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJ)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/offline/OfflineContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJ)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
    .locals 8

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackIdentifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move-wide v6, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJ)V

    .line 24
    .line 25
    .line 26
    return-object v1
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
    instance-of v1, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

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
    check-cast p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 43
    .line 44
    iget v3, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 56
    .line 57
    cmp-long p1, v3, v5

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final getDownloadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadedPercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOfflineContent()Lcom/bitmovin/player/offline/OfflineContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lg2/a;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    ushr-long v3, v1, v3

    .line 35
    .line 36
    xor-long/2addr v1, v3

    .line 37
    long-to-int v1, v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BitmovinDownloadState(offlineContent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackIdentifier="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->c:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", downloadedPercentage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", downloadedBytes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->e:J

    .line 49
    .line 50
    const/16 v3, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, La;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
