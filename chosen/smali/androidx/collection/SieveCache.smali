.class public final Landroidx/collection/SieveCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function4;

.field public d:[J

.field public e:[Ljava/lang/Object;

.field public f:[Ljava/lang/Object;

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/SieveCache$1;->h:Landroidx/collection/SieveCache$1;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/SieveCache$2;->h:Landroidx/collection/SieveCache$2;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/SieveCache;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/SieveCache$3;->h:Landroidx/collection/SieveCache$3;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 15
    .line 16
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/collection/SieveCache;->d:[J

    .line 19
    .line 20
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Landroidx/collection/SieveCacheKt;->a:[J

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/collection/SieveCache;->g:[J

    .line 29
    .line 30
    const v0, 0x7fffffff

    .line 31
    .line 32
    .line 33
    iput v0, p0, Landroidx/collection/SieveCache;->m:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/collection/SieveCache;->n:I

    .line 36
    .line 37
    iput v0, p0, Landroidx/collection/SieveCache;->o:I

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    iput v0, p0, Landroidx/collection/SieveCache;->k:I

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroidx/collection/SieveCache;->c(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/SieveCache;->h:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/SieveCache;->d:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/SieveCache;->h:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/SieveCache;->d:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v11, v11, v10

    .line 81
    .line 82
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-wide/16 v10, 0x1

    .line 90
    .line 91
    sub-long v10, v6, v10

    .line 92
    .line 93
    and-long/2addr v6, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    not-long v6, v4

    .line 96
    const/4 v12, 0x6

    .line 97
    shl-long/2addr v6, v12

    .line 98
    and-long/2addr v4, v6

    .line 99
    and-long/2addr v4, v8

    .line 100
    cmp-long v4, v4, v10

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    const/4 v10, -0x1

    .line 105
    :goto_2
    if-ltz v10, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Landroidx/collection/SieveCache;->g:[J

    .line 108
    .line 109
    aget-wide v0, p1, v10

    .line 110
    .line 111
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v0, v2

    .line 117
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 118
    .line 119
    or-long/2addr v0, v2

    .line 120
    aput-wide v0, p1, v10

    .line 121
    .line 122
    iget-object p1, p0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 123
    .line 124
    aget-object p1, p1, v10

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_2
    iget-object v0, p0, Landroidx/collection/SieveCache;->b:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    return-object p1

    .line 137
    :cond_3
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SieveCache;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    add-int/lit8 v3, v3, 0x8

    .line 142
    .line 143
    add-int/2addr v0, v3

    .line 144
    and-int/2addr v0, v2

    .line 145
    goto :goto_0
.end method

.method public final c(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/SieveCache;->h:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->x([JJ)V

    .line 35
    .line 36
    .line 37
    shr-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    and-int/lit8 v2, p1, 0x7

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    aget-wide v3, v0, v1

    .line 44
    .line 45
    const-wide/16 v5, 0xff

    .line 46
    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    and-long/2addr v3, v7

    .line 50
    or-long/2addr v3, v5

    .line 51
    aput-wide v3, v0, v1

    .line 52
    .line 53
    :goto_1
    iput-object v0, p0, Landroidx/collection/SieveCache;->d:[J

    .line 54
    .line 55
    iget v0, p0, Landroidx/collection/SieveCache;->h:I

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Landroidx/collection/SieveCache;->j:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, Landroidx/collection/SieveCache;->i:I

    .line 65
    .line 66
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object v1, p0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    new-array v0, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    :goto_3
    iput-object v0, p0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Landroidx/collection/SieveCacheKt;->a:[J

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    new-array p1, p1, [J

    .line 89
    .line 90
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->x([JJ)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iput-object p1, p0, Landroidx/collection/SieveCache;->g:[J

    .line 99
    .line 100
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v3, v4

    .line 15
    shl-int/lit8 v5, v3, 0x10

    .line 16
    .line 17
    xor-int/2addr v3, v5

    .line 18
    ushr-int/lit8 v5, v3, 0x7

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x7f

    .line 21
    .line 22
    iget v6, v0, Landroidx/collection/SieveCache;->h:I

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    iget-object v10, v0, Landroidx/collection/SieveCache;->d:[J

    .line 28
    .line 29
    shr-int/lit8 v11, v7, 0x3

    .line 30
    .line 31
    and-int/lit8 v12, v7, 0x7

    .line 32
    .line 33
    shl-int/lit8 v12, v12, 0x3

    .line 34
    .line 35
    aget-wide v13, v10, v11

    .line 36
    .line 37
    ushr-long/2addr v13, v12

    .line 38
    const/4 v15, 0x1

    .line 39
    add-int/2addr v11, v15

    .line 40
    aget-wide v16, v10, v11

    .line 41
    .line 42
    rsub-int/lit8 v10, v12, 0x40

    .line 43
    .line 44
    shl-long v10, v16, v10

    .line 45
    .line 46
    move/from16 v17, v9

    .line 47
    .line 48
    int-to-long v8, v12

    .line 49
    neg-long v8, v8

    .line 50
    const/16 v12, 0x3f

    .line 51
    .line 52
    shr-long/2addr v8, v12

    .line 53
    and-long/2addr v8, v10

    .line 54
    or-long/2addr v8, v13

    .line 55
    int-to-long v10, v3

    .line 56
    const-wide v12, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long v18, v10, v12

    .line 62
    .line 63
    move-wide/from16 v20, v12

    .line 64
    .line 65
    xor-long v12, v8, v18

    .line 66
    .line 67
    sub-long v18, v12, v20

    .line 68
    .line 69
    not-long v12, v12

    .line 70
    and-long v12, v18, v12

    .line 71
    .line 72
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v12, v12, v18

    .line 78
    .line 79
    :goto_1
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    cmp-long v14, v12, v20

    .line 82
    .line 83
    const/16 v22, 0x1f

    .line 84
    .line 85
    move/from16 v23, v4

    .line 86
    .line 87
    const-wide/32 v24, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    shr-int/lit8 v14, v14, 0x3

    .line 97
    .line 98
    add-int/2addr v14, v7

    .line 99
    and-int/2addr v14, v6

    .line 100
    move/from16 v26, v15

    .line 101
    .line 102
    iget-object v15, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v15, v15, v14

    .line 105
    .line 106
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_0

    .line 111
    .line 112
    goto/16 :goto_17

    .line 113
    .line 114
    :cond_0
    const-wide/16 v14, 0x1

    .line 115
    .line 116
    sub-long v14, v12, v14

    .line 117
    .line 118
    and-long/2addr v12, v14

    .line 119
    move/from16 v4, v23

    .line 120
    .line 121
    move/from16 v15, v26

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move/from16 v26, v15

    .line 125
    .line 126
    not-long v12, v8

    .line 127
    const/4 v14, 0x6

    .line 128
    shl-long/2addr v12, v14

    .line 129
    and-long/2addr v8, v12

    .line 130
    and-long v8, v8, v18

    .line 131
    .line 132
    cmp-long v8, v8, v20

    .line 133
    .line 134
    const/16 v9, 0x8

    .line 135
    .line 136
    if-eqz v8, :cond_24

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroidx/collection/SieveCache;->a(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget v6, v0, Landroidx/collection/SieveCache;->i:I

    .line 143
    .line 144
    const-wide/16 v12, 0xff

    .line 145
    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    iget-object v6, v0, Landroidx/collection/SieveCache;->d:[J

    .line 149
    .line 150
    shr-int/lit8 v15, v3, 0x3

    .line 151
    .line 152
    aget-wide v20, v6, v15

    .line 153
    .line 154
    and-int/lit8 v6, v3, 0x7

    .line 155
    .line 156
    shl-int/lit8 v6, v6, 0x3

    .line 157
    .line 158
    shr-long v20, v20, v6

    .line 159
    .line 160
    and-long v20, v20, v12

    .line 161
    .line 162
    const-wide/16 v27, 0xfe

    .line 163
    .line 164
    cmp-long v6, v20, v27

    .line 165
    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    :cond_2
    move-wide/from16 v31, v10

    .line 169
    .line 170
    move-wide/from16 v33, v12

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v29, 0x80

    .line 175
    .line 176
    const/16 v41, 0x7

    .line 177
    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    :cond_3
    iget v3, v0, Landroidx/collection/SieveCache;->h:I

    .line 181
    .line 182
    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    .line 183
    .line 184
    if-le v3, v9, :cond_16

    .line 185
    .line 186
    iget v6, v0, Landroidx/collection/SieveCache;->j:I

    .line 187
    .line 188
    const-wide/16 v29, 0x80

    .line 189
    .line 190
    int-to-long v7, v6

    .line 191
    const-wide/16 v31, 0x20

    .line 192
    .line 193
    mul-long v7, v7, v31

    .line 194
    .line 195
    move-wide/from16 v31, v10

    .line 196
    .line 197
    move v11, v9

    .line 198
    int-to-long v9, v3

    .line 199
    const-wide/16 v33, 0x19

    .line 200
    .line 201
    mul-long v9, v9, v33

    .line 202
    .line 203
    const-wide/high16 v33, -0x8000000000000000L

    .line 204
    .line 205
    xor-long v7, v7, v33

    .line 206
    .line 207
    xor-long v9, v9, v33

    .line 208
    .line 209
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compare(JJ)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-gtz v3, :cond_15

    .line 214
    .line 215
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 216
    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    move/from16 v37, v5

    .line 220
    .line 221
    move-wide/from16 v33, v12

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v41, 0x7

    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_4
    iget v6, v0, Landroidx/collection/SieveCache;->h:I

    .line 230
    .line 231
    iget-object v7, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v8, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v9, v0, Landroidx/collection/SieveCache;->g:[J

    .line 236
    .line 237
    new-array v10, v6, [J

    .line 238
    .line 239
    move-wide/from16 v33, v12

    .line 240
    .line 241
    move v13, v11

    .line 242
    const-wide v11, 0x7fffffff7fffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    invoke-static {v10, v15, v6, v11, v12}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v15, v6, 0x7

    .line 252
    .line 253
    shr-int/lit8 v15, v15, 0x3

    .line 254
    .line 255
    move-wide/from16 v35, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_2
    if-ge v11, v15, :cond_5

    .line 259
    .line 260
    aget-wide v37, v3, v11

    .line 261
    .line 262
    move/from16 v39, v13

    .line 263
    .line 264
    const/4 v12, 0x7

    .line 265
    and-long v13, v37, v18

    .line 266
    .line 267
    move/from16 v37, v5

    .line 268
    .line 269
    not-long v4, v13

    .line 270
    ushr-long/2addr v13, v12

    .line 271
    add-long/2addr v4, v13

    .line 272
    const-wide v13, -0x101010101010102L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    and-long/2addr v4, v13

    .line 278
    aput-wide v4, v3, v11

    .line 279
    .line 280
    add-int/lit8 v11, v11, 0x1

    .line 281
    .line 282
    move/from16 v5, v37

    .line 283
    .line 284
    move/from16 v13, v39

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    move/from16 v37, v5

    .line 288
    .line 289
    move/from16 v39, v13

    .line 290
    .line 291
    const/4 v12, 0x7

    .line 292
    array-length v4, v3

    .line 293
    add-int/lit8 v5, v4, -0x1

    .line 294
    .line 295
    add-int/lit8 v4, v4, -0x2

    .line 296
    .line 297
    aget-wide v13, v3, v4

    .line 298
    .line 299
    const-wide v17, 0xffffffffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long v13, v13, v17

    .line 305
    .line 306
    const-wide/high16 v17, -0x100000000000000L

    .line 307
    .line 308
    or-long v13, v13, v17

    .line 309
    .line 310
    aput-wide v13, v3, v4

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    aget-wide v13, v3, v16

    .line 315
    .line 316
    aput-wide v13, v3, v5

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    :goto_3
    if-eq v15, v6, :cond_e

    .line 320
    .line 321
    shr-int/lit8 v11, v15, 0x3

    .line 322
    .line 323
    aget-wide v13, v3, v11

    .line 324
    .line 325
    and-int/lit8 v17, v15, 0x7

    .line 326
    .line 327
    shl-int/lit8 v17, v17, 0x3

    .line 328
    .line 329
    shr-long v13, v13, v17

    .line 330
    .line 331
    and-long v13, v13, v33

    .line 332
    .line 333
    cmp-long v18, v13, v29

    .line 334
    .line 335
    if-nez v18, :cond_6

    .line 336
    .line 337
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_6
    cmp-long v13, v13, v27

    .line 341
    .line 342
    if-eqz v13, :cond_7

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    aget-object v13, v7, v15

    .line 346
    .line 347
    if-eqz v13, :cond_8

    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    goto :goto_5

    .line 354
    :cond_8
    const/4 v13, 0x0

    .line 355
    :goto_5
    mul-int v13, v13, v23

    .line 356
    .line 357
    shl-int/lit8 v14, v13, 0x10

    .line 358
    .line 359
    xor-int/2addr v13, v14

    .line 360
    ushr-int/lit8 v14, v13, 0x7

    .line 361
    .line 362
    const-wide v18, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v14}, Landroidx/collection/SieveCache;->a(I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    and-int v5, v14, v6

    .line 372
    .line 373
    sub-int v14, v4, v5

    .line 374
    .line 375
    and-int/2addr v14, v6

    .line 376
    div-int/lit8 v14, v14, 0x8

    .line 377
    .line 378
    sub-int v5, v15, v5

    .line 379
    .line 380
    and-int/2addr v5, v6

    .line 381
    div-int/lit8 v5, v5, 0x8

    .line 382
    .line 383
    const/16 v40, 0x20

    .line 384
    .line 385
    if-ne v14, v5, :cond_a

    .line 386
    .line 387
    and-int/lit8 v4, v13, 0x7f

    .line 388
    .line 389
    int-to-long v4, v4

    .line 390
    aget-wide v13, v3, v11

    .line 391
    .line 392
    move/from16 v41, v12

    .line 393
    .line 394
    move-wide/from16 v18, v13

    .line 395
    .line 396
    shl-long v12, v33, v17

    .line 397
    .line 398
    not-long v12, v12

    .line 399
    and-long v12, v18, v12

    .line 400
    .line 401
    shl-long v4, v4, v17

    .line 402
    .line 403
    or-long/2addr v4, v12

    .line 404
    aput-wide v4, v3, v11

    .line 405
    .line 406
    aget-wide v4, v10, v15

    .line 407
    .line 408
    cmp-long v4, v4, v35

    .line 409
    .line 410
    if-nez v4, :cond_9

    .line 411
    .line 412
    int-to-long v4, v15

    .line 413
    shl-long v11, v4, v40

    .line 414
    .line 415
    or-long/2addr v4, v11

    .line 416
    aput-wide v4, v10, v15

    .line 417
    .line 418
    :cond_9
    array-length v4, v3

    .line 419
    add-int/lit8 v4, v4, -0x1

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    aget-wide v11, v3, v16

    .line 424
    .line 425
    aput-wide v11, v3, v4

    .line 426
    .line 427
    add-int/lit8 v15, v15, 0x1

    .line 428
    .line 429
    move/from16 v12, v41

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_a
    move/from16 v41, v12

    .line 433
    .line 434
    shr-int/lit8 v5, v4, 0x3

    .line 435
    .line 436
    aget-wide v42, v3, v5

    .line 437
    .line 438
    and-int/lit8 v12, v4, 0x7

    .line 439
    .line 440
    shl-int/lit8 v12, v12, 0x3

    .line 441
    .line 442
    shr-long v44, v42, v12

    .line 443
    .line 444
    and-long v44, v44, v33

    .line 445
    .line 446
    cmp-long v14, v44, v29

    .line 447
    .line 448
    const-wide v44, -0x100000000L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    if-nez v14, :cond_c

    .line 454
    .line 455
    and-int/lit8 v13, v13, 0x7f

    .line 456
    .line 457
    int-to-long v13, v13

    .line 458
    move/from16 v47, v5

    .line 459
    .line 460
    move/from16 v46, v6

    .line 461
    .line 462
    shl-long v5, v33, v12

    .line 463
    .line 464
    not-long v5, v5

    .line 465
    and-long v5, v42, v5

    .line 466
    .line 467
    shl-long v12, v13, v12

    .line 468
    .line 469
    or-long/2addr v5, v12

    .line 470
    aput-wide v5, v3, v47

    .line 471
    .line 472
    aget-wide v5, v3, v11

    .line 473
    .line 474
    shl-long v12, v33, v17

    .line 475
    .line 476
    not-long v12, v12

    .line 477
    and-long/2addr v5, v12

    .line 478
    shl-long v12, v29, v17

    .line 479
    .line 480
    or-long/2addr v5, v12

    .line 481
    aput-wide v5, v3, v11

    .line 482
    .line 483
    aget-object v5, v7, v15

    .line 484
    .line 485
    aput-object v5, v7, v4

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    aput-object v5, v7, v15

    .line 489
    .line 490
    aget-object v6, v8, v15

    .line 491
    .line 492
    aput-object v6, v8, v4

    .line 493
    .line 494
    aput-object v5, v8, v15

    .line 495
    .line 496
    aget-wide v5, v9, v15

    .line 497
    .line 498
    aput-wide v5, v9, v4

    .line 499
    .line 500
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    aput-wide v5, v9, v15

    .line 506
    .line 507
    aget-wide v5, v10, v15

    .line 508
    .line 509
    shr-long v5, v5, v40

    .line 510
    .line 511
    and-long v5, v5, v18

    .line 512
    .line 513
    long-to-int v5, v5

    .line 514
    const v6, 0x7fffffff

    .line 515
    .line 516
    .line 517
    if-eq v5, v6, :cond_b

    .line 518
    .line 519
    aget-wide v11, v10, v5

    .line 520
    .line 521
    and-long v11, v11, v44

    .line 522
    .line 523
    int-to-long v13, v4

    .line 524
    or-long/2addr v11, v13

    .line 525
    aput-wide v11, v10, v5

    .line 526
    .line 527
    aget-wide v11, v10, v15

    .line 528
    .line 529
    and-long v11, v11, v18

    .line 530
    .line 531
    or-long v11, v11, v44

    .line 532
    .line 533
    aput-wide v11, v10, v15

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_b
    int-to-long v11, v6

    .line 537
    shl-long v11, v11, v40

    .line 538
    .line 539
    int-to-long v13, v4

    .line 540
    or-long/2addr v11, v13

    .line 541
    aput-wide v11, v10, v15

    .line 542
    .line 543
    :goto_6
    int-to-long v11, v15

    .line 544
    shl-long v11, v11, v40

    .line 545
    .line 546
    int-to-long v13, v6

    .line 547
    or-long v5, v11, v13

    .line 548
    .line 549
    aput-wide v5, v10, v4

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_c
    move/from16 v47, v5

    .line 553
    .line 554
    move/from16 v46, v6

    .line 555
    .line 556
    and-int/lit8 v5, v13, 0x7f

    .line 557
    .line 558
    int-to-long v5, v5

    .line 559
    shl-long v13, v33, v12

    .line 560
    .line 561
    not-long v13, v13

    .line 562
    and-long v13, v42, v13

    .line 563
    .line 564
    shl-long/2addr v5, v12

    .line 565
    or-long/2addr v5, v13

    .line 566
    aput-wide v5, v3, v47

    .line 567
    .line 568
    aget-object v5, v7, v4

    .line 569
    .line 570
    aget-object v6, v7, v15

    .line 571
    .line 572
    aput-object v6, v7, v4

    .line 573
    .line 574
    aput-object v5, v7, v15

    .line 575
    .line 576
    aget-object v5, v8, v4

    .line 577
    .line 578
    aget-object v6, v8, v15

    .line 579
    .line 580
    aput-object v6, v8, v4

    .line 581
    .line 582
    aput-object v5, v8, v15

    .line 583
    .line 584
    aget-wide v5, v9, v4

    .line 585
    .line 586
    aget-wide v11, v9, v15

    .line 587
    .line 588
    aput-wide v11, v9, v4

    .line 589
    .line 590
    aput-wide v5, v9, v15

    .line 591
    .line 592
    aget-wide v5, v10, v15

    .line 593
    .line 594
    shr-long v5, v5, v40

    .line 595
    .line 596
    and-long v5, v5, v18

    .line 597
    .line 598
    long-to-int v5, v5

    .line 599
    const v6, 0x7fffffff

    .line 600
    .line 601
    .line 602
    if-eq v5, v6, :cond_d

    .line 603
    .line 604
    aget-wide v11, v10, v5

    .line 605
    .line 606
    and-long v11, v11, v44

    .line 607
    .line 608
    int-to-long v13, v4

    .line 609
    or-long/2addr v11, v13

    .line 610
    aput-wide v11, v10, v5

    .line 611
    .line 612
    aget-wide v11, v10, v15

    .line 613
    .line 614
    shl-long v13, v13, v40

    .line 615
    .line 616
    and-long v11, v11, v18

    .line 617
    .line 618
    or-long/2addr v11, v13

    .line 619
    aput-wide v11, v10, v15

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_d
    int-to-long v5, v4

    .line 623
    shl-long v11, v5, v40

    .line 624
    .line 625
    or-long/2addr v5, v11

    .line 626
    aput-wide v5, v10, v15

    .line 627
    .line 628
    move v5, v15

    .line 629
    :goto_7
    int-to-long v5, v5

    .line 630
    shl-long v5, v5, v40

    .line 631
    .line 632
    int-to-long v11, v15

    .line 633
    or-long/2addr v5, v11

    .line 634
    aput-wide v5, v10, v4

    .line 635
    .line 636
    add-int/lit8 v15, v15, -0x1

    .line 637
    .line 638
    :goto_8
    array-length v4, v3

    .line 639
    add-int/lit8 v4, v4, -0x1

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    aget-wide v5, v3, v16

    .line 644
    .line 645
    aput-wide v5, v3, v4

    .line 646
    .line 647
    add-int/lit8 v15, v15, 0x1

    .line 648
    .line 649
    move/from16 v12, v41

    .line 650
    .line 651
    move/from16 v6, v46

    .line 652
    .line 653
    goto/16 :goto_3

    .line 654
    .line 655
    :cond_e
    move/from16 v41, v12

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const-wide v18, 0xffffffffL

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    iget v3, v0, Landroidx/collection/SieveCache;->h:I

    .line 665
    .line 666
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    iget v4, v0, Landroidx/collection/SieveCache;->j:I

    .line 671
    .line 672
    sub-int/2addr v3, v4

    .line 673
    iput v3, v0, Landroidx/collection/SieveCache;->i:I

    .line 674
    .line 675
    iget-object v3, v0, Landroidx/collection/SieveCache;->g:[J

    .line 676
    .line 677
    array-length v4, v3

    .line 678
    move/from16 v15, v16

    .line 679
    .line 680
    :goto_9
    if-ge v15, v4, :cond_11

    .line 681
    .line 682
    aget-wide v5, v3, v15

    .line 683
    .line 684
    shr-long v7, v5, v22

    .line 685
    .line 686
    and-long v7, v7, v24

    .line 687
    .line 688
    long-to-int v7, v7

    .line 689
    and-long v8, v5, v24

    .line 690
    .line 691
    long-to-int v8, v8

    .line 692
    and-long v5, v5, v20

    .line 693
    .line 694
    const v9, 0x7fffffff

    .line 695
    .line 696
    .line 697
    if-ne v7, v9, :cond_f

    .line 698
    .line 699
    move v7, v9

    .line 700
    goto :goto_a

    .line 701
    :cond_f
    aget-wide v11, v10, v7

    .line 702
    .line 703
    and-long v11, v11, v18

    .line 704
    .line 705
    long-to-int v7, v11

    .line 706
    :goto_a
    int-to-long v11, v7

    .line 707
    or-long/2addr v5, v11

    .line 708
    shl-long v5, v5, v22

    .line 709
    .line 710
    if-ne v8, v9, :cond_10

    .line 711
    .line 712
    const v7, 0x7fffffff

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_10
    aget-wide v7, v10, v8

    .line 717
    .line 718
    and-long v7, v7, v18

    .line 719
    .line 720
    long-to-int v7, v7

    .line 721
    :goto_b
    int-to-long v7, v7

    .line 722
    or-long/2addr v5, v7

    .line 723
    aput-wide v5, v3, v15

    .line 724
    .line 725
    add-int/lit8 v15, v15, 0x1

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_11
    iget v3, v0, Landroidx/collection/SieveCache;->m:I

    .line 729
    .line 730
    const v6, 0x7fffffff

    .line 731
    .line 732
    .line 733
    if-eq v3, v6, :cond_12

    .line 734
    .line 735
    aget-wide v3, v10, v3

    .line 736
    .line 737
    and-long v3, v3, v18

    .line 738
    .line 739
    long-to-int v3, v3

    .line 740
    iput v3, v0, Landroidx/collection/SieveCache;->m:I

    .line 741
    .line 742
    :cond_12
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 743
    .line 744
    if-eq v3, v6, :cond_13

    .line 745
    .line 746
    aget-wide v3, v10, v3

    .line 747
    .line 748
    and-long v3, v3, v18

    .line 749
    .line 750
    long-to-int v3, v3

    .line 751
    iput v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 752
    .line 753
    :cond_13
    iget v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 754
    .line 755
    if-eq v3, v6, :cond_14

    .line 756
    .line 757
    aget-wide v3, v10, v3

    .line 758
    .line 759
    and-long v3, v3, v18

    .line 760
    .line 761
    long-to-int v3, v3

    .line 762
    iput v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 763
    .line 764
    :cond_14
    :goto_c
    move/from16 v4, v37

    .line 765
    .line 766
    goto/16 :goto_15

    .line 767
    .line 768
    :cond_15
    :goto_d
    move/from16 v37, v5

    .line 769
    .line 770
    move-wide/from16 v33, v12

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v41, 0x7

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_16
    move-wide/from16 v31, v10

    .line 778
    .line 779
    const-wide/16 v29, 0x80

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :goto_e
    iget v3, v0, Landroidx/collection/SieveCache;->h:I

    .line 783
    .line 784
    invoke-static {v3}, Landroidx/collection/ScatterMapKt;->b(I)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    iget-object v4, v0, Landroidx/collection/SieveCache;->d:[J

    .line 789
    .line 790
    iget-object v5, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 791
    .line 792
    iget-object v6, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 793
    .line 794
    iget-object v7, v0, Landroidx/collection/SieveCache;->g:[J

    .line 795
    .line 796
    iget v8, v0, Landroidx/collection/SieveCache;->h:I

    .line 797
    .line 798
    new-array v9, v8, [I

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Landroidx/collection/SieveCache;->c(I)V

    .line 801
    .line 802
    .line 803
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 804
    .line 805
    iget-object v10, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 806
    .line 807
    iget-object v11, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 808
    .line 809
    iget-object v12, v0, Landroidx/collection/SieveCache;->g:[J

    .line 810
    .line 811
    iget v13, v0, Landroidx/collection/SieveCache;->h:I

    .line 812
    .line 813
    move/from16 v15, v16

    .line 814
    .line 815
    :goto_f
    if-ge v15, v8, :cond_19

    .line 816
    .line 817
    shr-int/lit8 v14, v15, 0x3

    .line 818
    .line 819
    aget-wide v17, v4, v14

    .line 820
    .line 821
    and-int/lit8 v14, v15, 0x7

    .line 822
    .line 823
    shl-int/lit8 v14, v14, 0x3

    .line 824
    .line 825
    shr-long v17, v17, v14

    .line 826
    .line 827
    and-long v17, v17, v33

    .line 828
    .line 829
    cmp-long v14, v17, v29

    .line 830
    .line 831
    if-gez v14, :cond_18

    .line 832
    .line 833
    aget-object v14, v5, v15

    .line 834
    .line 835
    if-eqz v14, :cond_17

    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 838
    .line 839
    .line 840
    move-result v17

    .line 841
    goto :goto_10

    .line 842
    :cond_17
    move/from16 v17, v16

    .line 843
    .line 844
    :goto_10
    mul-int v17, v17, v23

    .line 845
    .line 846
    shl-int/lit8 v18, v17, 0x10

    .line 847
    .line 848
    xor-int v17, v17, v18

    .line 849
    .line 850
    move-object/from16 v18, v3

    .line 851
    .line 852
    ushr-int/lit8 v3, v17, 0x7

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Landroidx/collection/SieveCache;->a(I)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    move/from16 v19, v3

    .line 859
    .line 860
    and-int/lit8 v3, v17, 0x7f

    .line 861
    .line 862
    move-object/from16 v17, v4

    .line 863
    .line 864
    int-to-long v3, v3

    .line 865
    shr-int/lit8 v27, v19, 0x3

    .line 866
    .line 867
    and-int/lit8 v28, v19, 0x7

    .line 868
    .line 869
    shl-int/lit8 v28, v28, 0x3

    .line 870
    .line 871
    aget-wide v35, v18, v27

    .line 872
    .line 873
    move-wide/from16 v39, v3

    .line 874
    .line 875
    shl-long v3, v33, v28

    .line 876
    .line 877
    not-long v3, v3

    .line 878
    and-long v3, v35, v3

    .line 879
    .line 880
    shl-long v35, v39, v28

    .line 881
    .line 882
    or-long v3, v3, v35

    .line 883
    .line 884
    aput-wide v3, v18, v27

    .line 885
    .line 886
    add-int/lit8 v27, v19, -0x7

    .line 887
    .line 888
    and-int v27, v27, v13

    .line 889
    .line 890
    and-int/lit8 v28, v13, 0x7

    .line 891
    .line 892
    add-int v27, v27, v28

    .line 893
    .line 894
    shr-int/lit8 v27, v27, 0x3

    .line 895
    .line 896
    aput-wide v3, v18, v27

    .line 897
    .line 898
    aput-object v14, v10, v19

    .line 899
    .line 900
    aget-object v3, v6, v15

    .line 901
    .line 902
    aput-object v3, v11, v19

    .line 903
    .line 904
    aget-wide v3, v7, v15

    .line 905
    .line 906
    aput-wide v3, v12, v19

    .line 907
    .line 908
    aput v19, v9, v15

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_18
    move-object/from16 v18, v3

    .line 912
    .line 913
    move-object/from16 v17, v4

    .line 914
    .line 915
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 916
    .line 917
    move-object/from16 v4, v17

    .line 918
    .line 919
    move-object/from16 v3, v18

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_19
    iget-object v3, v0, Landroidx/collection/SieveCache;->g:[J

    .line 923
    .line 924
    array-length v4, v3

    .line 925
    move/from16 v15, v16

    .line 926
    .line 927
    :goto_12
    if-ge v15, v4, :cond_1c

    .line 928
    .line 929
    aget-wide v5, v3, v15

    .line 930
    .line 931
    shr-long v7, v5, v22

    .line 932
    .line 933
    and-long v7, v7, v24

    .line 934
    .line 935
    long-to-int v7, v7

    .line 936
    and-long v10, v5, v24

    .line 937
    .line 938
    long-to-int v8, v10

    .line 939
    and-long v5, v5, v20

    .line 940
    .line 941
    const v10, 0x7fffffff

    .line 942
    .line 943
    .line 944
    if-ne v7, v10, :cond_1a

    .line 945
    .line 946
    move v7, v10

    .line 947
    goto :goto_13

    .line 948
    :cond_1a
    aget v38, v9, v7

    .line 949
    .line 950
    move/from16 v7, v38

    .line 951
    .line 952
    :goto_13
    int-to-long v11, v7

    .line 953
    or-long/2addr v5, v11

    .line 954
    shl-long v5, v5, v22

    .line 955
    .line 956
    if-ne v8, v10, :cond_1b

    .line 957
    .line 958
    move v7, v10

    .line 959
    goto :goto_14

    .line 960
    :cond_1b
    aget v38, v9, v8

    .line 961
    .line 962
    move/from16 v7, v38

    .line 963
    .line 964
    :goto_14
    int-to-long v7, v7

    .line 965
    or-long/2addr v5, v7

    .line 966
    aput-wide v5, v3, v15

    .line 967
    .line 968
    add-int/lit8 v15, v15, 0x1

    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_1c
    const v10, 0x7fffffff

    .line 972
    .line 973
    .line 974
    iget v3, v0, Landroidx/collection/SieveCache;->m:I

    .line 975
    .line 976
    if-eq v3, v10, :cond_1d

    .line 977
    .line 978
    aget v3, v9, v3

    .line 979
    .line 980
    iput v3, v0, Landroidx/collection/SieveCache;->m:I

    .line 981
    .line 982
    :cond_1d
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 983
    .line 984
    if-eq v3, v10, :cond_1e

    .line 985
    .line 986
    aget v3, v9, v3

    .line 987
    .line 988
    iput v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 989
    .line 990
    :cond_1e
    iget v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 991
    .line 992
    if-eq v3, v10, :cond_14

    .line 993
    .line 994
    aget v3, v9, v3

    .line 995
    .line 996
    iput v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 997
    .line 998
    goto/16 :goto_c

    .line 999
    .line 1000
    :goto_15
    invoke-virtual {v0, v4}, Landroidx/collection/SieveCache;->a(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    :goto_16
    iget v4, v0, Landroidx/collection/SieveCache;->j:I

    .line 1005
    .line 1006
    add-int/lit8 v4, v4, 0x1

    .line 1007
    .line 1008
    iput v4, v0, Landroidx/collection/SieveCache;->j:I

    .line 1009
    .line 1010
    iget v4, v0, Landroidx/collection/SieveCache;->i:I

    .line 1011
    .line 1012
    iget-object v5, v0, Landroidx/collection/SieveCache;->d:[J

    .line 1013
    .line 1014
    shr-int/lit8 v6, v3, 0x3

    .line 1015
    .line 1016
    aget-wide v7, v5, v6

    .line 1017
    .line 1018
    and-int/lit8 v9, v3, 0x7

    .line 1019
    .line 1020
    shl-int/lit8 v9, v9, 0x3

    .line 1021
    .line 1022
    shr-long v10, v7, v9

    .line 1023
    .line 1024
    and-long v10, v10, v33

    .line 1025
    .line 1026
    cmp-long v10, v10, v29

    .line 1027
    .line 1028
    if-nez v10, :cond_1f

    .line 1029
    .line 1030
    move/from16 v16, v26

    .line 1031
    .line 1032
    :cond_1f
    sub-int v4, v4, v16

    .line 1033
    .line 1034
    iput v4, v0, Landroidx/collection/SieveCache;->i:I

    .line 1035
    .line 1036
    iget v4, v0, Landroidx/collection/SieveCache;->h:I

    .line 1037
    .line 1038
    shl-long v10, v33, v9

    .line 1039
    .line 1040
    not-long v10, v10

    .line 1041
    and-long/2addr v7, v10

    .line 1042
    shl-long v9, v31, v9

    .line 1043
    .line 1044
    or-long/2addr v7, v9

    .line 1045
    aput-wide v7, v5, v6

    .line 1046
    .line 1047
    add-int/lit8 v6, v3, -0x7

    .line 1048
    .line 1049
    and-int/2addr v6, v4

    .line 1050
    and-int/lit8 v4, v4, 0x7

    .line 1051
    .line 1052
    add-int/2addr v6, v4

    .line 1053
    shr-int/lit8 v4, v6, 0x3

    .line 1054
    .line 1055
    aput-wide v7, v5, v4

    .line 1056
    .line 1057
    not-int v14, v3

    .line 1058
    :goto_17
    if-gez v14, :cond_20

    .line 1059
    .line 1060
    not-int v14, v14

    .line 1061
    :cond_20
    iget-object v3, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 1062
    .line 1063
    aget-object v4, v3, v14

    .line 1064
    .line 1065
    aput-object v2, v3, v14

    .line 1066
    .line 1067
    iget-object v3, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 1068
    .line 1069
    aput-object v1, v3, v14

    .line 1070
    .line 1071
    iget v3, v0, Landroidx/collection/SieveCache;->l:I

    .line 1072
    .line 1073
    iget-object v5, v0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 1074
    .line 1075
    invoke-interface {v5, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    check-cast v6, Ljava/lang/Number;

    .line 1080
    .line 1081
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    add-int/2addr v6, v3

    .line 1086
    iput v6, v0, Landroidx/collection/SieveCache;->l:I

    .line 1087
    .line 1088
    iget v3, v0, Landroidx/collection/SieveCache;->k:I

    .line 1089
    .line 1090
    if-eqz v4, :cond_21

    .line 1091
    .line 1092
    invoke-interface {v5, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    sub-int/2addr v6, v5

    .line 1103
    iput v6, v0, Landroidx/collection/SieveCache;->l:I

    .line 1104
    .line 1105
    iget-object v5, v0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 1106
    .line 1107
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-interface {v5, v1, v4, v2, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v3}, Landroidx/collection/SieveCache;->e(I)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_21
    invoke-virtual {v0, v3}, Landroidx/collection/SieveCache;->e(I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 1120
    .line 1121
    iget v2, v0, Landroidx/collection/SieveCache;->m:I

    .line 1122
    .line 1123
    int-to-long v3, v2

    .line 1124
    and-long v3, v3, v24

    .line 1125
    .line 1126
    const-wide v5, 0x3fffffff80000000L    # 1.9999995231628418

    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    or-long/2addr v3, v5

    .line 1132
    aput-wide v3, v1, v14

    .line 1133
    .line 1134
    const v6, 0x7fffffff

    .line 1135
    .line 1136
    .line 1137
    if-eq v2, v6, :cond_22

    .line 1138
    .line 1139
    aget-wide v3, v1, v2

    .line 1140
    .line 1141
    const-wide v5, -0x3fffffff80000001L    # -2.000000953674316

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    and-long/2addr v3, v5

    .line 1147
    int-to-long v5, v14

    .line 1148
    and-long v5, v5, v24

    .line 1149
    .line 1150
    shl-long v5, v5, v22

    .line 1151
    .line 1152
    or-long/2addr v3, v5

    .line 1153
    aput-wide v3, v1, v2

    .line 1154
    .line 1155
    :cond_22
    iput v14, v0, Landroidx/collection/SieveCache;->m:I

    .line 1156
    .line 1157
    iget v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1158
    .line 1159
    const v6, 0x7fffffff

    .line 1160
    .line 1161
    .line 1162
    if-ne v1, v6, :cond_23

    .line 1163
    .line 1164
    iput v14, v0, Landroidx/collection/SieveCache;->n:I

    .line 1165
    .line 1166
    :cond_23
    return-void

    .line 1167
    :cond_24
    move v4, v5

    .line 1168
    move/from16 v39, v9

    .line 1169
    .line 1170
    const/16 v16, 0x0

    .line 1171
    .line 1172
    add-int/lit8 v9, v17, 0x8

    .line 1173
    .line 1174
    add-int/2addr v7, v9

    .line 1175
    and-int/2addr v7, v6

    .line 1176
    move/from16 v4, v23

    .line 1177
    .line 1178
    goto/16 :goto_0
.end method

.method public final e(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-le v1, v2, :cond_a

    .line 8
    .line 9
    iget v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 16
    .line 17
    iget v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 18
    .line 19
    const v4, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 26
    .line 27
    :goto_1
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v7, 0x1f

    .line 33
    .line 34
    const-wide/32 v8, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v3, v4, :cond_3

    .line 38
    .line 39
    aget-wide v10, v1, v3

    .line 40
    .line 41
    const/16 v12, 0x3e

    .line 42
    .line 43
    shr-long v12, v10, v12

    .line 44
    .line 45
    const-wide/16 v14, 0x1

    .line 46
    .line 47
    and-long/2addr v12, v14

    .line 48
    long-to-int v12, v12

    .line 49
    if-eqz v12, :cond_3

    .line 50
    .line 51
    shr-long v12, v10, v7

    .line 52
    .line 53
    and-long/2addr v8, v12

    .line 54
    long-to-int v7, v8

    .line 55
    and-long/2addr v5, v10

    .line 56
    aput-wide v5, v1, v3

    .line 57
    .line 58
    if-eq v7, v4, :cond_2

    .line 59
    .line 60
    move v3, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    aget-wide v10, v1, v3

    .line 66
    .line 67
    shr-long/2addr v10, v7

    .line 68
    and-long/2addr v10, v8

    .line 69
    long-to-int v1, v10

    .line 70
    if-eq v1, v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v1, v4

    .line 74
    :goto_2
    iput v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_5

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_5
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v1, v1, v3

    .line 83
    .line 84
    const-string v10, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 85
    .line 86
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v10, v0, Landroidx/collection/SieveCache;->j:I

    .line 90
    .line 91
    add-int/lit8 v10, v10, -0x1

    .line 92
    .line 93
    iput v10, v0, Landroidx/collection/SieveCache;->j:I

    .line 94
    .line 95
    iget-object v10, v0, Landroidx/collection/SieveCache;->d:[J

    .line 96
    .line 97
    iget v11, v0, Landroidx/collection/SieveCache;->h:I

    .line 98
    .line 99
    shr-int/lit8 v12, v3, 0x3

    .line 100
    .line 101
    and-int/lit8 v13, v3, 0x7

    .line 102
    .line 103
    shl-int/lit8 v13, v13, 0x3

    .line 104
    .line 105
    aget-wide v14, v10, v12

    .line 106
    .line 107
    const-wide/16 v16, 0xff

    .line 108
    .line 109
    move-wide/from16 v18, v5

    .line 110
    .line 111
    shl-long v5, v16, v13

    .line 112
    .line 113
    not-long v5, v5

    .line 114
    and-long/2addr v5, v14

    .line 115
    const-wide/16 v14, 0xfe

    .line 116
    .line 117
    shl-long v13, v14, v13

    .line 118
    .line 119
    or-long/2addr v5, v13

    .line 120
    aput-wide v5, v10, v12

    .line 121
    .line 122
    add-int/lit8 v12, v3, -0x7

    .line 123
    .line 124
    and-int/2addr v12, v11

    .line 125
    and-int/lit8 v11, v11, 0x7

    .line 126
    .line 127
    add-int/2addr v12, v11

    .line 128
    shr-int/lit8 v11, v12, 0x3

    .line 129
    .line 130
    aput-wide v5, v10, v11

    .line 131
    .line 132
    iget-object v5, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    aput-object v6, v5, v3

    .line 136
    .line 137
    iget-object v5, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 138
    .line 139
    aget-object v10, v5, v3

    .line 140
    .line 141
    aput-object v6, v5, v3

    .line 142
    .line 143
    iget-object v5, v0, Landroidx/collection/SieveCache;->g:[J

    .line 144
    .line 145
    aget-wide v11, v5, v3

    .line 146
    .line 147
    shr-long v13, v11, v7

    .line 148
    .line 149
    and-long/2addr v13, v8

    .line 150
    long-to-int v13, v13

    .line 151
    and-long/2addr v11, v8

    .line 152
    long-to-int v11, v11

    .line 153
    if-eq v13, v4, :cond_6

    .line 154
    .line 155
    aget-wide v14, v5, v13

    .line 156
    .line 157
    const-wide/32 v16, -0x80000000

    .line 158
    .line 159
    .line 160
    and-long v14, v14, v16

    .line 161
    .line 162
    move v12, v7

    .line 163
    move-wide/from16 v16, v8

    .line 164
    .line 165
    int-to-long v7, v11

    .line 166
    and-long v7, v7, v16

    .line 167
    .line 168
    or-long/2addr v7, v14

    .line 169
    aput-wide v7, v5, v13

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move v12, v7

    .line 173
    move-wide/from16 v16, v8

    .line 174
    .line 175
    iput v11, v0, Landroidx/collection/SieveCache;->m:I

    .line 176
    .line 177
    :goto_3
    if-eq v11, v4, :cond_7

    .line 178
    .line 179
    aget-wide v7, v5, v11

    .line 180
    .line 181
    const-wide v14, -0x3fffffff80000001L    # -2.000000953674316

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v7, v14

    .line 187
    int-to-long v14, v13

    .line 188
    and-long v14, v14, v16

    .line 189
    .line 190
    shl-long/2addr v14, v12

    .line 191
    or-long/2addr v7, v14

    .line 192
    aput-wide v7, v5, v11

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    iput v13, v0, Landroidx/collection/SieveCache;->n:I

    .line 196
    .line 197
    :goto_4
    iget v4, v0, Landroidx/collection/SieveCache;->o:I

    .line 198
    .line 199
    if-ne v4, v3, :cond_8

    .line 200
    .line 201
    iput v13, v0, Landroidx/collection/SieveCache;->o:I

    .line 202
    .line 203
    :cond_8
    aput-wide v18, v5, v3

    .line 204
    .line 205
    if-nez v10, :cond_9

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    iget v3, v0, Landroidx/collection/SieveCache;->l:I

    .line 210
    .line 211
    iget-object v4, v0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    invoke-interface {v4, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-int/2addr v3, v4

    .line 224
    iput v3, v0, Landroidx/collection/SieveCache;->l:I

    .line 225
    .line 226
    iget-object v3, v0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 227
    .line 228
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v3, v1, v10, v6, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    :goto_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Landroidx/collection/SieveCache;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, Landroidx/collection/SieveCache;

    .line 16
    .line 17
    iget v3, v1, Landroidx/collection/SieveCache;->l:I

    .line 18
    .line 19
    iget v5, v0, Landroidx/collection/SieveCache;->l:I

    .line 20
    .line 21
    if-ne v3, v5, :cond_9

    .line 22
    .line 23
    iget v3, v1, Landroidx/collection/SieveCache;->j:I

    .line 24
    .line 25
    iget v5, v0, Landroidx/collection/SieveCache;->j:I

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_2
    iget-object v3, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, v0, Landroidx/collection/SieveCache;->d:[J

    .line 36
    .line 37
    array-length v7, v6

    .line 38
    add-int/lit8 v7, v7, -0x2

    .line 39
    .line 40
    if-ltz v7, :cond_7

    .line 41
    .line 42
    move v8, v4

    .line 43
    :goto_0
    aget-wide v9, v6, v8

    .line 44
    .line 45
    not-long v11, v9

    .line 46
    const/4 v13, 0x7

    .line 47
    shl-long/2addr v11, v13

    .line 48
    and-long/2addr v11, v9

    .line 49
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v11, v13

    .line 55
    cmp-long v11, v11, v13

    .line 56
    .line 57
    if-eqz v11, :cond_6

    .line 58
    .line 59
    sub-int v11, v8, v7

    .line 60
    .line 61
    not-int v11, v11

    .line 62
    ushr-int/lit8 v11, v11, 0x1f

    .line 63
    .line 64
    const/16 v12, 0x8

    .line 65
    .line 66
    rsub-int/lit8 v11, v11, 0x8

    .line 67
    .line 68
    move v13, v4

    .line 69
    :goto_1
    if-ge v13, v11, :cond_5

    .line 70
    .line 71
    const-wide/16 v14, 0xff

    .line 72
    .line 73
    and-long/2addr v14, v9

    .line 74
    const-wide/16 v16, 0x80

    .line 75
    .line 76
    cmp-long v14, v14, v16

    .line 77
    .line 78
    if-gez v14, :cond_3

    .line 79
    .line 80
    shl-int/lit8 v14, v8, 0x3

    .line 81
    .line 82
    add-int/2addr v14, v13

    .line 83
    aget-object v15, v3, v14

    .line 84
    .line 85
    move/from16 v16, v2

    .line 86
    .line 87
    const-string v2, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 88
    .line 89
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    aget-object v2, v5, v14

    .line 93
    .line 94
    const-string v14, "null cannot be cast to non-null type V of androidx.collection.SieveCache"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v15}, Landroidx/collection/SieveCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    return v4

    .line 110
    :cond_3
    move/from16 v16, v2

    .line 111
    .line 112
    :cond_4
    shr-long/2addr v9, v12

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    move/from16 v2, v16

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move/from16 v16, v2

    .line 119
    .line 120
    if-ne v11, v12, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 v16, v2

    .line 124
    .line 125
    :goto_2
    if-eq v8, v7, :cond_8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    move/from16 v2, v16

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    move/from16 v16, v2

    .line 133
    .line 134
    :cond_8
    return v16

    .line 135
    :cond_9
    :goto_3
    return v4
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-object v14, v1, v13

    .line 58
    .line 59
    const-string v15, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 60
    .line 61
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aget-object v13, v2, v13

    .line 65
    .line 66
    const-string v15, "null cannot be cast to non-null type V of androidx.collection.SieveCache"

    .line 67
    .line 68
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    xor-int/2addr v13, v14

    .line 80
    add-int/2addr v7, v13

    .line 81
    :cond_0
    shr-long/2addr v8, v11

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v10, v11, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return v7

    .line 89
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v7

    .line 95
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SieveCache[maxSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/collection/SieveCache;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/collection/SieveCache;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", capacity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/collection/SieveCache;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", count="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/collection/SieveCache;->j:I

    .line 39
    .line 40
    const/16 v2, 0x5d

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
