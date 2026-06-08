.class public final Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;
.super Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/metadata/id3/ChapterFrame$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/metadata/id3/ChapterFrame$Companion;

.field public static final ID:Ljava/lang/String; = "CHAP"


# instance fields
.field public final chapterId:Ljava/lang/String;

.field public final endOffset:J

.field public final endTimeMs:I

.field public final startOffset:J

.field public final startTimeMs:I

.field private final subFrameCount:I

.field public final subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->Companion:Lcom/bitmovin/player/api/metadata/id3/ChapterFrame$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V
    .locals 1

    .line 1
    const-string v0, "chapterId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subFrames"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CHAP"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 19
    .line 20
    iput p3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 23
    .line 24
    iput-wide p6, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 25
    .line 26
    iput-object p8, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 27
    .line 28
    array-length p1, p8

    .line 29
    iput p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrameCount:I

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;ILjava/lang/Object;)Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p9, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 36
    .line 37
    :cond_5
    move-object p10, p8

    .line 38
    move-wide p8, p6

    .line 39
    move-wide p6, p4

    .line 40
    move p4, p2

    .line 41
    move p5, p3

    .line 42
    move-object p2, p0

    .line 43
    move-object p3, p1

    .line 44
    invoke-virtual/range {p2 .. p10}, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->copy(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;
    .locals 10

    .line 1
    const-string v0, "chapterId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subFrames"

    .line 7
    .line 8
    move-object/from16 v9, p8

    .line 9
    .line 10
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    move-wide/from16 v7, p6

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;-><init>(Ljava/lang/String;IIJJ[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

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
    invoke-super {p0, p1}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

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
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 32
    .line 33
    iget v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 39
    .line 40
    iget v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 46
    .line 47
    iget-wide v5, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 55
    .line 56
    iget-wide v5, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrameCount:I

    .line 75
    .line 76
    iget p1, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrameCount:I

    .line 77
    .line 78
    if-ne v1, p1, :cond_9

    .line 79
    .line 80
    return v0

    .line 81
    :cond_9
    return v2
.end method

.method public final getSubFrame(I)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->G(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getSubFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v5, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v5

    .line 29
    long-to-int v2, v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-wide v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 33
    .line 34
    ushr-long v4, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrameCount:I

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChapterFrame(chapterId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->chapterId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startTimeMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startTimeMs:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endTimeMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endTimeMs:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", startOffset="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->startOffset:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", endOffset="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->endOffset:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", subFrames="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x29

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
