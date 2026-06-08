.class public final enum Lcom/fasterxml/jackson/core/JsonParser$Feature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/JsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonParser$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final synthetic B:[Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum o:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum p:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum q:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum r:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum s:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum t:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum u:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum v:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum w:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum x:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum y:Lcom/fasterxml/jackson/core/JsonParser$Feature;

.field public static final enum z:Lcom/fasterxml/jackson/core/JsonParser$Feature;


# instance fields
.field public final h:Z

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    const-string v1, "AUTO_CLOSE_SOURCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 13
    .line 14
    const-string v4, "ALLOW_COMMENTS"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->k:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 20
    .line 21
    new-instance v4, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 22
    .line 23
    const-string v5, "ALLOW_YAML_COMMENTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 30
    .line 31
    new-instance v5, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 32
    .line 33
    const-string v7, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 40
    .line 41
    new-instance v7, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 42
    .line 43
    const-string v9, "ALLOW_SINGLE_QUOTES"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/fasterxml/jackson/core/JsonParser$Feature;->n:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 50
    .line 51
    new-instance v9, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 52
    .line 53
    const-string v11, "ALLOW_UNQUOTED_CONTROL_CHARS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/fasterxml/jackson/core/JsonParser$Feature;->o:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 60
    .line 61
    new-instance v11, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 62
    .line 63
    const-string v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/fasterxml/jackson/core/JsonParser$Feature;->p:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 70
    .line 71
    new-instance v13, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 72
    .line 73
    const-string v15, "ALLOW_NUMERIC_LEADING_ZEROS"

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/fasterxml/jackson/core/JsonParser$Feature;->q:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 82
    .line 83
    new-instance v15, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const-string v6, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    .line 88
    .line 89
    move/from16 v18, v8

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v8, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/fasterxml/jackson/core/JsonParser$Feature;->r:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 97
    .line 98
    new-instance v6, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 99
    .line 100
    move/from16 v19, v8

    .line 101
    .line 102
    const-string v8, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 103
    .line 104
    move/from16 v20, v10

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v8, v10, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lcom/fasterxml/jackson/core/JsonParser$Feature;->s:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 112
    .line 113
    new-instance v8, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 114
    .line 115
    move/from16 v21, v10

    .line 116
    .line 117
    const-string v10, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v8, v10, v12, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lcom/fasterxml/jackson/core/JsonParser$Feature;->t:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 127
    .line 128
    new-instance v10, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 129
    .line 130
    move/from16 v23, v12

    .line 131
    .line 132
    const-string v12, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    const/16 v14, 0xb

    .line 137
    .line 138
    invoke-direct {v10, v12, v14, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Lcom/fasterxml/jackson/core/JsonParser$Feature;->u:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 142
    .line 143
    new-instance v12, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 144
    .line 145
    move/from16 v25, v14

    .line 146
    .line 147
    const-string v14, "ALLOW_MISSING_VALUES"

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-direct {v12, v14, v3, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    sput-object v12, Lcom/fasterxml/jackson/core/JsonParser$Feature;->v:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 155
    .line 156
    new-instance v14, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 157
    .line 158
    move/from16 v27, v3

    .line 159
    .line 160
    const-string v3, "ALLOW_TRAILING_COMMA"

    .line 161
    .line 162
    move-object/from16 v28, v0

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    invoke-direct {v14, v3, v0, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 167
    .line 168
    .line 169
    sput-object v14, Lcom/fasterxml/jackson/core/JsonParser$Feature;->w:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 170
    .line 171
    new-instance v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 172
    .line 173
    move/from16 v29, v0

    .line 174
    .line 175
    const-string v0, "STRICT_DUPLICATE_DETECTION"

    .line 176
    .line 177
    move-object/from16 v30, v1

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    invoke-direct {v3, v0, v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 182
    .line 183
    .line 184
    sput-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->x:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 185
    .line 186
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 187
    .line 188
    move/from16 v31, v1

    .line 189
    .line 190
    const-string v1, "IGNORE_UNDEFINED"

    .line 191
    .line 192
    move-object/from16 v32, v3

    .line 193
    .line 194
    const/16 v3, 0xf

    .line 195
    .line 196
    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->y:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 200
    .line 201
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 202
    .line 203
    move/from16 v33, v3

    .line 204
    .line 205
    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    .line 206
    .line 207
    const/16 v2, 0x10

    .line 208
    .line 209
    move-object/from16 v34, v0

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-direct {v1, v3, v2, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->z:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 216
    .line 217
    new-instance v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 218
    .line 219
    move/from16 v26, v0

    .line 220
    .line 221
    const-string v0, "USE_FAST_DOUBLE_PARSER"

    .line 222
    .line 223
    move/from16 v35, v2

    .line 224
    .line 225
    const/16 v2, 0x11

    .line 226
    .line 227
    move-object/from16 v36, v1

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v3, v0, v2, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;-><init>(Ljava/lang/String;IZ)V

    .line 231
    .line 232
    .line 233
    sput-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 234
    .line 235
    const/16 v0, 0x12

    .line 236
    .line 237
    new-array v0, v0, [Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 238
    .line 239
    aput-object v28, v0, v1

    .line 240
    .line 241
    aput-object v30, v0, v26

    .line 242
    .line 243
    aput-object v4, v0, v16

    .line 244
    .line 245
    aput-object v5, v0, v18

    .line 246
    .line 247
    aput-object v7, v0, v20

    .line 248
    .line 249
    aput-object v9, v0, v22

    .line 250
    .line 251
    aput-object v11, v0, v24

    .line 252
    .line 253
    aput-object v13, v0, v17

    .line 254
    .line 255
    aput-object v15, v0, v19

    .line 256
    .line 257
    aput-object v6, v0, v21

    .line 258
    .line 259
    aput-object v8, v0, v23

    .line 260
    .line 261
    aput-object v10, v0, v25

    .line 262
    .line 263
    aput-object v12, v0, v27

    .line 264
    .line 265
    aput-object v14, v0, v29

    .line 266
    .line 267
    aput-object v32, v0, v31

    .line 268
    .line 269
    aput-object v34, v0, v33

    .line 270
    .line 271
    aput-object v36, v0, v35

    .line 272
    .line 273
    aput-object v3, v0, v2

    .line 274
    .line 275
    sput-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->B:[Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 276
    .line 277
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/2addr p1, p2

    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParser$Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonParser$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->B:[Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/JsonParser$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
