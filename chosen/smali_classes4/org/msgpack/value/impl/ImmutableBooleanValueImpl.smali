.class public Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;
.super Lorg/msgpack/value/impl/AbstractImmutableValue;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/msgpack/value/ImmutableBooleanValue;


# static fields
.field public static final i:Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

.field public static final j:Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;


# instance fields
.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->i:Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

    .line 8
    .line 9
    new-instance v0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->j:Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G()Lorg/msgpack/value/BooleanValue;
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
    .locals 0

    .line 1
    return-object p0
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
    .locals 1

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
    invoke-interface {p1}, Lorg/msgpack/value/Value;->D()Z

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
    invoke-interface {p1}, Lorg/msgpack/value/Value;->G()Lorg/msgpack/value/BooleanValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;

    .line 23
    .line 24
    iget-boolean p1, p1, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 27
    .line 28
    if-ne v0, p1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 33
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    return v0
.end method

.method public final n(Lorg/msgpack/core/MessagePacker;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Lorg/msgpack/value/ValueType;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/value/ValueType;->j:Lorg/msgpack/value/ValueType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/msgpack/value/impl/ImmutableBooleanValueImpl;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
