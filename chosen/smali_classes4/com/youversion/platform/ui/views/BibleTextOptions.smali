.class public final Lcom/youversion/platform/ui/views/BibleTextOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/font/FontFamily;

.field public final b:J

.field public final c:Landroidx/compose/ui/graphics/Color;

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

.field public final h:Landroidx/compose/ui/text/AnnotatedString;

.field public final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/Color;JI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/youversion/platform/ui/theme/FontFamilyKt;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    :cond_0
    and-int/lit8 v1, p6, 0x10

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    const/16 v1, 0x20

    .line 19
    .line 20
    and-int/2addr p6, v1

    .line 21
    if-eqz p6, :cond_2

    .line 22
    .line 23
    const-wide p4, 0xfff04c59L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p4

    .line 32
    :cond_2
    sget-object p6, Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;->h:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 33
    .line 34
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 35
    .line 36
    const-string v3, "fontFamily"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 47
    .line 48
    iput-object p3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    iput-wide p4, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 56
    .line 57
    iput-object p6, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 60
    .line 61
    new-instance p1, Landroidx/compose/foundation/text/InlineTextContent;

    .line 62
    .line 63
    new-instance v2, Landroidx/compose/ui/text/Placeholder;

    .line 64
    .line 65
    const/16 p2, 0x18

    .line 66
    .line 67
    invoke-static {p2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sget-object p2, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTextCenter-J6kI3mc()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/Placeholder;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/youversion/platform/ui/views/ComposableSingletons$BibleTextKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Lkotlin/jvm/functions/Function3;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lkotlin/Pair;

    .line 91
    .line 92
    const-string p3, "footnote_image_id"

    .line 93
    .line 94
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->i:Ljava/util/Map;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 63
    .line 64
    iget-boolean v1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 72
    .line 73
    if-eq v0, v1, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    :goto_0
    const/4 p1, 0x0

    .line 87
    return p1

    .line 88
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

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
    iget-wide v2, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 11
    .line 12
    const/16 v4, 0x745f

    .line 13
    .line 14
    invoke-static {v0, v4, v2, v3}, La;->D(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-wide v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v4}, La;->d(IIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 42
    .line 43
    const/16 v4, 0x4d5

    .line 44
    .line 45
    const/16 v5, 0x4cf

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v4

    .line 52
    :goto_1
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_2
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    mul-int/2addr v3, v1

    .line 69
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_2
    add-int/2addr v3, v2

    .line 79
    mul-int/2addr v3, v1

    .line 80
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->d:J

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
    const-string v3, "BibleTextOptions(fontFamily="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", fontSize="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", lineSpacing=null, paragraphSpacing=null, textColor="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", wocColor="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", renderHeadlines="

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", renderVerseNumbers="

    .line 57
    .line 58
    const-string v1, ", footnoteMode="

    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->e:Z

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->f:Z

    .line 63
    .line 64
    invoke-static {v2, v3, v0, v4, v1}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->g:Lcom/youversion/platform/ui/views/BibleTextFootnoteMode;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", footnoteMarker="

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextOptions;->h:Landroidx/compose/ui/text/AnnotatedString;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", selectionColor=null)"

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
