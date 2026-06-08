.class public Lorg/msgpack/value/impl/ImmutableStringValueImpl;
.super Lorg/msgpack/value/impl/AbstractImmutableRawValue;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/msgpack/value/ImmutableStringValue;


# virtual methods
.method public final F()Lorg/msgpack/value/StringValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final O()Lorg/msgpack/value/ImmutableStringValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/msgpack/value/Value;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lorg/msgpack/value/Value;

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/msgpack/value/Value;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    instance-of v0, p1, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->h:[B

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p1, Lorg/msgpack/value/impl/ImmutableStringValueImpl;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->h:[B

    .line 29
    .line 30
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_3
    invoke-interface {p1}, Lorg/msgpack/value/Value;->F()Lorg/msgpack/value/StringValue;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lorg/msgpack/value/impl/AbstractImmutableRawValue;

    .line 40
    .line 41
    iget-object p1, p1, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->h:[B

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->h:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->h:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packRawStringHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->writePayload([B)Lorg/msgpack/core/MessagePacker;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t()Lorg/msgpack/value/ValueType;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/value/ValueType;->m:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object v0
.end method
