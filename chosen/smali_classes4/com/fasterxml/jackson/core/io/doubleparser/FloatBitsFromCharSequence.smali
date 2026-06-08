.class Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharSequence;
.super Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final g(Ljava/lang/CharSequence;IZJIZI)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, -0x80000000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    const/16 v1, 0x26

    .line 17
    .line 18
    const/16 v2, -0x2d

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    if-gt v2, p8, :cond_2

    .line 23
    .line 24
    if-gt p8, v1, :cond_2

    .line 25
    .line 26
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->a(JZI)F

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    add-long/2addr p4, v1

    .line 33
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->a(JZI)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p6}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    cmpl-float p3, p3, p6

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    move p3, p6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-gt v2, p6, :cond_2

    .line 52
    .line 53
    if-gt p6, v1, :cond_2

    .line 54
    .line 55
    invoke-static {p4, p5, p3, p6}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->a(JZI)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long p1, p1

    .line 83
    return-wide p1
.end method

.method public final h(Ljava/lang/CharSequence;IZJIZI)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, -0x80000000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    const/16 v1, 0x7f

    .line 17
    .line 18
    const/16 v2, -0x7e

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    if-gt v2, p8, :cond_2

    .line 23
    .line 24
    if-gt p8, v1, :cond_2

    .line 25
    .line 26
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->b(JZI)F

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    add-long/2addr p4, v1

    .line 33
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->b(JZI)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    float-to-double p4, p6

    .line 38
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    cmpl-float p3, p3, p6

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    move p3, p6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p3, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-gt v2, p6, :cond_2

    .line 53
    .line 54
    if-gt p6, v1, :cond_2

    .line 55
    .line 56
    invoke-static {p4, p5, p3, p6}, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatMath;->b(JZI)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_4

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    return-wide p1
.end method
