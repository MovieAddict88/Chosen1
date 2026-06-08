.class public final Lcom/bitmovin/player/core/h0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:I

.field private final e:I

.field private final f:F

.field private final g:F

.field private final h:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJIIFFLjava/util/List;)V
    .locals 1

    const-string v0, "adaptationCheckpoints"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/core/h0/b;->a:J

    .line 3
    iput-wide p3, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 4
    iput-wide p5, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 5
    iput p7, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 6
    iput p8, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 7
    iput p9, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 8
    iput p10, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 9
    iput-object p11, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JJJIIFFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x2710

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x61a8

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide v6, p3

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p5

    :goto_2
    and-int/lit8 v3, v0, 0x8

    const/16 v8, 0x4ff

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move/from16 v3, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const v9, 0x3f333333    # 0.7f

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/high16 v10, 0x3f400000    # 0.75f

    goto :goto_6

    :cond_6
    move/from16 v10, p10

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 10
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    move-object/from16 p12, v0

    :goto_7
    move-object p1, p0

    move-wide p2, v1

    move/from16 p8, v3

    move-wide/from16 p6, v4

    move-wide p4, v6

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    goto :goto_8

    :cond_7
    move-object/from16 p12, p11

    goto :goto_7

    .line 11
    :goto_8
    invoke-direct/range {p1 .. p12}, Lcom/bitmovin/player/core/h0/b;-><init>(JJJIIFFLjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/h0/b;JJJIIFFLjava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h0/b;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget-wide p1, p0, Lcom/bitmovin/player/core/h0/b;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    move v7, p1

    goto :goto_2

    :cond_3
    move/from16 v7, p7

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    move v8, p1

    goto :goto_3

    :cond_4
    move/from16 v8, p8

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    move v9, p1

    goto :goto_4

    :cond_5
    move/from16 v9, p9

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    move v10, p1

    goto :goto_5

    :cond_6
    move/from16 v10, p10

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    move-object v11, p1

    :goto_6
    move-object v0, p0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v11}, Lcom/bitmovin/player/core/h0/b;->a(JJJIIFFLjava/util/List;)Lcom/bitmovin/player/core/h0/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJJIIFFLjava/util/List;)Lcom/bitmovin/player/core/h0/b;
    .locals 13

    .line 1
    const-string v0, "adaptationCheckpoints"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bitmovin/player/core/h0/b;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/core/h0/b;-><init>(JJJIIFFLjava/util/List;)V

    return-object v1
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/bitmovin/player/core/h0/b;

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
    check-cast p1, Lcom/bitmovin/player/core/h0/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/core/h0/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/core/h0/b;->a:J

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
    iget-wide v3, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 41
    .line 42
    iget v3, p1, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 48
    .line 49
    iget v3, p1, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 55
    .line 56
    iget v3, p1, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 57
    .line 58
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 66
    .line 67
    iget v3, p1, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 68
    .line 69
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/h0/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/h0/b;->a:J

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
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v3, v3

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v3, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 21
    .line 22
    ushr-long v5, v3, v2

    .line 23
    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v2, v3

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lg2/a;->f(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lg2/a;->f(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdaptiveTrackSelectionParameters(minDurationForQualityIncreaseMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/core/h0/b;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxDurationForQualityDecreaseMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/core/h0/b;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minDurationToRetainAfterDiscardMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/core/h0/b;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxWidthToDiscard="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxHeightToDiscard="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", bandwidthFraction="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bufferedFractionToLiveEdgeForQualityIncrease="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/bitmovin/player/core/h0/b;->g:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", adaptationCheckpoints="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/core/h0/b;->h:Ljava/util/List;

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
