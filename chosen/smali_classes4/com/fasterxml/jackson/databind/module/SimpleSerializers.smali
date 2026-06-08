.class public Lcom/fasterxml/jackson/databind/module/SimpleSerializers;
.super Lcom/fasterxml/jackson/databind/ser/Serializers$Base;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Z


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/ClassKey;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    iput-object v2, p2, Lcom/fasterxml/jackson/databind/type/ClassKey;->i:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p2, Lcom/fasterxml/jackson/databind/type/ClassKey;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, p2, Lcom/fasterxml/jackson/databind/type/ClassKey;->j:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/ClassKey;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public final b(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 2
    .line 3
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->j:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->v()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-class p1, Ljava/lang/Enum;

    .line 51
    .line 52
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->i:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->j:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    move-object p1, v0

    .line 78
    :goto_0
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iput-object p1, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->i:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, v1, Lcom/fasterxml/jackson/databind/type/ClassKey;->j:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/ClassKey;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/type/ClassKey;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    return-object p1
.end method
