.class public final enum Lcom/fasterxml/jackson/core/JsonToken;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum B:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final synthetic C:[Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum p:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum q:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum r:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum s:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum t:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum u:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum v:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum w:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum x:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum y:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum z:Lcom/fasterxml/jackson/core/JsonToken;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:[C

.field public final j:[B

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NOT_AVAILABLE"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    new-instance v1, Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    const-string v3, "{"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const-string v6, "START_OBJECT"

    .line 19
    .line 20
    invoke-direct {v1, v5, v5, v6, v3}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    new-instance v3, Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    const-string v6, "}"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const-string v8, "END_OBJECT"

    .line 31
    .line 32
    invoke-direct {v3, v7, v7, v8, v6}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    new-instance v6, Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    const-string v8, "["

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const-string v10, "START_ARRAY"

    .line 43
    .line 44
    invoke-direct {v6, v9, v9, v10, v8}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 48
    .line 49
    new-instance v8, Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    const-string v10, "]"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    const-string v12, "END_ARRAY"

    .line 55
    .line 56
    invoke-direct {v8, v11, v11, v12, v10}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lcom/fasterxml/jackson/core/JsonToken;->t:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    new-instance v10, Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    const/4 v12, 0x5

    .line 64
    const-string v13, "FIELD_NAME"

    .line 65
    .line 66
    invoke-direct {v10, v12, v12, v13, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v10, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 70
    .line 71
    new-instance v13, Lcom/fasterxml/jackson/core/JsonToken;

    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    const/16 v15, 0xc

    .line 75
    .line 76
    move/from16 v16, v2

    .line 77
    .line 78
    const-string v2, "VALUE_EMBEDDED_OBJECT"

    .line 79
    .line 80
    invoke-direct {v13, v14, v15, v2, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v13, Lcom/fasterxml/jackson/core/JsonToken;->v:Lcom/fasterxml/jackson/core/JsonToken;

    .line 84
    .line 85
    new-instance v2, Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    move/from16 v17, v5

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    move/from16 v18, v7

    .line 91
    .line 92
    const-string v7, "VALUE_STRING"

    .line 93
    .line 94
    invoke-direct {v2, v5, v14, v7, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v2, Lcom/fasterxml/jackson/core/JsonToken;->w:Lcom/fasterxml/jackson/core/JsonToken;

    .line 98
    .line 99
    new-instance v7, Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    move/from16 v19, v9

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    move/from16 v20, v11

    .line 106
    .line 107
    const-string v11, "VALUE_NUMBER_INT"

    .line 108
    .line 109
    invoke-direct {v7, v9, v5, v11, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v7, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 113
    .line 114
    new-instance v11, Lcom/fasterxml/jackson/core/JsonToken;

    .line 115
    .line 116
    move/from16 v21, v5

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    move/from16 v22, v12

    .line 121
    .line 122
    const-string v12, "VALUE_NUMBER_FLOAT"

    .line 123
    .line 124
    invoke-direct {v11, v5, v9, v12, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v11, Lcom/fasterxml/jackson/core/JsonToken;->y:Lcom/fasterxml/jackson/core/JsonToken;

    .line 128
    .line 129
    new-instance v4, Lcom/fasterxml/jackson/core/JsonToken;

    .line 130
    .line 131
    const-string v12, "true"

    .line 132
    .line 133
    move/from16 v23, v9

    .line 134
    .line 135
    const/16 v9, 0xa

    .line 136
    .line 137
    move/from16 v24, v14

    .line 138
    .line 139
    const-string v14, "VALUE_TRUE"

    .line 140
    .line 141
    invoke-direct {v4, v9, v5, v14, v12}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    new-instance v12, Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    const-string v14, "false"

    .line 149
    .line 150
    move/from16 v25, v5

    .line 151
    .line 152
    const/16 v5, 0xb

    .line 153
    .line 154
    const-string v15, "VALUE_FALSE"

    .line 155
    .line 156
    invoke-direct {v12, v5, v9, v15, v14}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v12, Lcom/fasterxml/jackson/core/JsonToken;->A:Lcom/fasterxml/jackson/core/JsonToken;

    .line 160
    .line 161
    new-instance v14, Lcom/fasterxml/jackson/core/JsonToken;

    .line 162
    .line 163
    const-string v15, "VALUE_NULL"

    .line 164
    .line 165
    move/from16 v27, v9

    .line 166
    .line 167
    const-string v9, "null"

    .line 168
    .line 169
    move-object/from16 v28, v0

    .line 170
    .line 171
    const/16 v0, 0xc

    .line 172
    .line 173
    invoke-direct {v14, v0, v5, v15, v9}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v14, Lcom/fasterxml/jackson/core/JsonToken;->B:Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    const/16 v0, 0xd

    .line 179
    .line 180
    new-array v0, v0, [Lcom/fasterxml/jackson/core/JsonToken;

    .line 181
    .line 182
    aput-object v28, v0, v16

    .line 183
    .line 184
    aput-object v1, v0, v17

    .line 185
    .line 186
    aput-object v3, v0, v18

    .line 187
    .line 188
    aput-object v6, v0, v19

    .line 189
    .line 190
    aput-object v8, v0, v20

    .line 191
    .line 192
    aput-object v10, v0, v22

    .line 193
    .line 194
    aput-object v13, v0, v24

    .line 195
    .line 196
    aput-object v2, v0, v21

    .line 197
    .line 198
    aput-object v7, v0, v23

    .line 199
    .line 200
    aput-object v11, v0, v25

    .line 201
    .line 202
    aput-object v4, v0, v27

    .line 203
    .line 204
    aput-object v12, v0, v5

    .line 205
    .line 206
    const/16 v26, 0xc

    .line 207
    .line 208
    aput-object v14, v0, v26

    .line 209
    .line 210
    sput-object v0, Lcom/fasterxml/jackson/core/JsonToken;->C:[Lcom/fasterxml/jackson/core/JsonToken;

    .line 211
    .line 212
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->i:[C

    .line 11
    .line 12
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->j:[B

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iput-object p4, p0, Lcom/fasterxml/jackson/core/JsonToken;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->i:[C

    .line 22
    .line 23
    array-length p3, p3

    .line 24
    new-array p4, p3, [B

    .line 25
    .line 26
    iput-object p4, p0, Lcom/fasterxml/jackson/core/JsonToken;->j:[B

    .line 27
    .line 28
    move p4, p1

    .line 29
    :goto_0
    if-ge p4, p3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->j:[B

    .line 32
    .line 33
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonToken;->i:[C

    .line 34
    .line 35
    aget-char v1, v1, p4

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    aput-byte v1, v0, p4

    .line 39
    .line 40
    add-int/lit8 p4, p4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    iput p2, p0, Lcom/fasterxml/jackson/core/JsonToken;->k:I

    .line 44
    .line 45
    const/16 p3, 0xa

    .line 46
    .line 47
    if-eq p2, p3, :cond_2

    .line 48
    .line 49
    const/16 p3, 0x9

    .line 50
    .line 51
    :cond_2
    const/4 p3, 0x7

    .line 52
    const/4 p4, 0x1

    .line 53
    if-eq p2, p3, :cond_4

    .line 54
    .line 55
    const/16 p3, 0x8

    .line 56
    .line 57
    if-ne p2, p3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p3, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move p3, p4

    .line 63
    :goto_3
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->n:Z

    .line 64
    .line 65
    if-eq p2, p4, :cond_6

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    if-ne p2, p3, :cond_5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move p3, p1

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    :goto_4
    move p3, p4

    .line 74
    :goto_5
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->l:Z

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    if-eq p2, v0, :cond_8

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-ne p2, v0, :cond_7

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    move v0, p1

    .line 84
    goto :goto_7

    .line 85
    :cond_8
    :goto_6
    move v0, p4

    .line 86
    :goto_7
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->m:Z

    .line 87
    .line 88
    if-nez p3, :cond_9

    .line 89
    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    const/4 p3, 0x5

    .line 93
    if-eq p2, p3, :cond_9

    .line 94
    .line 95
    const/4 p3, -0x1

    .line 96
    if-eq p2, p3, :cond_9

    .line 97
    .line 98
    move p1, p4

    .line 99
    :cond_9
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/JsonToken;->o:Z

    .line 100
    .line 101
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->C:[Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/JsonToken;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    return-object v0
.end method
