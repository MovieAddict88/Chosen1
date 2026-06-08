.class public final Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final end:D

.field private final height:I

.field private final start:D

.field private final text:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;

.field private final width:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 17
    .line 18
    iput p5, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 19
    .line 20
    iput p6, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 21
    .line 22
    iput p7, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 23
    .line 24
    iput p8, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 25
    .line 26
    iput-object p9, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;DDIIIILandroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p3, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 15
    .line 16
    :cond_1
    move-wide v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 22
    .line 23
    move v5, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move/from16 v5, p5

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 32
    .line 33
    move v6, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move/from16 v6, p6

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 42
    .line 43
    move v7, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move/from16 v7, p7

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 52
    .line 53
    move v8, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move/from16 v8, p8

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 62
    .line 63
    move-object v9, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v9, p9

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 72
    .line 73
    move-object v10, p1

    .line 74
    :goto_5
    move-object v0, p0

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    move-object/from16 v10, p10

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :goto_6
    invoke-virtual/range {v0 .. v10}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->copy(DDIIIILandroid/net/Uri;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(DDIIIILandroid/net/Uri;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 12

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "text"

    .line 9
    .line 10
    move-object/from16 v11, p10

    .line 11
    .line 12
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 16
    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    instance-of v1, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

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
    check-cast p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 36
    .line 37
    iget v3, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 43
    .line 44
    iget v3, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 50
    .line 51
    iget v3, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 57
    .line 58
    iget v3, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final getEnd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStart()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v1, v3, v2

    .line 22
    .line 23
    xor-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-object v0, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Thumbnail(start="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->start:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->end:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", x="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->x:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", y="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->y:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", width="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", height="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->height:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", uri="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->uri:Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", text="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->text:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
