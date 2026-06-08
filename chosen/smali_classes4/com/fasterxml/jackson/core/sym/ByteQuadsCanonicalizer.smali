.class public final Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    .line 7
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    const/16 v6, 0x200

    new-array v3, v6, [I

    const/16 v1, 0x80

    new-array v4, v1, [Ljava/lang/String;

    const/16 v5, 0x1c0

    const/16 v1, 0x40

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(II[I[Ljava/lang/String;II)V

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;ILcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;ZZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 13
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 14
    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    .line 15
    iput-boolean p5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 18
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->a:I

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    shl-int/lit8 p1, p1, 0x2

    .line 19
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    shr-int/lit8 p2, p1, 0x1

    add-int/2addr p1, p2

    .line 20
    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 21
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->c:I

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 22
    iget-object p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->d:[I

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 23
    iget-object p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->e:[Ljava/lang/String;

    iput-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 24
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->f:I

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 25
    iget p1, p3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->g:I

    iput p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    shl-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    return p1
.end method

.method public final b(I)I
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x3

    .line 8
    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 15
    .line 16
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    shr-int/2addr v3, v4

    .line 20
    if-le v2, v3, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    shr-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x1

    .line 34
    .line 35
    shr-int/lit8 v5, v5, 0x7

    .line 36
    .line 37
    if-gt v2, v5, :cond_1

    .line 38
    .line 39
    int-to-double v2, v3

    .line 40
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 41
    .line 42
    int-to-double v5, v5

    .line 43
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v5, v7

    .line 49
    cmpl-double v2, v2, v5

    .line 50
    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 59
    .line 60
    shr-int/lit8 v3, v0, 0x3

    .line 61
    .line 62
    shl-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    add-int/2addr v2, v3

    .line 65
    add-int/lit8 v3, v2, 0x3

    .line 66
    .line 67
    aget v3, v1, v3

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 73
    .line 74
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 75
    .line 76
    add-int/lit8 v5, v3, 0x2

    .line 77
    .line 78
    shr-int/2addr v0, v5

    .line 79
    shl-int/2addr v0, v3

    .line 80
    add-int/2addr v2, v0

    .line 81
    shl-int v0, v4, v3

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    :goto_0
    if-ge v2, v0, :cond_5

    .line 85
    .line 86
    add-int/lit8 v3, v2, 0x3

    .line 87
    .line 88
    aget v3, v1, v3

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    return v2

    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x4

    .line 99
    .line 100
    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 101
    .line 102
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 103
    .line 104
    shl-int/lit8 v3, v2, 0x3

    .line 105
    .line 106
    if-lt v1, v3, :cond_8

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e:Z

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const/16 v0, 0x400

    .line 113
    .line 114
    if-gt v2, v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "Spill-over slots in symbol table with "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " entries, hash area of "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, " slots is now full (all "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 147
    .line 148
    shr-int/lit8 v1, v1, 0x3

    .line 149
    .line 150
    const-string v2, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    .line 151
    .line 152
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :cond_8
    return v0
.end method

.method public final c(I)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 7
    .line 8
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 9
    .line 10
    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 11
    .line 12
    add-int v5, v3, v3

    .line 13
    .line 14
    iget v6, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 15
    .line 16
    const/high16 v7, 0x10000

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    if-le v5, v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    array-length v7, v1

    .line 28
    const/4 v10, 0x3

    .line 29
    shl-int/2addr v3, v10

    .line 30
    add-int/2addr v7, v3

    .line 31
    new-array v3, v7, [I

    .line 32
    .line 33
    iput-object v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 34
    .line 35
    iput v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 36
    .line 37
    shl-int/lit8 v3, v5, 0x2

    .line 38
    .line 39
    iput v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 40
    .line 41
    shr-int/lit8 v7, v3, 0x1

    .line 42
    .line 43
    add-int/2addr v3, v7

    .line 44
    iput v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 45
    .line 46
    shr-int/lit8 v3, v5, 0x2

    .line 47
    .line 48
    const/16 v5, 0x40

    .line 49
    .line 50
    if-ge v3, v5, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v5, 0x100

    .line 55
    .line 56
    if-gt v3, v5, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v5, 0x400

    .line 61
    .line 62
    if-gt v3, v5, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x7

    .line 67
    :goto_0
    iput v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    shl-int/2addr v3, v9

    .line 71
    new-array v3, v3, [Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o(Z)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    new-array v3, v3, [I

    .line 81
    .line 82
    move v5, v0

    .line 83
    move v7, v5

    .line 84
    :goto_1
    if-ge v5, v6, :cond_9

    .line 85
    .line 86
    add-int/lit8 v11, v5, 0x3

    .line 87
    .line 88
    aget v11, v1, v11

    .line 89
    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    shr-int/lit8 v12, v5, 0x2

    .line 96
    .line 97
    aget-object v12, v2, v12

    .line 98
    .line 99
    if-eq v11, v9, :cond_8

    .line 100
    .line 101
    if-eq v11, v8, :cond_7

    .line 102
    .line 103
    if-eq v11, v10, :cond_6

    .line 104
    .line 105
    array-length v13, v3

    .line 106
    if-le v11, v13, :cond_5

    .line 107
    .line 108
    new-array v3, v11, [I

    .line 109
    .line 110
    :cond_5
    add-int/lit8 v13, v5, 0x1

    .line 111
    .line 112
    aget v13, v1, v13

    .line 113
    .line 114
    invoke-static {v1, v13, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v12, v3, v11}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    aget v11, v1, v5

    .line 122
    .line 123
    aput v11, v3, v0

    .line 124
    .line 125
    add-int/lit8 v11, v5, 0x1

    .line 126
    .line 127
    aget v11, v1, v11

    .line 128
    .line 129
    aput v11, v3, v9

    .line 130
    .line 131
    add-int/lit8 v11, v5, 0x2

    .line 132
    .line 133
    aget v11, v1, v11

    .line 134
    .line 135
    aput v11, v3, v8

    .line 136
    .line 137
    invoke-virtual {p0, v12, v3, v10}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    aget v11, v1, v5

    .line 142
    .line 143
    aput v11, v3, v0

    .line 144
    .line 145
    add-int/lit8 v11, v5, 0x1

    .line 146
    .line 147
    aget v11, v1, v11

    .line 148
    .line 149
    aput v11, v3, v9

    .line 150
    .line 151
    invoke-virtual {p0, v12, v3, v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    aget v11, v1, v5

    .line 156
    .line 157
    aput v11, v3, v0

    .line 158
    .line 159
    invoke-virtual {p0, v12, v3, v9}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f(Ljava/lang/String;[II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v5, v5, 0x4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    if-ne v7, v4, :cond_e

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 172
    .line 173
    add-int/lit8 v1, p1, 0x3

    .line 174
    .line 175
    aget v1, v0, v1

    .line 176
    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    return p1

    .line 180
    :cond_a
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 181
    .line 182
    shr-int/lit8 v2, p1, 0x3

    .line 183
    .line 184
    shl-int/2addr v2, v8

    .line 185
    add-int/2addr v1, v2

    .line 186
    add-int/lit8 v2, v1, 0x3

    .line 187
    .line 188
    aget v2, v0, v2

    .line 189
    .line 190
    if-nez v2, :cond_b

    .line 191
    .line 192
    return v1

    .line 193
    :cond_b
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 194
    .line 195
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 196
    .line 197
    add-int/lit8 v3, v2, 0x2

    .line 198
    .line 199
    shr-int/2addr p1, v3

    .line 200
    shl-int/2addr p1, v2

    .line 201
    add-int/2addr v1, p1

    .line 202
    shl-int p1, v9, v2

    .line 203
    .line 204
    add-int/2addr p1, v1

    .line 205
    :goto_4
    if-ge v1, p1, :cond_d

    .line 206
    .line 207
    add-int/lit8 v2, v1, 0x3

    .line 208
    .line 209
    aget v2, v0, v2

    .line 210
    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    return v1

    .line 214
    :cond_c
    add-int/lit8 v1, v1, 0x4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    iget p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 218
    .line 219
    add-int/lit8 v0, p1, 0x4

    .line 220
    .line 221
    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 222
    .line 223
    return p1

    .line 224
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v0, "Failed rehash(): old count="

    .line 227
    .line 228
    const-string v1, ", copyCount="

    .line 229
    .line 230
    invoke-static {v4, v7, v0, v1}, Landroidx/compose/foundation/text/y;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    return v1
.end method

.method public final e([III)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move v0, v2

    .line 9
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 14
    .line 15
    add-int/lit8 v5, p3, 0x1

    .line 16
    .line 17
    aget p3, v4, p3

    .line 18
    .line 19
    if-eq v0, p3, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    if-lt v3, p2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    move v0, v3

    .line 26
    move p3, v5

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    aget p2, p1, v2

    .line 29
    .line 30
    add-int/lit8 v3, p3, 0x1

    .line 31
    .line 32
    aget p3, v0, p3

    .line 33
    .line 34
    if-eq p2, p3, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    move p2, v1

    .line 38
    move p3, v3

    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    move p2, v2

    .line 41
    :goto_1
    add-int/lit8 v3, p2, 0x1

    .line 42
    .line 43
    aget p2, p1, p2

    .line 44
    .line 45
    add-int/lit8 v4, p3, 0x1

    .line 46
    .line 47
    aget p3, v0, p3

    .line 48
    .line 49
    if-eq p2, p3, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    move p3, v4

    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    move v3, v2

    .line 55
    :goto_2
    add-int/lit8 p2, v3, 0x1

    .line 56
    .line 57
    aget v3, p1, v3

    .line 58
    .line 59
    add-int/lit8 v4, p3, 0x1

    .line 60
    .line 61
    aget p3, v0, p3

    .line 62
    .line 63
    if-eq v3, p3, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    move p3, v4

    .line 67
    goto :goto_3

    .line 68
    :pswitch_3
    move p2, v2

    .line 69
    :goto_3
    add-int/lit8 v3, p2, 0x1

    .line 70
    .line 71
    aget p2, p1, p2

    .line 72
    .line 73
    add-int/lit8 v4, p3, 0x1

    .line 74
    .line 75
    aget p3, v0, p3

    .line 76
    .line 77
    if-eq p2, p3, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    move p3, v4

    .line 81
    goto :goto_4

    .line 82
    :pswitch_4
    move v3, v2

    .line 83
    :goto_4
    add-int/lit8 p2, v3, 0x1

    .line 84
    .line 85
    aget v4, p1, v3

    .line 86
    .line 87
    add-int/lit8 v5, p3, 0x1

    .line 88
    .line 89
    aget v6, v0, p3

    .line 90
    .line 91
    if-eq v4, v6, :cond_6

    .line 92
    .line 93
    return v2

    .line 94
    :cond_6
    add-int/lit8 v4, v3, 0x2

    .line 95
    .line 96
    aget p2, p1, p2

    .line 97
    .line 98
    add-int/lit8 v6, p3, 0x2

    .line 99
    .line 100
    aget v5, v0, v5

    .line 101
    .line 102
    if-eq p2, v5, :cond_7

    .line 103
    .line 104
    return v2

    .line 105
    :cond_7
    add-int/lit8 v3, v3, 0x3

    .line 106
    .line 107
    aget p2, p1, v4

    .line 108
    .line 109
    add-int/lit8 p3, p3, 0x3

    .line 110
    .line 111
    aget v4, v0, v6

    .line 112
    .line 113
    if-eq p2, v4, :cond_8

    .line 114
    .line 115
    return v2

    .line 116
    :cond_8
    aget p1, p1, v3

    .line 117
    .line 118
    aget p2, v0, p3

    .line 119
    .line 120
    if-eq p1, p2, :cond_9

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    return v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p2, "Cannot add names to Root symbol table"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "Cannot add names to Placeholder symbol table"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lcom/fasterxml/jackson/core/util/InternCache;->i:Lcom/fasterxml/jackson/core/util/InternCache;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/InternCache;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    const/4 v0, 0x2

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq p3, v2, :cond_7

    .line 65
    .line 66
    if-eq p3, v0, :cond_6

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    if-eq p3, v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p3, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 80
    .line 81
    aput v3, v5, v4

    .line 82
    .line 83
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    .line 84
    .line 85
    add-int v6, v3, p3

    .line 86
    .line 87
    array-length v7, v5

    .line 88
    if-le v6, v7, :cond_4

    .line 89
    .line 90
    array-length v5, v5

    .line 91
    sub-int/2addr v6, v5

    .line 92
    const/16 v5, 0x1000

    .line 93
    .line 94
    iget v7, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 95
    .line 96
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v7, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 101
    .line 102
    array-length v7, v7

    .line 103
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    add-int/2addr v5, v7

    .line 108
    iget-object v6, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 109
    .line 110
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 115
    .line 116
    :cond_4
    iget-object v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 117
    .line 118
    invoke-static {p2, v1, v5, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    .line 122
    .line 123
    add-int/2addr p2, p3

    .line 124
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    .line 125
    .line 126
    iget-object p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 127
    .line 128
    add-int/lit8 v1, v4, 0x1

    .line 129
    .line 130
    aput v3, p2, v1

    .line 131
    .line 132
    add-int/lit8 v1, v4, 0x3

    .line 133
    .line 134
    aput p3, p2, v1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    aget p3, p2, v1

    .line 138
    .line 139
    aget v4, p2, v2

    .line 140
    .line 141
    aget v5, p2, v0

    .line 142
    .line 143
    invoke-virtual {p0, p3, v4, v5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h(III)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object p3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 152
    .line 153
    aget v1, p2, v1

    .line 154
    .line 155
    aput v1, p3, v4

    .line 156
    .line 157
    add-int/lit8 v1, v4, 0x1

    .line 158
    .line 159
    aget v5, p2, v2

    .line 160
    .line 161
    aput v5, p3, v1

    .line 162
    .line 163
    add-int/lit8 v1, v4, 0x2

    .line 164
    .line 165
    aget p2, p2, v0

    .line 166
    .line 167
    aput p2, p3, v1

    .line 168
    .line 169
    add-int/lit8 p2, v4, 0x3

    .line 170
    .line 171
    aput v3, p3, p2

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    aget p3, p2, v1

    .line 175
    .line 176
    aget v3, p2, v2

    .line 177
    .line 178
    invoke-virtual {p0, p3, v3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g(II)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object p3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 187
    .line 188
    aget v1, p2, v1

    .line 189
    .line 190
    aput v1, p3, v4

    .line 191
    .line 192
    add-int/lit8 v1, v4, 0x1

    .line 193
    .line 194
    aget p2, p2, v2

    .line 195
    .line 196
    aput p2, p3, v1

    .line 197
    .line 198
    add-int/lit8 p2, v4, 0x3

    .line 199
    .line 200
    aput v0, p3, p2

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_7
    aget p3, p2, v1

    .line 204
    .line 205
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 206
    .line 207
    xor-int/2addr p3, v3

    .line 208
    ushr-int/lit8 v3, p3, 0x10

    .line 209
    .line 210
    add-int/2addr p3, v3

    .line 211
    shl-int/lit8 v3, p3, 0x3

    .line 212
    .line 213
    xor-int/2addr p3, v3

    .line 214
    ushr-int/lit8 v3, p3, 0xc

    .line 215
    .line 216
    add-int/2addr p3, v3

    .line 217
    invoke-virtual {p0, p3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget-object p3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 222
    .line 223
    aget p2, p2, v1

    .line 224
    .line 225
    aput p2, p3, v4

    .line 226
    .line 227
    add-int/lit8 p2, v4, 0x3

    .line 228
    .line 229
    aput v2, p3, p2

    .line 230
    .line 231
    :goto_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 232
    .line 233
    shr-int/lit8 p3, v4, 0x2

    .line 234
    .line 235
    aput-object p1, p2, p3

    .line 236
    .line 237
    iget p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 238
    .line 239
    add-int/2addr p2, v2

    .line 240
    iput p2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 241
    .line 242
    return-object p1
.end method

.method public final g(II)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    ushr-int/lit8 v0, p1, 0x9

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    mul-int/lit8 p2, p2, 0x21

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    iget p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 11
    .line 12
    xor-int/2addr p1, p2

    .line 13
    ushr-int/lit8 p2, p1, 0x10

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    ushr-int/lit8 p2, p1, 0x4

    .line 17
    .line 18
    xor-int/2addr p1, p2

    .line 19
    shl-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    return p1
.end method

.method public final h(III)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 2
    .line 3
    xor-int/2addr p1, v0

    .line 4
    ushr-int/lit8 v0, p1, 0x9

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    mul-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    mul-int/lit8 p1, p1, 0x21

    .line 11
    .line 12
    ushr-int/lit8 p2, p1, 0xf

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    xor-int/2addr p1, p3

    .line 16
    ushr-int/lit8 p2, p1, 0x4

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    ushr-int/lit8 p2, p1, 0xf

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    shl-int/lit8 p2, p1, 0x9

    .line 23
    .line 24
    xor-int/2addr p1, p2

    .line 25
    return p1
.end method

.method public final i(I[I)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v0, p2, v0

    .line 6
    .line 7
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    ushr-int/lit8 v1, v0, 0x9

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    aget v1, p2, v1

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    ushr-int/lit8 v1, v0, 0xf

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x21

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aget v1, p2, v1

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    ushr-int/lit8 v1, v0, 0x4

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    :goto_0
    if-ge v1, p1, :cond_0

    .line 31
    .line 32
    aget v2, p2, v1

    .line 33
    .line 34
    shr-int/lit8 v3, v2, 0x15

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p1, 0x1003f

    .line 42
    .line 43
    .line 44
    mul-int/2addr v0, p1

    .line 45
    ushr-int/lit8 p1, v0, 0x13

    .line 46
    .line 47
    add-int/2addr v0, p1

    .line 48
    shl-int/lit8 p1, v0, 0x5

    .line 49
    .line 50
    xor-int/2addr p1, v0

    .line 51
    return p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final j(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    ushr-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    shl-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    ushr-int/lit8 v1, v0, 0xc

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    aget v2, v1, v2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    aget v2, v1, v0

    .line 27
    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 31
    .line 32
    shr-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 41
    .line 42
    shr-int/lit8 v4, v0, 0x3

    .line 43
    .line 44
    shl-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/lit8 v4, v2, 0x3

    .line 48
    .line 49
    aget v4, v1, v4

    .line 50
    .line 51
    if-ne v4, v3, :cond_2

    .line 52
    .line 53
    aget v4, v1, v2

    .line 54
    .line 55
    if-ne v4, p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 58
    .line 59
    shr-int/lit8 v0, v2, 0x2

    .line 60
    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 68
    .line 69
    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 70
    .line 71
    add-int/lit8 v5, v4, 0x2

    .line 72
    .line 73
    shr-int/2addr v0, v5

    .line 74
    shl-int/2addr v0, v4

    .line 75
    add-int/2addr v2, v0

    .line 76
    shl-int v0, v3, v4

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    :goto_0
    if-ge v2, v0, :cond_6

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x3

    .line 82
    .line 83
    aget v4, v1, v4

    .line 84
    .line 85
    aget v5, v1, v2

    .line 86
    .line 87
    if-ne p1, v5, :cond_4

    .line 88
    .line 89
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 92
    .line 93
    shr-int/lit8 v0, v2, 0x2

    .line 94
    .line 95
    aget-object p1, p1, v0

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    if-nez v4, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 109
    .line 110
    if-ge v0, v2, :cond_8

    .line 111
    .line 112
    aget v2, v1, v0

    .line 113
    .line 114
    if-ne p1, v2, :cond_7

    .line 115
    .line 116
    add-int/lit8 v2, v0, 0x3

    .line 117
    .line 118
    aget v2, v1, v2

    .line 119
    .line 120
    if-ne v3, v2, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 123
    .line 124
    shr-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    aget-object p1, p1, v0

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 133
    return-object p1
.end method

.method public final k(II)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x3

    .line 12
    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    aget v2, v1, v0

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 30
    .line 31
    shr-int/lit8 p2, v0, 0x2

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 40
    .line 41
    shr-int/lit8 v5, v0, 0x3

    .line 42
    .line 43
    shl-int/2addr v5, v4

    .line 44
    add-int/2addr v2, v5

    .line 45
    add-int/lit8 v5, v2, 0x3

    .line 46
    .line 47
    aget v5, v1, v5

    .line 48
    .line 49
    if-ne v5, v4, :cond_2

    .line 50
    .line 51
    aget v5, v1, v2

    .line 52
    .line 53
    if-ne p1, v5, :cond_3

    .line 54
    .line 55
    add-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    aget v5, v1, v5

    .line 58
    .line 59
    if-ne p2, v5, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 62
    .line 63
    shr-int/lit8 p2, v2, 0x2

    .line 64
    .line 65
    aget-object p1, p1, p2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    if-nez v5, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 72
    .line 73
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 74
    .line 75
    add-int/lit8 v6, v5, 0x2

    .line 76
    .line 77
    shr-int/2addr v0, v6

    .line 78
    shl-int/2addr v0, v5

    .line 79
    add-int/2addr v2, v0

    .line 80
    const/4 v0, 0x1

    .line 81
    shl-int/2addr v0, v5

    .line 82
    add-int/2addr v0, v2

    .line 83
    :goto_0
    if-ge v2, v0, :cond_6

    .line 84
    .line 85
    add-int/lit8 v5, v2, 0x3

    .line 86
    .line 87
    aget v5, v1, v5

    .line 88
    .line 89
    aget v6, v1, v2

    .line 90
    .line 91
    if-ne p1, v6, :cond_4

    .line 92
    .line 93
    add-int/lit8 v6, v2, 0x1

    .line 94
    .line 95
    aget v6, v1, v6

    .line 96
    .line 97
    if-ne p2, v6, :cond_4

    .line 98
    .line 99
    if-ne v4, v5, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 102
    .line 103
    shr-int/lit8 p2, v2, 0x2

    .line 104
    .line 105
    aget-object p1, p1, p2

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    if-nez v5, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 119
    .line 120
    if-ge v0, v2, :cond_8

    .line 121
    .line 122
    aget v2, v1, v0

    .line 123
    .line 124
    if-ne p1, v2, :cond_7

    .line 125
    .line 126
    add-int/lit8 v2, v0, 0x1

    .line 127
    .line 128
    aget v2, v1, v2

    .line 129
    .line 130
    if-ne p2, v2, :cond_7

    .line 131
    .line 132
    add-int/lit8 v2, v0, 0x3

    .line 133
    .line 134
    aget v2, v1, v2

    .line 135
    .line 136
    if-ne v4, v2, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 139
    .line 140
    shr-int/lit8 p2, v0, 0x2

    .line 141
    .line 142
    aget-object p1, p1, p2

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    :goto_2
    return-object v3
.end method

.method public final l(III)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h(III)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x3

    .line 12
    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x3

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    aget v2, v1, v0

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    if-ne v2, p2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x2

    .line 30
    .line 31
    aget v2, v1, v2

    .line 32
    .line 33
    if-ne v2, p3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 36
    .line 37
    shr-int/lit8 p2, v0, 0x2

    .line 38
    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 46
    .line 47
    shr-int/lit8 v5, v0, 0x3

    .line 48
    .line 49
    shl-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    add-int/2addr v2, v5

    .line 52
    add-int/lit8 v5, v2, 0x3

    .line 53
    .line 54
    aget v5, v1, v5

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    aget v5, v1, v2

    .line 59
    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    add-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    aget v5, v1, v5

    .line 65
    .line 66
    if-ne v5, p2, :cond_3

    .line 67
    .line 68
    add-int/lit8 v5, v2, 0x2

    .line 69
    .line 70
    aget v5, v1, v5

    .line 71
    .line 72
    if-ne v5, p3, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 75
    .line 76
    shr-int/lit8 p2, v2, 0x2

    .line 77
    .line 78
    aget-object p1, p1, p2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 85
    .line 86
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 87
    .line 88
    add-int/lit8 v6, v5, 0x2

    .line 89
    .line 90
    shr-int/2addr v0, v6

    .line 91
    shl-int/2addr v0, v5

    .line 92
    add-int/2addr v2, v0

    .line 93
    const/4 v0, 0x1

    .line 94
    shl-int/2addr v0, v5

    .line 95
    add-int/2addr v0, v2

    .line 96
    :goto_0
    if-ge v2, v0, :cond_6

    .line 97
    .line 98
    add-int/lit8 v5, v2, 0x3

    .line 99
    .line 100
    aget v5, v1, v5

    .line 101
    .line 102
    aget v6, v1, v2

    .line 103
    .line 104
    if-ne p1, v6, :cond_4

    .line 105
    .line 106
    add-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    aget v6, v1, v6

    .line 109
    .line 110
    if-ne p2, v6, :cond_4

    .line 111
    .line 112
    add-int/lit8 v6, v2, 0x2

    .line 113
    .line 114
    aget v6, v1, v6

    .line 115
    .line 116
    if-ne p3, v6, :cond_4

    .line 117
    .line 118
    if-ne v4, v5, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 121
    .line 122
    shr-int/lit8 p2, v2, 0x2

    .line 123
    .line 124
    aget-object p1, p1, p2

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    if-nez v5, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    add-int/lit8 v2, v2, 0x4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 138
    .line 139
    if-ge v0, v2, :cond_8

    .line 140
    .line 141
    aget v2, v1, v0

    .line 142
    .line 143
    if-ne p1, v2, :cond_7

    .line 144
    .line 145
    add-int/lit8 v2, v0, 0x1

    .line 146
    .line 147
    aget v2, v1, v2

    .line 148
    .line 149
    if-ne p2, v2, :cond_7

    .line 150
    .line 151
    add-int/lit8 v2, v0, 0x2

    .line 152
    .line 153
    aget v2, v1, v2

    .line 154
    .line 155
    if-ne p3, v2, :cond_7

    .line 156
    .line 157
    add-int/lit8 v2, v0, 0x3

    .line 158
    .line 159
    aget v2, v1, v2

    .line 160
    .line 161
    if-ne v4, v2, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 164
    .line 165
    shr-int/lit8 p2, v0, 0x2

    .line 166
    .line 167
    aget-object p1, p1, p2

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    :goto_2
    return-object v3
.end method

.method public final m(I[I)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, v2, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    aget p1, p2, v0

    .line 18
    .line 19
    aget v0, p2, v2

    .line 20
    .line 21
    aget p2, p2, v1

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l(III)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    aget p1, p2, v0

    .line 29
    .line 30
    aget p2, p2, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    aget p1, p2, v0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i(I[I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 53
    .line 54
    add-int/lit8 v5, v3, 0x3

    .line 55
    .line 56
    aget v5, v4, v5

    .line 57
    .line 58
    aget v6, v4, v3

    .line 59
    .line 60
    if-ne v0, v6, :cond_4

    .line 61
    .line 62
    if-ne v5, p1, :cond_4

    .line 63
    .line 64
    add-int/lit8 v6, v3, 0x1

    .line 65
    .line 66
    aget v6, v4, v6

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e([III)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 75
    .line 76
    shr-int/lit8 p2, v3, 0x2

    .line 77
    .line 78
    aget-object p1, p1, p2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    if-nez v5, :cond_5

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_5
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 86
    .line 87
    shr-int/lit8 v6, v3, 0x3

    .line 88
    .line 89
    shl-int/2addr v6, v1

    .line 90
    add-int/2addr v5, v6

    .line 91
    add-int/lit8 v6, v5, 0x3

    .line 92
    .line 93
    aget v6, v4, v6

    .line 94
    .line 95
    aget v7, v4, v5

    .line 96
    .line 97
    if-ne v0, v7, :cond_6

    .line 98
    .line 99
    if-ne v6, p1, :cond_6

    .line 100
    .line 101
    add-int/lit8 v6, v5, 0x1

    .line 102
    .line 103
    aget v4, v4, v6

    .line 104
    .line 105
    invoke-virtual {p0, p2, p1, v4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e([III)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 112
    .line 113
    shr-int/lit8 p2, v5, 0x2

    .line 114
    .line 115
    aget-object p1, p1, p2

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 119
    .line 120
    iget v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->j:I

    .line 121
    .line 122
    add-int/lit8 v6, v5, 0x2

    .line 123
    .line 124
    shr-int/2addr v3, v6

    .line 125
    shl-int/2addr v3, v5

    .line 126
    add-int/2addr v4, v3

    .line 127
    iget-object v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 128
    .line 129
    shl-int/2addr v2, v5

    .line 130
    add-int/2addr v2, v4

    .line 131
    :goto_0
    if-ge v4, v2, :cond_9

    .line 132
    .line 133
    add-int/lit8 v5, v4, 0x3

    .line 134
    .line 135
    aget v5, v3, v5

    .line 136
    .line 137
    aget v6, v3, v4

    .line 138
    .line 139
    if-ne v0, v6, :cond_7

    .line 140
    .line 141
    if-ne p1, v5, :cond_7

    .line 142
    .line 143
    add-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    aget v6, v3, v6

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1, v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e([III)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 154
    .line 155
    shr-int/lit8 p2, v4, 0x2

    .line 156
    .line 157
    aget-object p1, p1, p2

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_7
    if-nez v5, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    add-int/lit8 v4, v4, 0x4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_1
    iget v4, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 171
    .line 172
    if-ge v2, v4, :cond_b

    .line 173
    .line 174
    aget v4, v3, v2

    .line 175
    .line 176
    if-ne v0, v4, :cond_a

    .line 177
    .line 178
    add-int/lit8 v4, v2, 0x3

    .line 179
    .line 180
    aget v4, v3, v4

    .line 181
    .line 182
    if-ne p1, v4, :cond_a

    .line 183
    .line 184
    add-int/lit8 v4, v2, 0x1

    .line 185
    .line 186
    aget v4, v3, v4

    .line 187
    .line 188
    invoke-virtual {p0, p2, p1, v4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->e([III)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 195
    .line 196
    shr-int/lit8 p2, v2, 0x2

    .line 197
    .line 198
    aget-object p1, p1, p2

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_a
    add-int/lit8 v2, v2, 0x4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_b
    :goto_2
    const/4 p1, 0x0

    .line 205
    return-object p1
.end method

.method public final n(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    .line 11
    .line 12
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->h:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v1, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->j:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget v2, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->c:I

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;-><init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;ILcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;ZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 9
    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    iput v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->l:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->a:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    .line 21
    .line 22
    iget v3, v2, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    .line 23
    .line 24
    iget v4, v1, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;->b:I

    .line 25
    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x1770

    .line 30
    .line 31
    if-le v4, v3, :cond_1

    .line 32
    .line 33
    new-instance v5, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;

    .line 34
    .line 35
    const/16 v11, 0x200

    .line 36
    .line 37
    new-array v8, v11, [I

    .line 38
    .line 39
    const/16 v1, 0x80

    .line 40
    .line 41
    new-array v9, v1, [Ljava/lang/String;

    .line 42
    .line 43
    const/16 v10, 0x1c0

    .line 44
    .line 45
    const/16 v6, 0x40

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct/range {v5 .. v11}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer$TableInfo;-><init>(II[I[Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    move-object v1, v5

    .line 52
    :cond_1
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eq v3, v2, :cond_1

    .line 64
    .line 65
    :goto_0
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->o:Z

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    iget-object v5, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 10
    .line 11
    aget v5, v5, v3

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 24
    .line 25
    move v5, v1

    .line 26
    :goto_1
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    iget-object v6, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 29
    .line 30
    aget v6, v6, v0

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->i:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    iget v3, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    move v6, v1

    .line 46
    :goto_2
    if-ge v0, v3, :cond_5

    .line 47
    .line 48
    iget-object v7, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 49
    .line 50
    aget v7, v7, v0

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->m:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->d()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    const/4 v3, 0x2

    .line 67
    shr-int/2addr v0, v3

    .line 68
    iget v7, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 69
    .line 70
    shl-int/2addr v7, v2

    .line 71
    move v9, v1

    .line 72
    move v8, v2

    .line 73
    :goto_3
    if-ge v8, v7, :cond_7

    .line 74
    .line 75
    iget-object v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->f:[I

    .line 76
    .line 77
    aget v10, v10, v8

    .line 78
    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    :cond_6
    add-int/lit8 v8, v8, 0x4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const-class v7, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v8, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->k:I

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget v10, p0, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->g:I

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    add-int/2addr v4, v5

    .line 121
    add-int/2addr v4, v6

    .line 122
    add-int/2addr v4, v0

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/16 v5, 0x9

    .line 132
    .line 133
    new-array v5, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v7, v5, v1

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    aput-object v8, v5, v1

    .line 139
    .line 140
    aput-object v10, v5, v3

    .line 141
    .line 142
    aput-object v11, v5, v2

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    aput-object v12, v5, v1

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    aput-object v13, v5, v1

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    aput-object v14, v5, v1

    .line 152
    .line 153
    const/4 v1, 0x7

    .line 154
    aput-object v0, v5, v1

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    aput-object v4, v5, v0

    .line 159
    .line 160
    const-string v0, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    .line 161
    .line 162
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
