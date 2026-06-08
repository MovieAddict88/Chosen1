.class public final Lcom/bitmovin/player/CaptionStyle;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/CaptionStyle;IIIIILandroid/graphics/Typeface;ILjava/lang/Object;)Lcom/bitmovin/player/CaptionStyle;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/CaptionStyle;->copy(IIIIILandroid/graphics/Typeface;)Lcom/bitmovin/player/CaptionStyle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIIIILandroid/graphics/Typeface;)Lcom/bitmovin/player/CaptionStyle;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/CaptionStyle;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/CaptionStyle;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/player/CaptionStyle;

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
    check-cast p1, Lcom/bitmovin/player/CaptionStyle;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 42
    .line 43
    iget v3, p1, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEdgeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEdgeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getForegroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWindowColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Typeface;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final toCaptionStyleCompat$player_core_release()Lcom/bitmovin/media3/ui/CaptionStyleCompat;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/media3/ui/CaptionStyleCompat;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 8
    .line 9
    iget v4, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 10
    .line 11
    iget v5, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/ui/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptionStyle(foregroundColor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", backgroundColor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", windowColor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", edgeType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", edgeColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/CaptionStyle;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", typeface="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/CaptionStyle;->f:Landroid/graphics/Typeface;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
