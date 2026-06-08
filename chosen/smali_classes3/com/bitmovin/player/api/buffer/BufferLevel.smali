.class public final Lcom/bitmovin/player/api/buffer/BufferLevel;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final level:D

.field private final media:Lcom/bitmovin/player/api/media/MediaType;

.field private final targetLevel:D

.field private final type:Lcom/bitmovin/player/api/buffer/BufferType;


# direct methods
.method public constructor <init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 3
    iput-wide p3, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 4
    iput-object p5, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 5
    iput-object p6, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p8, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, p5

    move-wide p4, v0

    :goto_0
    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/buffer/BufferLevel;DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;ILjava/lang/Object;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p6, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 27
    .line 28
    :cond_3
    move-object v0, p0

    .line 29
    move-object v6, p6

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/player/api/buffer/BufferLevel;->copy(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/bitmovin/player/api/media/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/buffer/BufferType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 8

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    move-wide v4, p3

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lcom/bitmovin/player/api/buffer/BufferLevel;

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
    check-cast p1, Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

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
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getLevel()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMedia()Lcom/bitmovin/player/api/media/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetLevel()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Lcom/bitmovin/player/api/buffer/BufferType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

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
    iget-wide v3, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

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
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BufferLevel(level="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->level:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetLevel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->targetLevel:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", media="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->media:Lcom/bitmovin/player/api/media/MediaType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", type="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferLevel;->type:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
