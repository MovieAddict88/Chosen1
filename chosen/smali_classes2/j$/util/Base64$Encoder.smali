.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final b:[C

.field public static final c:[C

.field public static final d:Lj$/util/Base64$Encoder;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    .line 215
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    const/16 v0, 0x40

    .line 228
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lj$/util/Base64$Encoder;->c:[C

    .line 240
    new-instance v0, Lj$/util/Base64$Encoder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj$/util/Base64$Encoder;-><init>(Z)V

    sput-object v0, Lj$/util/Base64$Encoder;->d:Lj$/util/Base64$Encoder;

    return-void

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-boolean p1, p0, Lj$/util/Base64$Encoder;->a:Z

    return-void
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p1

    .line 267
    array-length v1, v0

    move-object/from16 v3, p0

    .line 245
    iget-boolean v4, v3, Lj$/util/Base64$Encoder;->a:Z

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x2

    .line 246
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    goto :goto_1

    .line 248
    :cond_0
    rem-int/lit8 v5, v1, 0x3

    .line 249
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :goto_0
    add-int/2addr v1, v5

    .line 268
    :goto_1
    new-array v5, v1, [B

    .line 269
    array-length v6, v0

    .line 414
    div-int/lit8 v7, v6, 0x3

    mul-int/lit8 v7, v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 419
    :goto_2
    sget-object v10, Lj$/util/Base64$Encoder;->c:[C

    if-ge v8, v7, :cond_5

    add-int v11, v8, v7

    .line 420
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v8

    move v13, v9

    :goto_3
    if-ge v12, v11, :cond_2

    add-int/lit8 v14, v12, 0x1

    .line 401
    aget-byte v15, v0, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v12, 0x2

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x3

    aget-byte v15, v0, v16

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v15, v13, 0x1

    ushr-int/lit8 v16, v14, 0x12

    and-int/lit8 v16, v16, 0x3f

    .line 404
    aget-char v2, v10, v16

    int-to-byte v2, v2

    aput-byte v2, v5, v13

    add-int/lit8 v2, v13, 0x2

    ushr-int/lit8 v16, v14, 0xc

    and-int/lit8 v16, v16, 0x3f

    .line 405
    aget-char v0, v10, v16

    int-to-byte v0, v0

    aput-byte v0, v5, v15

    add-int/lit8 v0, v13, 0x3

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 406
    aget-char v15, v10, v15

    int-to-byte v15, v15

    aput-byte v15, v5, v2

    add-int/lit8 v13, v13, 0x4

    and-int/lit8 v2, v14, 0x3f

    .line 407
    aget-char v2, v10, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_2
    sub-int v0, v11, v8

    .line 422
    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v9, v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    if-lt v11, v6, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 426
    throw v0

    :cond_4
    :goto_4
    move-object/from16 v0, p1

    move v8, v11

    goto :goto_2

    :cond_5
    if-ge v8, v6, :cond_9

    add-int/lit8 v0, v8, 0x1

    .line 432
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v8, v2, 0x2

    .line 433
    aget-char v8, v10, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v9

    const/16 v8, 0x3d

    if-ne v0, v6, :cond_7

    add-int/lit8 v0, v9, 0x2

    shl-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0x3f

    .line 435
    aget-char v2, v10, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v7

    if-eqz v4, :cond_6

    add-int/lit8 v2, v9, 0x3

    .line 437
    aput-byte v8, v5, v0

    add-int/lit8 v9, v9, 0x4

    .line 438
    aput-byte v8, v5, v2

    goto :goto_5

    :cond_6
    move v9, v0

    goto :goto_5

    .line 441
    :cond_7
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v6, v9, 0x2

    shl-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0x3f

    shr-int/lit8 v11, v0, 0x4

    or-int/2addr v2, v11

    .line 442
    aget-char v2, v10, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v7

    add-int/lit8 v2, v9, 0x3

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    .line 443
    aget-char v0, v10, v0

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    if-eqz v4, :cond_8

    add-int/lit8 v9, v9, 0x4

    .line 445
    aput-byte v8, v5, v2

    goto :goto_5

    :cond_8
    move v9, v2

    :cond_9
    :goto_5
    if-eq v9, v1, :cond_a

    .line 271
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    .line 322
    :cond_a
    new-instance v0, Ljava/lang/String;

    array-length v1, v5

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2, v2, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method

.method public withoutPadding()Lj$/util/Base64$Encoder;
    .locals 2

    .line 392
    iget-boolean v0, p0, Lj$/util/Base64$Encoder;->a:Z

    if-nez v0, :cond_0

    return-object p0

    .line 394
    :cond_0
    new-instance v0, Lj$/util/Base64$Encoder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj$/util/Base64$Encoder;-><init>(Z)V

    return-object v0
.end method
