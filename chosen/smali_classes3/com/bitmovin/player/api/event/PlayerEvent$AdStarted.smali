.class public final Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdStarted"
.end annotation


# instance fields
.field private final ad:Lcom/bitmovin/player/api/advertising/Ad;

.field private final clickThroughUrl:Ljava/lang/String;

.field private final clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

.field private final duration:D

.field private final indexInQueue:I

.field private final position:Ljava/lang/String;

.field private final skipOffset:D

.field private final timeOffset:D


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 6
    iput-wide p4, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 7
    iput-wide p6, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 8
    iput-object p8, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 9
    iput-wide p9, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 10
    iput-object p11, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-wide p9, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p12, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p11, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 48
    .line 49
    :cond_7
    move-object p13, p11

    .line 50
    move-wide p11, p9

    .line 51
    move-object p10, p8

    .line 52
    move-wide p8, p6

    .line 53
    move-wide p6, p4

    .line 54
    move-object p4, p2

    .line 55
    move p5, p3

    .line 56
    move-object p2, p0

    .line 57
    move-object p3, p1

    .line 58
    invoke-virtual/range {p2 .. p13}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->copy(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getAd$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getClientType$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide/from16 v4, p4

    .line 7
    .line 8
    move-wide/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    move-wide/from16 v9, p9

    .line 13
    .line 14
    move-object/from16 v11, p11

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;IDDLjava/lang/String;DLcom/bitmovin/player/api/advertising/Ad;)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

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
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 32
    .line 33
    iget v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final getAd()Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickThroughUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientType()Lcom/bitmovin/player/api/advertising/AdSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndexInQueue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkipOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeOffset()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    ushr-long v5, v2, v4

    .line 41
    .line 42
    xor-long/2addr v2, v5

    .line 43
    long-to-int v2, v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    ushr-long v5, v2, v4

    .line 54
    .line 55
    xor-long/2addr v2, v5

    .line 56
    long-to-int v2, v2

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_2
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    ushr-long v4, v2, v4

    .line 80
    .line 81
    xor-long/2addr v2, v4

    .line 82
    long-to-int v2, v2

    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_3
    add-int/2addr v0, v1

    .line 96
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdStarted(clientType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clientType:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", clickThroughUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->clickThroughUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", indexInQueue="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->indexInQueue:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->duration:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", timeOffset="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->timeOffset:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", position="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->position:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", skipOffset="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->skipOffset:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", ad="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->ad:Lcom/bitmovin/player/api/advertising/Ad;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
