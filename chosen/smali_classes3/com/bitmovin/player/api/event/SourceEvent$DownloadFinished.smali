.class public final Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;
.super Lcom/bitmovin/player/api/event/SourceEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/SourceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadFinished"
.end annotation


# instance fields
.field private final downloadTime:D

.field private final downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private final httpStatus:I

.field private final isSuccess:Z

.field private final lastRedirectLocation:Ljava/lang/String;

.field private final size:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)V
    .locals 1

    .line 1
    const-string v0, "downloadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/SourceEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p4, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 22
    .line 23
    iput p6, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 24
    .line 25
    iput-wide p7, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 26
    .line 27
    iput-boolean p9, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZILjava/lang/Object;)Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget p6, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-wide p7, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p10, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p9, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 42
    .line 43
    :cond_6
    move p11, p9

    .line 44
    move-wide p9, p7

    .line 45
    move p8, p6

    .line 46
    move-wide p6, p4

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p11}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->copy(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;
    .locals 11

    .line 1
    const-string v0, "downloadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-wide v5, p4

    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v8, p7

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;DIJZ)V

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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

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
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 45
    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 54
    .line 55
    iget v3, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 72
    .line 73
    if-eq v1, p1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final getDownloadTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadType()Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastRedirectLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-wide v2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    ushr-long v5, v2, v4

    .line 37
    .line 38
    xor-long/2addr v2, v5

    .line 39
    long-to-int v2, v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 47
    .line 48
    ushr-long v4, v2, v4

    .line 49
    .line 50
    xor-long/2addr v2, v4

    .line 51
    long-to-int v2, v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/16 v1, 0x4cf

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v1, 0x4d5

    .line 62
    .line 63
    :goto_1
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadFinished(downloadType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadType:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastRedirectLocation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->lastRedirectLocation:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", downloadTime="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->downloadTime:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", httpStatus="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->httpStatus:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", size="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->size:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isSuccess="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->isSuccess:Z

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
