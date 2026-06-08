.class final Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharSequence;
.super Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g(Ljava/lang/CharSequence;IZJIZI)J
    .locals 4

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
    const-wide/high16 p3, -0x8000000000000000L

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p3, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    const/16 v2, 0x134

    .line 18
    .line 19
    const/16 v3, -0x145

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    if-gt v3, p8, :cond_2

    .line 24
    .line 25
    if-gt p8, v2, :cond_2

    .line 26
    .line 27
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->b(JZI)D

    .line 28
    .line 29
    .line 30
    move-result-wide p6

    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr p4, v2

    .line 34
    invoke-static {p4, p5, p3, p8}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->b(JZI)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    if-nez p5, :cond_2

    .line 43
    .line 44
    cmpl-double p3, p3, p6

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    move-wide p3, p6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-wide p3, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-gt v3, p6, :cond_2

    .line 53
    .line 54
    if-gt p6, v2, :cond_2

    .line 55
    .line 56
    invoke-static {p4, p5, p3, p6}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->b(JZI)D

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_4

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
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 76
    .line 77
    .line 78
    move-result-wide p3

    .line 79
    :cond_4
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    return-wide p1
.end method

.method public final h(Ljava/lang/CharSequence;IZJIZI)J
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    int-to-long v3, v3

    .line 8
    move/from16 v5, p8

    .line 9
    .line 10
    int-to-long v5, v5

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v7, v1, v7

    .line 14
    .line 15
    if-nez v7, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/high16 v0, -0x8000000000000000L

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 26
    .line 27
    const-wide/16 v9, 0x3ff

    .line 28
    .line 29
    const-wide/16 v11, -0x3fe

    .line 30
    .line 31
    if-eqz p7, :cond_3

    .line 32
    .line 33
    cmp-long v3, v11, v5

    .line 34
    .line 35
    if-gtz v3, :cond_2

    .line 36
    .line 37
    cmp-long v3, v5, v9

    .line 38
    .line 39
    if-gtz v3, :cond_2

    .line 40
    .line 41
    long-to-int v3, v5

    .line 42
    invoke-static {v1, v2, v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->c(JZI)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v9, 0x1

    .line 47
    .line 48
    add-long/2addr v1, v9

    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->c(JZI)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    cmpl-double v0, v0, v4

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move-wide v0, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-wide v0, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    cmp-long v5, v11, v3

    .line 68
    .line 69
    if-gtz v5, :cond_2

    .line 70
    .line 71
    cmp-long v5, v3, v9

    .line 72
    .line 73
    if-gtz v5, :cond_2

    .line 74
    .line 75
    long-to-int v3, v3

    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleMath;->c(JZI)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    return-wide p1
.end method
