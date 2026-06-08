.class public final Lcom/youversion/platform/ui/views/rendering/StateIn;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

.field public final i:Landroidx/compose/ui/text/AnnotatedString;

.field public final j:J

.field public final k:J

.field public final l:Lcom/youversion/platform/ui/views/BibleTextFonts;


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIZZLcom/youversion/platform/ui/views/BibleTextFootnoteMode;Landroidx/compose/ui/text/AnnotatedString;JJLcom/youversion/platform/ui/views/BibleTextFonts;)V
    .locals 1

    .line 1
    const-string v0, "bookUSFM"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "footnoteMode"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->c:I

    .line 19
    .line 20
    iput p4, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 21
    .line 22
    iput p5, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 25
    .line 26
    iput-boolean p7, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 27
    .line 28
    iput-object p8, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iput-wide p10, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 33
    .line 34
    iput-wide p12, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 35
    .line 36
    iput-object p14, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/youversion/platform/ui/views/rendering/StateIn;

    .line 12
    .line 13
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->a:I

    .line 14
    .line 15
    iget v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->c:I

    .line 33
    .line 34
    iget v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->c:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 40
    .line 41
    iget v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 47
    .line 48
    iget v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_8
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 70
    .line 71
    if-eq v0, v1, :cond_9

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_9
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_a

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_a
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_b

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_b
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 97
    .line 98
    iget-wide v2, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_c

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_c
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/youversion/platform/ui/views/BibleTextFonts;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_d

    .line 116
    .line 117
    :goto_0
    const/4 p1, 0x0

    .line 118
    return p1

    .line 119
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->c:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-boolean v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    add-int/2addr v0, v3

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-wide v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 65
    .line 66
    invoke-static {v2, v1, v3, v4}, La;->d(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, La;->d(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/youversion/platform/ui/views/BibleTextFonts;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->k:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "StateIn(versionId="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->a:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", bookUSFM="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", currentChapter="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", fromVerse="

    .line 41
    .line 42
    const-string v4, ", toVerse="

    .line 43
    .line 44
    iget v5, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->c:I

    .line 45
    .line 46
    iget v6, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->d:I

    .line 47
    .line 48
    invoke-static {v2, v5, v3, v6, v4}, Landroidx/compose/foundation/text/y;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->e:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ", renderVerseNumbers="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->f:Z

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", renderHeadlines="

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->g:Z

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", footnoteMode="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ", footnoteMarker="

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->i:Landroidx/compose/ui/text/AnnotatedString;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", textColor="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", wocColor="

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", fonts="

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateIn;->l:Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ")"

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
