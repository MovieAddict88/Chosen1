.class public final Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroidx/compose/ui/text/AnnotatedString;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:F

.field public final g:I

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;ILjava/util/ArrayList;JFILjava/util/List;I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "randomUUID(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p9, p9, 0x8

    .line 11
    .line 12
    if-eqz p9, :cond_0

    .line 13
    .line 14
    sget-object p3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    :cond_0
    const-string p9, "text"

    .line 17
    .line 18
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->a:Ljava/util/UUID;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    iput p2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->c:I

    .line 29
    .line 30
    iput-object p3, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-wide p4, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->e:J

    .line 33
    .line 34
    iput p6, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 35
    .line 36
    iput p7, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 37
    .line 38
    iput-object p8, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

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
    check-cast p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->a:Ljava/util/UUID;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->a:Ljava/util/UUID;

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
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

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
    iget v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->e:J

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 65
    .line 66
    iget v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 76
    .line 77
    iget v3, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 78
    .line 79
    invoke-static {v1, v3}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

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
    iget-object v2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->c:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, La;->f(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La;->D(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La;->c(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->hashCode-impl(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->toString-impl(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "BibleTextBlock(id="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->a:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", text="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", chapter="

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->c:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", rows="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", headIndent="

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, ", marginTop="

    .line 67
    .line 68
    const-string v5, ", alignment="

    .line 69
    .line 70
    invoke-static {v3, v0, v4, v1, v5}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", footnotes="

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ")"

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
