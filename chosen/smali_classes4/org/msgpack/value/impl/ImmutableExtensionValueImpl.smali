.class public Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;
.super Lorg/msgpack/value/impl/AbstractImmutableValue;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/msgpack/value/ImmutableExtensionValue;


# instance fields
.field public final h:B

.field public final i:[B


# direct methods
.method public constructor <init>(B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 5
    .line 6
    iput-object p2, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()Lorg/msgpack/value/ExtensionValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final H()Lorg/msgpack/value/ImmutableArrayValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final I()Lorg/msgpack/value/ImmutableBinaryValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final J()Lorg/msgpack/value/ImmutableBooleanValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final K()Lorg/msgpack/value/ImmutableExtensionValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final L()Lorg/msgpack/value/ImmutableFloatValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final M()Lorg/msgpack/value/ImmutableIntegerValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final N()Lorg/msgpack/value/ImmutableMapValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final O()Lorg/msgpack/value/ImmutableStringValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageTypeCastException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/msgpack/core/MessageTypeCastException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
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
    instance-of v0, p1, Lorg/msgpack/value/Value;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lorg/msgpack/value/Value;

    .line 10
    .line 11
    invoke-interface {p1}, Lorg/msgpack/value/Value;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-interface {p1}, Lorg/msgpack/value/Value;->A()Lorg/msgpack/value/ExtensionValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;

    .line 23
    .line 24
    iget-byte v0, p1, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 25
    .line 26
    iget-byte v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 27
    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 31
    .line 32
    iget-object p1, p1, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    aget-byte v4, v1, v3

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    add-int/2addr v0, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0
.end method

.method public final n(Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-byte v2, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 5
    .line 6
    invoke-virtual {p1, v2, v1}, Lorg/msgpack/core/MessagePacker;->packExtensionTypeHeader(BI)Lorg/msgpack/core/MessagePacker;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->writePayload([B)Lorg/msgpack/core/MessagePacker;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ",\""

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    aget-byte v4, v1, v3

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, "\"]"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final t()Lorg/msgpack/value/ValueType;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/value/ValueType;->q:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->h:B

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ",0x"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableExtensionValueImpl;->i:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    aget-byte v4, v1, v3

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
