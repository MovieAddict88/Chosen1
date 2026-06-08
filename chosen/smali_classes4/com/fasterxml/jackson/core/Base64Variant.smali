.class public final Lcom/fasterxml/jackson/core/Base64Variant;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;
    }
.end annotation


# instance fields
.field public final transient h:[I

.field public final transient i:[C

.field public final transient j:[B

.field public final k:Ljava/lang/String;

.field public final l:C

.field public final m:I

.field public final n:Z

.field public final o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/lang/String;ZCLcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;I)V
    .locals 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 26
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    const/16 v1, 0x40

    .line 27
    new-array v2, v1, [C

    iput-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 28
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    .line 29
    iput-object p2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 30
    iget-object p2, p1, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    .line 31
    array-length v3, p2

    const/4 v4, 0x0

    invoke-static {p2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iget-object p2, p1, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 33
    array-length v1, p2

    invoke-static {p2, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    iget-object p1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    .line 35
    array-length p2, p1

    invoke-static {p1, v4, v0, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 37
    iput-char p4, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 38
    iput p6, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 39
    iput-object p5, p0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZCI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    const/16 v1, 0x40

    .line 3
    new-array v2, v1, [C

    iput-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 4
    new-array v3, v1, [B

    iput-object v3, p0, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    .line 5
    iput-object p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 7
    iput-char p4, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 8
    iput p5, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 p5, 0x0

    .line 10
    invoke-virtual {p2, p5, p1, v2, p5}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p2, -0x1

    .line 11
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    if-ge p5, p1, :cond_0

    .line 12
    iget-object p2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    aget-char p2, p2, p5

    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    int-to-byte v1, p2

    aput-byte v1, v0, p5

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    aput p5, v0, p2

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 15
    iget-object p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    const/4 p2, -0x2

    aput p2, p1, p4

    :cond_1
    if-eqz p3, :cond_2

    .line 16
    sget-object p1, Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;->i:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;->h:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    :goto_1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    return-void

    .line 17
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Base64Alphabet length must be exactly 64 (was "

    const-string p4, ")"

    .line 18
    invoke-static {p1, p3, p4}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;IC)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-gt p3, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Illegal white space character (code 0x"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, ") as character #"

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " of 4-char base64 unit: can only used between units"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-char v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 40
    .line 41
    if-ne p3, v0, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Unexpected padding character (\'"

    .line 46
    .line 47
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "\') as character #"

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {p3}, Ljava/lang/Character;->isDefined(C)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const-string v0, ") in base64 content"

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Illegal character \'"

    .line 91
    .line 92
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "\' (code 0x"

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Illegal character (code 0x"

    .line 121
    .line 122
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_1
    if-eqz p1, :cond_4

    .line 140
    .line 141
    const-string p3, ": "

    .line 142
    .line 143
    invoke-static {p2, p3, p1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final b(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)V
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-lt v5, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit8 v6, v5, 0x1

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    if-le v7, v8, :cond_10

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ltz v8, :cond_f

    .line 30
    .line 31
    if-ge v6, v3, :cond_e

    .line 32
    .line 33
    add-int/lit8 v7, v5, 0x2

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v6}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-ltz v10, :cond_d

    .line 44
    .line 45
    shl-int/lit8 v6, v8, 0x6

    .line 46
    .line 47
    or-int/2addr v6, v10

    .line 48
    sget-object v8, Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;->i:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 49
    .line 50
    iget-object v10, v0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 51
    .line 52
    if-lt v7, v3, :cond_2

    .line 53
    .line 54
    if-eq v10, v8, :cond_1

    .line 55
    .line 56
    shr-int/lit8 v1, v6, 0x4

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    add-int/lit8 v11, v5, 0x3

    .line 73
    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "\' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured"

    .line 83
    .line 84
    const-string v14, "Unexpected end of base64-encoded String: base64 variant \'"

    .line 85
    .line 86
    iget-object v15, v0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;->h:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    if-gez v12, :cond_7

    .line 93
    .line 94
    const/4 v9, -0x2

    .line 95
    if-ne v12, v9, :cond_6

    .line 96
    .line 97
    if-eq v10, v4, :cond_5

    .line 98
    .line 99
    if-ge v11, v3, :cond_4

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x4

    .line 102
    .line 103
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-char v7, v0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 108
    .line 109
    if-ne v4, v7, :cond_3

    .line 110
    .line 111
    shr-int/lit8 v4, v6, 0x4

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->e(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "expected padding character \'"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, "\'"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-virtual {v0, v1, v2, v4}, Lcom/fasterxml/jackson/core/Base64Variant;->a(Ljava/lang/String;IC)V

    .line 138
    .line 139
    .line 140
    throw v16

    .line 141
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-static {v14, v15, v13}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_6
    move-object/from16 v1, v16

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    invoke-virtual {v0, v1, v9, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->a(Ljava/lang/String;IC)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_7
    const/4 v9, 0x2

    .line 169
    shl-int/lit8 v6, v6, 0x6

    .line 170
    .line 171
    or-int/2addr v6, v12

    .line 172
    if-lt v11, v3, :cond_9

    .line 173
    .line 174
    if-eq v10, v8, :cond_8

    .line 175
    .line 176
    shr-int/lit8 v1, v6, 0x2

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_9
    add-int/lit8 v5, v5, 0x4

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->c(C)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-gez v8, :cond_c

    .line 203
    .line 204
    const/4 v9, -0x2

    .line 205
    if-ne v8, v9, :cond_b

    .line 206
    .line 207
    if-eq v10, v4, :cond_a

    .line 208
    .line 209
    shr-int/lit8 v4, v6, 0x2

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->j(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-static {v14, v15, v13}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_b
    const/4 v2, 0x3

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-virtual {v0, v4, v2, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->a(Ljava/lang/String;IC)V

    .line 229
    .line 230
    .line 231
    throw v4

    .line 232
    :cond_c
    shl-int/lit8 v4, v6, 0x6

    .line 233
    .line 234
    or-int/2addr v4, v8

    .line 235
    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->h(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_d
    const/4 v4, 0x0

    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-virtual {v0, v4, v1, v6}, Lcom/fasterxml/jackson/core/Base64Variant;->a(Ljava/lang/String;IC)V

    .line 243
    .line 244
    .line 245
    throw v4

    .line 246
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/Base64Variant;->j()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_f
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-virtual {v0, v4, v5, v7}, Lcom/fasterxml/jackson/core/Base64Variant;->a(Ljava/lang/String;IC)V

    .line 259
    .line 260
    .line 261
    throw v4

    .line 262
    :cond_10
    move v5, v6

    .line 263
    goto/16 :goto_0
.end method

.method public final c(C)I
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->h:[I

    .line 6
    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public final e([B)Ljava/lang/String;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    shr-int/lit8 v2, v0, 0x2

    .line 5
    .line 6
    add-int/2addr v2, v0

    .line 7
    shr-int/lit8 v3, v0, 0x3

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    shr-int/2addr v2, v3

    .line 17
    add-int/lit8 v4, v0, -0x3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    move v6, v2

    .line 21
    :cond_0
    iget-object v7, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 22
    .line 23
    if-gt v5, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v8, v5, 0x1

    .line 26
    .line 27
    aget-byte v9, p1, v5

    .line 28
    .line 29
    shl-int/lit8 v9, v9, 0x8

    .line 30
    .line 31
    add-int/lit8 v10, v5, 0x2

    .line 32
    .line 33
    aget-byte v8, p1, v8

    .line 34
    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    or-int/2addr v8, v9

    .line 38
    shl-int/lit8 v8, v8, 0x8

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x3

    .line 41
    .line 42
    aget-byte v9, p1, v10

    .line 43
    .line 44
    and-int/lit16 v9, v9, 0xff

    .line 45
    .line 46
    or-int/2addr v8, v9

    .line 47
    shr-int/lit8 v9, v8, 0x12

    .line 48
    .line 49
    and-int/lit8 v9, v9, 0x3f

    .line 50
    .line 51
    aget-char v9, v7, v9

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    shr-int/lit8 v9, v8, 0xc

    .line 57
    .line 58
    and-int/lit8 v9, v9, 0x3f

    .line 59
    .line 60
    aget-char v9, v7, v9

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    shr-int/lit8 v9, v8, 0x6

    .line 66
    .line 67
    and-int/lit8 v9, v9, 0x3f

    .line 68
    .line 69
    aget-char v9, v7, v9

    .line 70
    .line 71
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v8, v8, 0x3f

    .line 75
    .line 76
    aget-char v7, v7, v8

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    if-gtz v6, :cond_0

    .line 84
    .line 85
    const-string v6, "\\n"

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sub-int/2addr v0, v5

    .line 92
    if-lez v0, :cond_5

    .line 93
    .line 94
    add-int/lit8 v2, v5, 0x1

    .line 95
    .line 96
    aget-byte v4, p1, v5

    .line 97
    .line 98
    shl-int/lit8 v4, v4, 0x10

    .line 99
    .line 100
    if-ne v0, v3, :cond_2

    .line 101
    .line 102
    aget-byte p1, p1, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/lit8 p1, p1, 0x8

    .line 107
    .line 108
    or-int/2addr v4, p1

    .line 109
    :cond_2
    shr-int/lit8 p1, v4, 0x12

    .line 110
    .line 111
    and-int/lit8 p1, p1, 0x3f

    .line 112
    .line 113
    aget-char p1, v7, p1

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    shr-int/lit8 p1, v4, 0xc

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x3f

    .line 121
    .line 122
    aget-char p1, v7, p1

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-char p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 132
    .line 133
    if-ne v0, v3, :cond_3

    .line 134
    .line 135
    shr-int/lit8 v0, v4, 0x6

    .line 136
    .line 137
    and-int/lit8 v0, v0, 0x3f

    .line 138
    .line 139
    aget-char v0, v7, v0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v0, p1

    .line 143
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    if-ne v0, v3, :cond_5

    .line 151
    .line 152
    shr-int/lit8 p1, v4, 0x6

    .line 153
    .line 154
    and-int/lit8 p1, p1, 0x3f

    .line 155
    .line 156
    aget-char p1, v7, p1

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/fasterxml/jackson/core/Base64Variant;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lcom/fasterxml/jackson/core/Base64Variant;

    .line 16
    .line 17
    iget-char v0, p1, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 18
    .line 19
    iget-char v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget v0, p1, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 24
    .line 25
    iget v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final f(I[BI)I
    .locals 4

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x12

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    .line 8
    .line 9
    aget-byte v1, v2, v1

    .line 10
    .line 11
    aput-byte v1, p2, p3

    .line 12
    .line 13
    add-int/lit8 v1, p3, 0x2

    .line 14
    .line 15
    shr-int/lit8 v3, p1, 0xc

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x3f

    .line 18
    .line 19
    aget-byte v3, v2, v3

    .line 20
    .line 21
    aput-byte v3, p2, v0

    .line 22
    .line 23
    add-int/lit8 v0, p3, 0x3

    .line 24
    .line 25
    shr-int/lit8 v3, p1, 0x6

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0x3f

    .line 28
    .line 29
    aget-byte v3, v2, v3

    .line 30
    .line 31
    aput-byte v3, p2, v1

    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x4

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x3f

    .line 36
    .line 37
    aget-byte p1, v2, p1

    .line 38
    .line 39
    aput-byte p1, p2, v0

    .line 40
    .line 41
    return p3
.end method

.method public final g([CII)I
    .locals 4

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x12

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 8
    .line 9
    aget-char v1, v2, v1

    .line 10
    .line 11
    aput-char v1, p1, p3

    .line 12
    .line 13
    add-int/lit8 v1, p3, 0x2

    .line 14
    .line 15
    shr-int/lit8 v3, p2, 0xc

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x3f

    .line 18
    .line 19
    aget-char v3, v2, v3

    .line 20
    .line 21
    aput-char v3, p1, v0

    .line 22
    .line 23
    add-int/lit8 v0, p3, 0x3

    .line 24
    .line 25
    shr-int/lit8 v3, p2, 0x6

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0x3f

    .line 28
    .line 29
    aget-char v3, v2, v3

    .line 30
    .line 31
    aput-char v3, p1, v1

    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x4

    .line 34
    .line 35
    and-int/lit8 p2, p2, 0x3f

    .line 36
    .line 37
    aget-char p2, v2, p2

    .line 38
    .line 39
    aput-char p2, p1, v0

    .line 40
    .line 41
    return p3
.end method

.method public final h(I[BII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x12

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->j:[B

    .line 8
    .line 9
    aget-byte v1, v2, v1

    .line 10
    .line 11
    aput-byte v1, p2, p4

    .line 12
    .line 13
    add-int/lit8 v1, p4, 0x2

    .line 14
    .line 15
    shr-int/lit8 v3, p1, 0xc

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x3f

    .line 18
    .line 19
    aget-byte v3, v2, v3

    .line 20
    .line 21
    aput-byte v3, p2, v0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-char v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    add-int/lit8 v4, p4, 0x3

    .line 32
    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    shr-int/lit8 p1, p1, 0x6

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x3f

    .line 38
    .line 39
    aget-byte p1, v2, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v0

    .line 43
    :goto_0
    aput-byte p1, p2, v1

    .line 44
    .line 45
    add-int/lit8 p4, p4, 0x4

    .line 46
    .line 47
    aput-byte v0, p2, v4

    .line 48
    .line 49
    return p4

    .line 50
    :cond_1
    if-ne p3, v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 p4, p4, 0x3

    .line 53
    .line 54
    shr-int/lit8 p1, p1, 0x6

    .line 55
    .line 56
    and-int/lit8 p1, p1, 0x3f

    .line 57
    .line 58
    aget-byte p1, v2, p1

    .line 59
    .line 60
    aput-byte p1, p2, v1

    .line 61
    .line 62
    return p4

    .line 63
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i([CIII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x12

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->i:[C

    .line 8
    .line 9
    aget-char v1, v2, v1

    .line 10
    .line 11
    aput-char v1, p1, p4

    .line 12
    .line 13
    add-int/lit8 v1, p4, 0x2

    .line 14
    .line 15
    shr-int/lit8 v3, p2, 0xc

    .line 16
    .line 17
    and-int/lit8 v3, v3, 0x3f

    .line 18
    .line 19
    aget-char v3, v2, v3

    .line 20
    .line 21
    aput-char v3, p1, v0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, p4, 0x3

    .line 29
    .line 30
    iget-char v4, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 31
    .line 32
    if-ne p3, v3, :cond_0

    .line 33
    .line 34
    shr-int/lit8 p2, p2, 0x6

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0x3f

    .line 37
    .line 38
    aget-char p2, v2, p2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v4

    .line 42
    :goto_0
    aput-char p2, p1, v1

    .line 43
    .line 44
    add-int/lit8 p4, p4, 0x4

    .line 45
    .line 46
    aput-char v4, p1, v0

    .line 47
    .line 48
    return p4

    .line 49
    :cond_1
    if-ne p3, v3, :cond_2

    .line 50
    .line 51
    add-int/lit8 p4, p4, 0x3

    .line 52
    .line 53
    shr-int/lit8 p2, p2, 0x6

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x3f

    .line 56
    .line 57
    aget-char p2, v2, p2

    .line 58
    .line 59
    aput-char p2, p1, v1

    .line 60
    .line 61
    return p4

    .line 62
    :cond_2
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-char v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects padding (one or more \'%c\' characters) at the end. This Base64Variant might have been incorrectly configured"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/Base64Variants;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/Base64Variants;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/Base64Variants;->c:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/Base64Variants;->d:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-boolean v0, v4, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 49
    .line 50
    iget-boolean v6, p0, Lcom/fasterxml/jackson/core/Base64Variant;->n:Z

    .line 51
    .line 52
    if-ne v6, v0, :cond_4

    .line 53
    .line 54
    iget-char v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 55
    .line 56
    iget-char v2, v4, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 57
    .line 58
    if-ne v1, v2, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 61
    .line 62
    iget-object v2, v4, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    iget v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 67
    .line 68
    iget v2, v4, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    if-eq v6, v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    return-object v4

    .line 76
    :cond_4
    :goto_2
    new-instance v3, Lcom/fasterxml/jackson/core/Base64Variant;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/fasterxml/jackson/core/Base64Variant;->o:Lcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;

    .line 79
    .line 80
    iget v9, p0, Lcom/fasterxml/jackson/core/Base64Variant;->m:I

    .line 81
    .line 82
    iget-object v5, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-char v7, p0, Lcom/fasterxml/jackson/core/Base64Variant;->l:C

    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Lcom/fasterxml/jackson/core/Base64Variant;-><init>(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/lang/String;ZCLcom/fasterxml/jackson/core/Base64Variant$PaddingReadBehaviour;I)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_5
    if-nez v2, :cond_6

    .line 91
    .line 92
    const-string v0, "<null>"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const-string v0, "\'"

    .line 96
    .line 97
    invoke-static {v0, v2, v0}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string v2, "No Base64Variant with name "

    .line 104
    .line 105
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
