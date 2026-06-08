.class public final enum Lcom/fasterxml/jackson/databind/MapperFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/cfg/ConfigFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/databind/MapperFeature;",
        ">;",
        "Lcom/fasterxml/jackson/databind/cfg/ConfigFeature;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum B:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum C:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum D:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum E:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum F:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum G:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum H:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum I:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum J:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum K:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum L:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum M:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum N:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final synthetic O:[Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum j:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum k:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum l:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum m:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum n:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum o:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum p:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum q:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum r:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum s:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum t:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum u:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum v:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum w:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum x:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum y:Lcom/fasterxml/jackson/databind/MapperFeature;

.field public static final enum z:Lcom/fasterxml/jackson/databind/MapperFeature;


# instance fields
.field public final h:Z

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    const-string v1, "USE_ANNOTATIONS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->j:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 11
    .line 12
    new-instance v1, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 13
    .line 14
    const-string v4, "USE_GETTERS_AS_SETTERS"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->k:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 20
    .line 21
    new-instance v4, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 22
    .line 23
    const-string v5, "PROPAGATE_TRANSIENT_MARKER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->l:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 30
    .line 31
    new-instance v5, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 32
    .line 33
    const-string v7, "AUTO_DETECT_CREATORS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/fasterxml/jackson/databind/MapperFeature;->m:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 40
    .line 41
    new-instance v7, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 42
    .line 43
    const-string v9, "AUTO_DETECT_FIELDS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->n:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 50
    .line 51
    new-instance v9, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 52
    .line 53
    const-string v11, "AUTO_DETECT_GETTERS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/fasterxml/jackson/databind/MapperFeature;->o:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 60
    .line 61
    new-instance v11, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 62
    .line 63
    const-string v13, "AUTO_DETECT_IS_GETTERS"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/fasterxml/jackson/databind/MapperFeature;->p:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 70
    .line 71
    new-instance v13, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 72
    .line 73
    const-string v15, "AUTO_DETECT_SETTERS"

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    invoke-direct {v13, v15, v6, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/fasterxml/jackson/databind/MapperFeature;->q:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 82
    .line 83
    new-instance v15, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 84
    .line 85
    move/from16 v17, v6

    .line 86
    .line 87
    const-string v6, "REQUIRE_SETTERS_FOR_GETTERS"

    .line 88
    .line 89
    move/from16 v18, v8

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v6, v8, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/fasterxml/jackson/databind/MapperFeature;->r:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 97
    .line 98
    new-instance v6, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 99
    .line 100
    move/from16 v19, v8

    .line 101
    .line 102
    const-string v8, "ALLOW_FINAL_FIELDS_AS_MUTATORS"

    .line 103
    .line 104
    move/from16 v20, v10

    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v6, v8, v10, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 109
    .line 110
    .line 111
    sput-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->s:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 112
    .line 113
    new-instance v8, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 114
    .line 115
    move/from16 v21, v10

    .line 116
    .line 117
    const-string v10, "INFER_PROPERTY_MUTATORS"

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v8, v10, v12, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lcom/fasterxml/jackson/databind/MapperFeature;->t:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 127
    .line 128
    new-instance v10, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 129
    .line 130
    move/from16 v23, v12

    .line 131
    .line 132
    const-string v12, "INFER_CREATOR_FROM_CONSTRUCTOR_PROPERTIES"

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    const/16 v14, 0xb

    .line 137
    .line 138
    invoke-direct {v10, v12, v14, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    sput-object v10, Lcom/fasterxml/jackson/databind/MapperFeature;->u:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 142
    .line 143
    new-instance v12, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 144
    .line 145
    move/from16 v25, v14

    .line 146
    .line 147
    const-string v14, "ALLOW_VOID_VALUED_PROPERTIES"

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-direct {v12, v14, v3, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    sput-object v12, Lcom/fasterxml/jackson/databind/MapperFeature;->v:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 155
    .line 156
    new-instance v14, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 157
    .line 158
    move/from16 v27, v3

    .line 159
    .line 160
    const-string v3, "CAN_OVERRIDE_ACCESS_MODIFIERS"

    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    move-object/from16 v29, v0

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-direct {v14, v3, v2, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 168
    .line 169
    .line 170
    sput-object v14, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 171
    .line 172
    new-instance v3, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 173
    .line 174
    move/from16 v30, v2

    .line 175
    .line 176
    const-string v2, "OVERRIDE_PUBLIC_ACCESS_MODIFIERS"

    .line 177
    .line 178
    move-object/from16 v31, v1

    .line 179
    .line 180
    const/16 v1, 0xe

    .line 181
    .line 182
    invoke-direct {v3, v2, v1, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 183
    .line 184
    .line 185
    sput-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 186
    .line 187
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 188
    .line 189
    const-string v2, "USE_STATIC_TYPING"

    .line 190
    .line 191
    move/from16 v32, v1

    .line 192
    .line 193
    const/16 v1, 0xf

    .line 194
    .line 195
    move-object/from16 v33, v3

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-direct {v0, v2, v1, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->y:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 202
    .line 203
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 204
    .line 205
    move/from16 v34, v1

    .line 206
    .line 207
    const-string v1, "USE_BASE_TYPE_AS_DEFAULT_IMPL"

    .line 208
    .line 209
    move-object/from16 v35, v0

    .line 210
    .line 211
    const/16 v0, 0x10

    .line 212
    .line 213
    invoke-direct {v2, v1, v0, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 214
    .line 215
    .line 216
    sput-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->z:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 217
    .line 218
    new-instance v1, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 219
    .line 220
    const-string v3, "INFER_BUILDER_TYPE_BINDINGS"

    .line 221
    .line 222
    move/from16 v36, v0

    .line 223
    .line 224
    const/16 v0, 0x11

    .line 225
    .line 226
    move-object/from16 v37, v2

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-direct {v1, v3, v0, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 230
    .line 231
    .line 232
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->A:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 233
    .line 234
    new-instance v3, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 235
    .line 236
    move/from16 v38, v0

    .line 237
    .line 238
    const-string v0, "DEFAULT_VIEW_INCLUSION"

    .line 239
    .line 240
    move-object/from16 v39, v1

    .line 241
    .line 242
    const/16 v1, 0x12

    .line 243
    .line 244
    invoke-direct {v3, v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 245
    .line 246
    .line 247
    sput-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->B:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 248
    .line 249
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 250
    .line 251
    move/from16 v40, v1

    .line 252
    .line 253
    const-string v1, "SORT_PROPERTIES_ALPHABETICALLY"

    .line 254
    .line 255
    const/16 v2, 0x13

    .line 256
    .line 257
    move-object/from16 v41, v3

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->C:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 264
    .line 265
    new-instance v1, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 266
    .line 267
    move/from16 v42, v2

    .line 268
    .line 269
    const-string v2, "SORT_CREATOR_PROPERTIES_FIRST"

    .line 270
    .line 271
    const/16 v3, 0x14

    .line 272
    .line 273
    move-object/from16 v43, v0

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    invoke-direct {v1, v2, v3, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 277
    .line 278
    .line 279
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->D:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 280
    .line 281
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 282
    .line 283
    const-string v2, "ACCEPT_CASE_INSENSITIVE_PROPERTIES"

    .line 284
    .line 285
    move/from16 v44, v3

    .line 286
    .line 287
    const/16 v3, 0x15

    .line 288
    .line 289
    move-object/from16 v45, v1

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-direct {v0, v2, v3, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->E:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 296
    .line 297
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 298
    .line 299
    move/from16 v46, v3

    .line 300
    .line 301
    const-string v3, "ACCEPT_CASE_INSENSITIVE_ENUMS"

    .line 302
    .line 303
    move-object/from16 v47, v0

    .line 304
    .line 305
    const/16 v0, 0x16

    .line 306
    .line 307
    invoke-direct {v2, v3, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 308
    .line 309
    .line 310
    sput-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->F:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 311
    .line 312
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 313
    .line 314
    const-string v3, "ACCEPT_CASE_INSENSITIVE_VALUES"

    .line 315
    .line 316
    move-object/from16 v48, v2

    .line 317
    .line 318
    const/16 v2, 0x17

    .line 319
    .line 320
    invoke-direct {v0, v3, v2, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->G:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 324
    .line 325
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 326
    .line 327
    const-string v3, "USE_WRAPPER_NAME_AS_PROPERTY_NAME"

    .line 328
    .line 329
    move-object/from16 v49, v0

    .line 330
    .line 331
    const/16 v0, 0x18

    .line 332
    .line 333
    invoke-direct {v2, v3, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 334
    .line 335
    .line 336
    sput-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->H:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 337
    .line 338
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 339
    .line 340
    const-string v3, "USE_STD_BEAN_NAMING"

    .line 341
    .line 342
    move-object/from16 v50, v2

    .line 343
    .line 344
    const/16 v2, 0x19

    .line 345
    .line 346
    invoke-direct {v0, v3, v2, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 347
    .line 348
    .line 349
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->I:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 350
    .line 351
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 352
    .line 353
    const-string v3, "ALLOW_EXPLICIT_PROPERTY_RENAMING"

    .line 354
    .line 355
    move-object/from16 v51, v0

    .line 356
    .line 357
    const/16 v0, 0x1a

    .line 358
    .line 359
    invoke-direct {v2, v3, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 363
    .line 364
    const-string v3, "ALLOW_IS_GETTERS_FOR_NON_BOOLEAN"

    .line 365
    .line 366
    move-object/from16 v52, v2

    .line 367
    .line 368
    const/16 v2, 0x1b

    .line 369
    .line 370
    invoke-direct {v0, v3, v2, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 371
    .line 372
    .line 373
    sput-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->J:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 374
    .line 375
    new-instance v1, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 376
    .line 377
    const-string v2, "ALLOW_COERCION_OF_SCALARS"

    .line 378
    .line 379
    const/16 v3, 0x1c

    .line 380
    .line 381
    move-object/from16 v53, v0

    .line 382
    .line 383
    const/4 v0, 0x1

    .line 384
    invoke-direct {v1, v2, v3, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 385
    .line 386
    .line 387
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->K:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 388
    .line 389
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 390
    .line 391
    const-string v3, "IGNORE_DUPLICATE_MODULE_REGISTRATIONS"

    .line 392
    .line 393
    move-object/from16 v26, v1

    .line 394
    .line 395
    const/16 v1, 0x1d

    .line 396
    .line 397
    invoke-direct {v2, v3, v1, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 398
    .line 399
    .line 400
    sput-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->L:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 401
    .line 402
    new-instance v1, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 403
    .line 404
    const-string v3, "IGNORE_MERGE_FOR_UNMERGEABLE"

    .line 405
    .line 406
    move-object/from16 v54, v2

    .line 407
    .line 408
    const/16 v2, 0x1e

    .line 409
    .line 410
    invoke-direct {v1, v3, v2, v0}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 411
    .line 412
    .line 413
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->M:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 414
    .line 415
    new-instance v2, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 416
    .line 417
    const-string v3, "BLOCK_UNSAFE_POLYMORPHIC_BASE_TYPES"

    .line 418
    .line 419
    const/16 v0, 0x1f

    .line 420
    .line 421
    move-object/from16 v55, v1

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-direct {v2, v3, v0, v1}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 425
    .line 426
    .line 427
    sput-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->N:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 428
    .line 429
    new-instance v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 430
    .line 431
    const-string v3, "APPLY_DEFAULT_VALUES"

    .line 432
    .line 433
    move/from16 v28, v1

    .line 434
    .line 435
    const/16 v1, 0x20

    .line 436
    .line 437
    move-object/from16 v56, v2

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-direct {v0, v3, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;-><init>(Ljava/lang/String;IZ)V

    .line 441
    .line 442
    .line 443
    const/16 v1, 0x21

    .line 444
    .line 445
    new-array v1, v1, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 446
    .line 447
    aput-object v29, v1, v28

    .line 448
    .line 449
    aput-object v31, v1, v2

    .line 450
    .line 451
    aput-object v4, v1, v16

    .line 452
    .line 453
    aput-object v5, v1, v18

    .line 454
    .line 455
    aput-object v7, v1, v20

    .line 456
    .line 457
    aput-object v9, v1, v22

    .line 458
    .line 459
    aput-object v11, v1, v24

    .line 460
    .line 461
    aput-object v13, v1, v17

    .line 462
    .line 463
    aput-object v15, v1, v19

    .line 464
    .line 465
    aput-object v6, v1, v21

    .line 466
    .line 467
    aput-object v8, v1, v23

    .line 468
    .line 469
    aput-object v10, v1, v25

    .line 470
    .line 471
    aput-object v12, v1, v27

    .line 472
    .line 473
    aput-object v14, v1, v30

    .line 474
    .line 475
    aput-object v33, v1, v32

    .line 476
    .line 477
    aput-object v35, v1, v34

    .line 478
    .line 479
    aput-object v37, v1, v36

    .line 480
    .line 481
    aput-object v39, v1, v38

    .line 482
    .line 483
    aput-object v41, v1, v40

    .line 484
    .line 485
    aput-object v43, v1, v42

    .line 486
    .line 487
    aput-object v45, v1, v44

    .line 488
    .line 489
    aput-object v47, v1, v46

    .line 490
    .line 491
    const/16 v2, 0x16

    .line 492
    .line 493
    aput-object v48, v1, v2

    .line 494
    .line 495
    const/16 v2, 0x17

    .line 496
    .line 497
    aput-object v49, v1, v2

    .line 498
    .line 499
    const/16 v2, 0x18

    .line 500
    .line 501
    aput-object v50, v1, v2

    .line 502
    .line 503
    const/16 v2, 0x19

    .line 504
    .line 505
    aput-object v51, v1, v2

    .line 506
    .line 507
    const/16 v2, 0x1a

    .line 508
    .line 509
    aput-object v52, v1, v2

    .line 510
    .line 511
    const/16 v2, 0x1b

    .line 512
    .line 513
    aput-object v53, v1, v2

    .line 514
    .line 515
    const/16 v2, 0x1c

    .line 516
    .line 517
    aput-object v26, v1, v2

    .line 518
    .line 519
    const/16 v2, 0x1d

    .line 520
    .line 521
    aput-object v54, v1, v2

    .line 522
    .line 523
    const/16 v2, 0x1e

    .line 524
    .line 525
    aput-object v55, v1, v2

    .line 526
    .line 527
    const/16 v2, 0x1f

    .line 528
    .line 529
    aput-object v56, v1, v2

    .line 530
    .line 531
    const/16 v2, 0x20

    .line 532
    .line 533
    aput-object v0, v1, v2

    .line 534
    .line 535
    sput-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->O:[Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 536
    .line 537
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/MapperFeature;->h:Z

    .line 5
    .line 6
    const-wide/16 p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    shl-long/2addr p1, p3

    .line 13
    iput-wide p1, p0, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/MapperFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/databind/MapperFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->O:[Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/databind/MapperFeature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/MapperFeature;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method
