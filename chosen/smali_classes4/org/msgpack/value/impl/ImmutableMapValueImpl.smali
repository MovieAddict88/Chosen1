.class public Lorg/msgpack/value/impl/ImmutableMapValueImpl;
.super Lorg/msgpack/value/impl/AbstractImmutableValue;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/msgpack/value/ImmutableMapValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntrySetIterator;,
        Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntrySet;,
        Lorg/msgpack/value/impl/ImmutableMapValueImpl$ImmutableMapValueMap;
    }
.end annotation


# static fields
.field public static final i:Lorg/msgpack/value/impl/ImmutableMapValueImpl;


# instance fields
.field public final h:[Lorg/msgpack/value/Value;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lorg/msgpack/value/Value;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;-><init>([Lorg/msgpack/value/Value;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->i:Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Lorg/msgpack/value/Value;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 5
    .line 6
    return-void
.end method

.method public static P(Ljava/lang/StringBuilder;Lorg/msgpack/value/Value;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/msgpack/value/Value;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/msgpack/value/Value;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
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
    .locals 0

    .line 1
    return-object p0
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

.method public final Q()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntrySet;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/ImmutableMapValueImpl$EntrySet;-><init>([Lorg/msgpack/value/Value;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final R()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableMapValueImpl$ImmutableMapValueMap;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/ImmutableMapValueImpl$ImmutableMapValueMap;-><init>([Lorg/msgpack/value/Value;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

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
    invoke-interface {p1}, Lorg/msgpack/value/Value;->x()Z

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
    invoke-interface {p1}, Lorg/msgpack/value/Value;->h()Lorg/msgpack/value/MapValue;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->R()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Lorg/msgpack/value/impl/ImmutableMapValueImpl;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->R()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast v0, Ljava/util/AbstractMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()Lorg/msgpack/value/MapValue;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_0

    .line 7
    .line 8
    aget-object v3, v2, v0

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v4, v0, 0x1

    .line 15
    .line 16
    aget-object v2, v2, v4

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    xor-int/2addr v2, v3

    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method public final n(Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    invoke-interface {v2, p1}, Lorg/msgpack/value/Value;->n(Lorg/msgpack/core/MessagePacker;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "{"

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/foundation/text/y;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    invoke-interface {v2}, Lorg/msgpack/value/Value;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Lorg/msgpack/value/Value;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string v2, ":"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aget-object v3, v0, v3

    .line 46
    .line 47
    invoke-interface {v3}, Lorg/msgpack/value/Value;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    :goto_1
    array-length v4, v0

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    const-string v4, ","

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    aget-object v4, v0, v3

    .line 64
    .line 65
    invoke-interface {v4}, Lorg/msgpack/value/Value;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Lorg/msgpack/value/Value;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v4}, Lorg/msgpack/value/impl/AbstractImmutableRawValue;->P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v3, 0x1

    .line 90
    .line 91
    aget-object v4, v0, v4

    .line 92
    .line 93
    invoke-interface {v4}, Lorg/msgpack/value/Value;->p()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v0, "}"

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final t()Lorg/msgpack/value/ValueType;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/value/ValueType;->p:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->h:[Lorg/msgpack/value/Value;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "{"

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/foundation/text/y;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    invoke-static {v1, v2}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->P(Ljava/lang/StringBuilder;Lorg/msgpack/value/Value;)V

    .line 19
    .line 20
    .line 21
    const-string v2, ":"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget-object v3, v0, v3

    .line 28
    .line 29
    invoke-static {v1, v3}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->P(Ljava/lang/StringBuilder;Lorg/msgpack/value/Value;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    :goto_0
    array-length v4, v0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    const-string v4, ","

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-static {v1, v4}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->P(Ljava/lang/StringBuilder;Lorg/msgpack/value/Value;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x1

    .line 50
    .line 51
    aget-object v4, v0, v4

    .line 52
    .line 53
    invoke-static {v1, v4}, Lorg/msgpack/value/impl/ImmutableMapValueImpl;->P(Ljava/lang/StringBuilder;Lorg/msgpack/value/Value;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, "}"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
