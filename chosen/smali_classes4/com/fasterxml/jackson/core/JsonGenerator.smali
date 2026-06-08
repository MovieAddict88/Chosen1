.class public abstract Lcom/fasterxml/jackson/core/JsonGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/JsonGenerator$Feature;
    }
.end annotation


# instance fields
.field public h:Lcom/fasterxml/jackson/core/PrettyPrinter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/StreamWriteCapability;->values()[Lcom/fasterxml/jackson/core/StreamWriteCapability;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->a([Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/core/StreamWriteCapability;->j:Lcom/fasterxml/jackson/core/StreamWriteCapability;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/StreamWriteCapability;->b()I

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/core/StreamWriteCapability;->i:Lcom/fasterxml/jackson/core/StreamWriteCapability;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/StreamWriteCapability;->b()I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static e(II)V
    .locals 4

    .line 1
    if-gt p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p0, v3, p1

    .line 29
    .line 30
    const-string p0, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    .line 31
    .line 32
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract G()V
.end method

.method public abstract R(Lcom/fasterxml/jackson/core/SerializableString;)V
.end method

.method public abstract S(Ljava/lang/String;)V
.end method

.method public abstract T()V
.end method

.method public abstract U(D)V
.end method

.method public abstract V(F)V
.end method

.method public abstract W(I)V
.end method

.method public abstract X(J)V
.end method

.method public abstract Y(Ljava/lang/String;)V
.end method

.method public abstract Z(Ljava/math/BigDecimal;)V
.end method

.method public abstract a0(Ljava/math/BigInteger;)V
.end method

.method public abstract b0(S)V
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 2
    .line 3
    const-string v0, "No native support for writing Object Ids"

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract d0(C)V
.end method

.method public abstract e0(Lcom/fasterxml/jackson/core/SerializableString;)V
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public abstract flush()V
.end method

.method public abstract g0([CI)V
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h0(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/fasterxml/jackson/core/io/SerializedString;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->i0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract i0(Ljava/lang/String;)V
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract j0()V
.end method

.method public abstract k()Lcom/fasterxml/jackson/core/json/JsonWriteContext;
.end method

.method public abstract k0(Ljava/lang/Object;)V
.end method

.method public abstract l0(Ljava/lang/Object;)V
.end method

.method public abstract m0()V
.end method

.method public abstract n0(Ljava/lang/Object;)V
.end method

.method public abstract o0(Ljava/lang/Object;)V
.end method

.method public abstract p0(Lcom/fasterxml/jackson/core/SerializableString;)V
.end method

.method public abstract q(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z
.end method

.method public abstract q0(Ljava/lang/String;)V
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->k()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public abstract r0([CII)V
.end method

.method public abstract s(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/ByteBufferBackedInputStream;I)I
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 2
    .line 3
    const-string v0, "No native support for writing Type Ids"

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract t(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
.end method

.method public final t0(Lcom/fasterxml/jackson/core/type/WritableTypeId;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->f:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->s0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->g:Z

    .line 31
    .line 32
    iget-object v3, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 33
    .line 34
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;->j:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    sget-object v4, Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;->k:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 46
    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;->h:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 50
    .line 51
    iput-object v3, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v3, v2, :cond_5

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v3, v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eq v3, v2, :cond_6

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    if-eq v3, v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->j0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->q0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v1, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->q0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->m0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->S(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 96
    .line 97
    if-ne v1, v0, :cond_7

    .line 98
    .line 99
    iget-object p1, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    if-ne v1, p1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->j0()V

    .line 110
    .line 111
    .line 112
    :cond_8
    return-void
.end method

.method public final u0(Lcom/fasterxml/jackson/core/type/WritableTypeId;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->f:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->G()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->g:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->e:Lcom/fasterxml/jackson/core/type/WritableTypeId$Inclusion;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->G()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->c:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    iget-object p1, p1, Lcom/fasterxml/jackson/core/type/WritableTypeId;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->q0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->A()V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public abstract v(Z)V
.end method

.method public abstract writeObject(Ljava/lang/Object;)V
.end method
