.class Lcom/fasterxml/jackson/databind/node/NodeSerialization;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/io/Externalizable;


# instance fields
.field public h:[B


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x186a0

    .line 7
    .line 8
    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    new-array v2, v0, [B

    .line 12
    .line 13
    invoke-interface {p1, v2, v1, v0}, Ljava/io/DataInput;->readFully([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v3, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v3, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k:[B

    .line 27
    .line 28
    :goto_0
    move v4, v1

    .line 29
    :cond_1
    array-length v5, v2

    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {p1, v2, v1, v5}, Ljava/io/DataInput;->readFully([BII)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr v0, v5

    .line 39
    add-int/2addr v4, v5

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput v4, v3, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->l:I

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->q()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/node/NodeSerialization;->h:[B

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    array-length v5, v2

    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->k:[B

    .line 58
    .line 59
    goto :goto_0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/node/NodeSerialization;->h:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;->a([B)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Failed to JDK deserialize `JsonNode` value: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/node/NodeSerialization;->h:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/node/NodeSerialization;->h:[B

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->write([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
