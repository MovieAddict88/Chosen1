.class public Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:S

.field public e:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 3
    sget-object v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->p:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    return-void
.end method

.method public constructor <init>(Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;S)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    .line 5
    iput v2, v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 6
    sget-object v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->o:Lorg/slf4j/Logger;

    .line 7
    iget-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 8
    iget-object v4, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    iget-object v5, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    iget-object v6, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    add-int/lit8 v7, p2, 0x4

    const/16 v8, 0x103

    .line 9
    new-array v8, v8, [Z

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_0

    .line 10
    aput-boolean v9, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    move v11, v9

    move/from16 v17, v10

    :goto_1
    const/16 v12, 0x100

    if-ge v11, v12, :cond_4

    .line 11
    aget-byte v12, v6, v11

    and-int/lit16 v12, v12, 0xff

    int-to-short v12, v12

    aget-byte v13, v5, v11

    and-int/lit16 v13, v13, 0xff

    int-to-short v13, v13

    aget-byte v14, v4, v11

    and-int/lit16 v14, v14, 0xff

    int-to-short v14, v14

    const-string v16, "first"

    move/from16 v15, p2

    .line 12
    invoke-static/range {v11 .. v16}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->a(ISSSSLjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v17, :cond_1

    move/from16 v17, v10

    goto :goto_2

    :cond_1
    move/from16 v17, v9

    .line 13
    :goto_2
    aget-byte v12, v3, v11

    and-int/lit16 v12, v12, 0xff

    int-to-short v12, v12

    iget-object v13, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    aget-byte v13, v13, v11

    and-int/lit16 v13, v13, 0xff

    int-to-short v13, v13

    iget-object v14, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    aget-byte v14, v14, v11

    and-int/lit16 v14, v14, 0xff

    int-to-short v14, v14

    const-string v16, "second"

    move/from16 v15, p2

    .line 14
    invoke-static/range {v11 .. v16}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->a(ISSSSLjava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    if-eqz v17, :cond_2

    move/from16 v17, v10

    goto :goto_3

    :cond_2
    move/from16 v17, v9

    .line 15
    :goto_3
    aget-byte v12, v5, v11

    if-nez v12, :cond_3

    aget-byte v12, v3, v11

    if-nez v12, :cond_3

    aget-byte v12, v6, v11

    and-int/lit16 v12, v12, 0xff

    aget-byte v13, v4, v11

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v12, v13

    if-ge v12, v7, :cond_3

    .line 16
    aput-boolean v10, v8, v12

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move v3, v9

    :goto_4
    if-ge v3, v7, :cond_c

    if-nez v3, :cond_5

    goto :goto_7

    .line 17
    :cond_5
    aget-boolean v4, v8, v3

    if-nez v4, :cond_b

    const/4 v4, 0x3

    if-lt v3, v4, :cond_6

    add-int/lit8 v4, v3, -0x3

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "VCDiff: Bad code table; there is no opcode for inst COPY, size 0, mode {}"

    invoke-interface {v2, v4, v5}, Lorg/slf4j/Logger;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_a

    if-eq v3, v10, :cond_9

    const/4 v5, 0x2

    if-eq v3, v5, :cond_8

    if-eq v3, v4, :cond_7

    .line 19
    const-string v4, ""

    goto :goto_5

    .line 20
    :cond_7
    const-string v4, "COPY"

    goto :goto_5

    .line 21
    :cond_8
    const-string v4, "RUN"

    goto :goto_5

    .line 22
    :cond_9
    const-string v4, "ADD"

    goto :goto_5

    .line 23
    :cond_a
    const-string v4, "NOOP"

    .line 24
    :goto_5
    const-string v5, "VCDiff: Bad code table; there is no opcode for inst {}, size -,  mode 0"

    invoke-interface {v2, v4, v5}, Lorg/slf4j/Logger;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    move/from16 v17, v9

    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    if-eqz v17, :cond_d

    .line 25
    iput-object v1, v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    return-void

    .line 26
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid code table data."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->b:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 21
    .line 22
    const/16 v1, 0x100

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->e:S

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Internal error: two pending instructions in a row in unGetInstruction"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->e:S

    .line 40
    .line 41
    iput-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;->d:S

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "Internal error: last_instruction_start past end of instructions_and_sizes in unGetInstruction"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    return-void
.end method
