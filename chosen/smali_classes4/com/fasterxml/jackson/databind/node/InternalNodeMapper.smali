.class abstract Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;,
        Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;
    }
.end annotation


# static fields
.field public static final a:Lcom/fasterxml/jackson/databind/json/JsonMapper;

.field public static final b:Lcom/fasterxml/jackson/databind/ObjectWriter;

.field public static final c:Lcom/fasterxml/jackson/databind/ObjectReader;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/json/JsonMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/json/JsonMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->a:Lcom/fasterxml/jackson/databind/json/JsonMapper;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 9
    .line 10
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/databind/ObjectWriter;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/fasterxml/jackson/databind/SerializationConfig;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->b:Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 18
    .line 19
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/SerializationConfig;->r:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/fasterxml/jackson/databind/ObjectWriter;->m:Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;->i:Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v3, Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lcom/fasterxml/jackson/databind/ObjectWriter$GeneratorSettings;-><init>(Lcom/fasterxml/jackson/core/PrettyPrinter;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v1, Lcom/fasterxml/jackson/databind/ObjectWriter;

    .line 42
    .line 43
    :goto_1
    const-class v1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->c:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 50
    .line 51
    return-void
.end method

.method public static a([B)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    sget-object v10, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->c:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 6
    .line 7
    invoke-virtual {v10, v2, v0}, Lcom/fasterxml/jackson/databind/ObjectReader;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/ObjectReader;->h:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 11
    .line 12
    iget-object v0, v10, Lcom/fasterxml/jackson/databind/ObjectReader;->j:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v3}, Lcom/fasterxml/jackson/core/io/ContentReference;-><init>(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/JsonFactory;->a(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v4, v2

    .line 28
    new-instance v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;

    .line 29
    .line 30
    invoke-direct {v5, v1, v2, v4}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;[BI)V

    .line 31
    .line 32
    .line 33
    iget v6, v0, Lcom/fasterxml/jackson/core/JsonFactory;->k:I

    .line 34
    .line 35
    iget-object v8, v0, Lcom/fasterxml/jackson/core/JsonFactory;->m:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/fasterxml/jackson/core/JsonFactory;->i:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/fasterxml/jackson/core/JsonFactory;->h:Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 40
    .line 41
    iget v9, v0, Lcom/fasterxml/jackson/core/JsonFactory;->j:I

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const-string v14, "Internal error"

    .line 49
    .line 50
    sget-object v15, Lcom/fasterxml/jackson/core/JsonEncoding;->k:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 51
    .line 52
    const v16, 0xff00

    .line 53
    .line 54
    .line 55
    const/16 v17, 0x10

    .line 56
    .line 57
    const/16 v18, 0x8

    .line 58
    .line 59
    if-eqz v12, :cond_c

    .line 60
    .line 61
    iget v12, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 62
    .line 63
    aget-byte v19, v2, v12

    .line 64
    .line 65
    shl-int/lit8 v19, v19, 0x18

    .line 66
    .line 67
    add-int/lit8 v20, v12, 0x1

    .line 68
    .line 69
    aget-byte v13, v2, v20

    .line 70
    .line 71
    and-int/lit16 v13, v13, 0xff

    .line 72
    .line 73
    shl-int/lit8 v13, v13, 0x10

    .line 74
    .line 75
    or-int v13, v19, v13

    .line 76
    .line 77
    add-int/lit8 v3, v12, 0x2

    .line 78
    .line 79
    aget-byte v0, v2, v3

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0xff

    .line 82
    .line 83
    shl-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    or-int/2addr v0, v13

    .line 86
    add-int/lit8 v13, v12, 0x3

    .line 87
    .line 88
    move/from16 v21, v0

    .line 89
    .line 90
    aget-byte v0, v2, v13

    .line 91
    .line 92
    and-int/lit16 v0, v0, 0xff

    .line 93
    .line 94
    or-int v0, v21, v0

    .line 95
    .line 96
    const/high16 v2, -0x1010000

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const-string v22, "3412"

    .line 101
    .line 102
    if-eq v0, v2, :cond_b

    .line 103
    .line 104
    const/high16 v2, -0x20000

    .line 105
    .line 106
    if-eq v0, v2, :cond_a

    .line 107
    .line 108
    const v2, 0xfeff

    .line 109
    .line 110
    .line 111
    if-eq v0, v2, :cond_9

    .line 112
    .line 113
    const-string v12, "2143"

    .line 114
    .line 115
    const v2, 0xfffe

    .line 116
    .line 117
    .line 118
    if-eq v0, v2, :cond_8

    .line 119
    .line 120
    ushr-int/lit8 v2, v0, 0x10

    .line 121
    .line 122
    move/from16 v23, v0

    .line 123
    .line 124
    const v0, 0xfeff

    .line 125
    .line 126
    .line 127
    if-ne v2, v0, :cond_0

    .line 128
    .line 129
    iput v3, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    iput-boolean v2, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_0
    const v0, 0xfffe

    .line 139
    .line 140
    .line 141
    if-ne v2, v0, :cond_1

    .line 142
    .line 143
    iput v3, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    ushr-int/lit8 v0, v23, 0x8

    .line 153
    .line 154
    const v3, 0xefbbbf

    .line 155
    .line 156
    .line 157
    if-ne v0, v3, :cond_2

    .line 158
    .line 159
    iput v13, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 163
    .line 164
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const/4 v0, 0x1

    .line 168
    shr-int/lit8 v3, v23, 0x8

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 173
    .line 174
    :goto_0
    const/4 v0, 0x4

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const v0, 0xffffff

    .line 177
    .line 178
    .line 179
    and-int v0, v23, v0

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :goto_1
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 188
    .line 189
    :goto_2
    const/4 v0, 0x2

    .line 190
    :goto_3
    const/4 v3, 0x1

    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_4
    const v0, -0xff0001

    .line 194
    .line 195
    .line 196
    and-int v0, v23, v0

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const v0, -0xff01

    .line 201
    .line 202
    .line 203
    and-int v0, v23, v0

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    and-int v0, v2, v16

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 213
    .line 214
    :goto_4
    const/4 v0, 0x2

    .line 215
    goto :goto_5

    .line 216
    :cond_5
    and-int/lit16 v0, v2, 0xff

    .line 217
    .line 218
    if-nez v0, :cond_12

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_5
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-static {v12}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v21

    .line 231
    :cond_7
    invoke-static/range {v22 .. v22}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v21

    .line 235
    :cond_8
    invoke-static {v12}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v21

    .line 239
    :cond_9
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    add-int/2addr v12, v0

    .line 244
    iput v12, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 245
    .line 246
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    const/4 v0, 0x4

    .line 250
    add-int/2addr v12, v0

    .line 251
    iput v12, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 252
    .line 253
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    invoke-static/range {v22 .. v22}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v21

    .line 263
    :cond_c
    const/4 v0, 0x2

    .line 264
    invoke-virtual {v5, v0}, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a(I)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    iget v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 271
    .line 272
    aget-byte v2, p0, v0

    .line 273
    .line 274
    and-int/lit16 v2, v2, 0xff

    .line 275
    .line 276
    shl-int/lit8 v2, v2, 0x8

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    add-int/2addr v0, v3

    .line 280
    aget-byte v0, p0, v0

    .line 281
    .line 282
    and-int/lit16 v0, v0, 0xff

    .line 283
    .line 284
    or-int/2addr v0, v2

    .line 285
    and-int v2, v0, v16

    .line 286
    .line 287
    if-nez v2, :cond_d

    .line 288
    .line 289
    iput-boolean v3, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 290
    .line 291
    :goto_6
    const/4 v0, 0x2

    .line 292
    goto :goto_7

    .line 293
    :cond_d
    and-int/lit16 v0, v0, 0xff

    .line 294
    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    iput-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_7
    iput v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 302
    .line 303
    :goto_8
    iget v2, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->d:I

    .line 304
    .line 305
    if-eq v2, v3, :cond_12

    .line 306
    .line 307
    if-eq v2, v0, :cond_10

    .line 308
    .line 309
    const/4 v0, 0x4

    .line 310
    if-ne v2, v0, :cond_f

    .line 311
    .line 312
    iget-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->n:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->o:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 323
    .line 324
    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_10
    iget-boolean v0, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->c:Z

    .line 329
    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->l:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_11
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->m:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_12
    move-object v0, v15

    .line 339
    :goto_9
    iput-object v0, v1, Lcom/fasterxml/jackson/core/io/IOContext;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 340
    .line 341
    move-object v3, v8

    .line 342
    iget v8, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 343
    .line 344
    if-ne v0, v15, :cond_13

    .line 345
    .line 346
    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->i:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    .line 347
    .line 348
    invoke-virtual {v0, v9}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c(I)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    invoke-virtual {v4, v9}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->n(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-instance v0, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;

    .line 359
    .line 360
    move v2, v6

    .line 361
    iget v6, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 362
    .line 363
    iget v7, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:I

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v5, p0

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lcom/fasterxml/jackson/core/json/UTF8StreamJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;[BIIIZ)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_13
    move-object v8, v3

    .line 373
    new-instance v12, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;

    .line 374
    .line 375
    iget-object v0, v1, Lcom/fasterxml/jackson/core/io/IOContext;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 376
    .line 377
    iget v2, v0, Lcom/fasterxml/jackson/core/JsonEncoding;->j:I

    .line 378
    .line 379
    move/from16 v3, v18

    .line 380
    .line 381
    if-eq v2, v3, :cond_15

    .line 382
    .line 383
    move/from16 v3, v17

    .line 384
    .line 385
    if-eq v2, v3, :cond_15

    .line 386
    .line 387
    const/16 v0, 0x20

    .line 388
    .line 389
    if-ne v2, v0, :cond_14

    .line 390
    .line 391
    new-instance v0, Lcom/fasterxml/jackson/core/io/UTF32Reader;

    .line 392
    .line 393
    iget v3, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 394
    .line 395
    iget-object v2, v1, Lcom/fasterxml/jackson/core/io/IOContext;->c:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 396
    .line 397
    iget-boolean v2, v2, Lcom/fasterxml/jackson/core/JsonEncoding;->i:Z

    .line 398
    .line 399
    iget v4, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:I

    .line 400
    .line 401
    move v5, v2

    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/io/UTF32Reader;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;[BIIZ)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 409
    .line 410
    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_15
    move-object/from16 v2, p0

    .line 415
    .line 416
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 417
    .line 418
    iget v4, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->a:I

    .line 419
    .line 420
    iget v5, v5, Lcom/fasterxml/jackson/core/json/ByteSourceJsonBootstrapper;->b:I

    .line 421
    .line 422
    invoke-direct {v3, v2, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Ljava/io/InputStreamReader;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/fasterxml/jackson/core/JsonEncoding;->h:Ljava/lang/String;

    .line 428
    .line 429
    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v2

    .line 433
    :goto_a
    invoke-virtual {v7, v9}, Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;->c(I)Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    move-object v7, v0

    .line 438
    move-object v5, v1

    .line 439
    move-object v4, v12

    .line 440
    invoke-direct/range {v4 .. v9}, Lcom/fasterxml/jackson/core/json/ReaderBasedJsonParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;ILjava/io/Reader;Lcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/CharsToNameCanonicalizer;)V

    .line 441
    .line 442
    .line 443
    move-object v0, v4

    .line 444
    :goto_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v0}, Lcom/fasterxml/jackson/databind/ObjectReader;->f(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 452
    .line 453
    return-object v0
.end method

.method public static b(Lcom/fasterxml/jackson/databind/node/BaseJsonNode;)[B
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->a:Lcom/fasterxml/jackson/databind/json/JsonMapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonFactory;->c()Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->m(Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, p0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->k(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->h:Lcom/fasterxml/jackson/core/util/BufferRecycler;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k:[B

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, v1, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :cond_0
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_3
    throw p0
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->f(Ljava/io/IOException;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    throw p0
.end method
