.class public final Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;
.super Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame$Companion;

.field public static final ID:Ljava/lang/String; = "CTOC"


# instance fields
.field public final children:[Ljava/lang/String;

.field public final elementId:Ljava/lang/String;

.field public final isOrdered:Z

.field public final isRoot:Z

.field private final subFrameCount:I

.field private final subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->Companion:Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V
    .locals 1

    .line 1
    const-string v0, "elementId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "children"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subFrames"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CTOC"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/metadata/id3/Id3Frame;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 26
    .line 27
    iput-object p4, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 30
    .line 31
    array-length p1, p5

    .line 32
    iput p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrameCount:I

    .line 33
    .line 34
    return-void
.end method

.method private final component5()[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;ILjava/lang/Object;)Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->copy(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;
    .locals 7

    .line 1
    const-string v0, "elementId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "children"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subFrames"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrameCount:I

    .line 68
    .line 69
    iget p1, p1, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrameCount:I

    .line 70
    .line 71
    if-ne v1, p1, :cond_8

    .line 72
    .line 73
    return v0

    .line 74
    :cond_8
    return v2
.end method

.method public final getSubFrame(I)Lcom/bitmovin/player/api/metadata/id3/Id3Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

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
    iget v0, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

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
    iget-object v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-boolean v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_1
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrameCount:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChapterTocFrame(elementId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->elementId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isRoot="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isRoot:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isOrdered="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->isOrdered:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", children="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->children:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", subFrames="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/bitmovin/player/api/metadata/id3/ChapterTocFrame;->subFrames:[Lcom/bitmovin/player/api/metadata/id3/Id3Frame;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x29

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
