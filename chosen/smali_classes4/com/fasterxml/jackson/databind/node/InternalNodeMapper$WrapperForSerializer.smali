.class public Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializable$Base;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/node/InternalNodeMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapperForSerializer"
.end annotation


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

.field public i:Lcom/fasterxml/jackson/databind/SerializerProvider;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/node/BaseJsonNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->h:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->i:Lcom/fasterxml/jackson/databind/SerializerProvider;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->h:Lcom/fasterxml/jackson/databind/node/BaseJsonNode;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p2, v0

    .line 10
    check-cast p2, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/node/ObjectNode;->i:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->o0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->C()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->i(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;Ljava/util/Iterator;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->l0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->i(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;Ljava/util/Iterator;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonSerializable;->h(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;Ljava/util/Iterator;)V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ljava/util/Map$Entry;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast v0, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 34
    .line 35
    :goto_1
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;->a(Ljava/util/Iterator;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->C()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/node/ObjectNode;->i:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v1, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;->a(Ljava/util/Iterator;)V

    .line 63
    .line 64
    .line 65
    move-object p3, v0

    .line 66
    check-cast p3, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/fasterxml/jackson/databind/node/ArrayNode;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$WrapperForSerializer;->i:Lcom/fasterxml/jackson/databind/SerializerProvider;

    .line 82
    .line 83
    invoke-interface {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializable;->h(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/databind/SerializerProvider;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->k()Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->A()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->G()V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget p3, p2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;->b:I

    .line 105
    .line 106
    if-nez p3, :cond_6

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;->a:[Ljava/util/Iterator;

    .line 111
    .line 112
    add-int/lit8 p3, p3, -0x1

    .line 113
    .line 114
    iput p3, p2, Lcom/fasterxml/jackson/databind/node/InternalNodeMapper$IteratorStack;->b:I

    .line 115
    .line 116
    aget-object p3, v0, p3

    .line 117
    .line 118
    :goto_3
    if-nez p3, :cond_0

    .line 119
    .line 120
    return-void
.end method
