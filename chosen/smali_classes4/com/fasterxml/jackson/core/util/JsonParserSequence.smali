.class public Lcom/fasterxml/jackson/core/util/JsonParserSequence;
.super Lcom/fasterxml/jackson/core/util/JsonParserDelegate;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final k:[Lcom/fasterxml/jackson/core/JsonParser;

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>([Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonParser;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->m:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->k:[Lcom/fasterxml/jackson/core/JsonParser;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 15
    .line 16
    return-void
.end method

.method public static E0(Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/util/JsonParserSequence;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcom/fasterxml/jackson/core/JsonParser;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/JsonParserSequence;-><init>([Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    instance-of p0, p1, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->D0(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [Lcom/fasterxml/jackson/core/JsonParser;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Lcom/fasterxml/jackson/core/JsonParser;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/util/JsonParserSequence;-><init>([Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final C0()Lcom/fasterxml/jackson/core/JsonParser;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-boolean v2, v1, Lcom/fasterxml/jackson/core/JsonToken;->l:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-boolean v1, v1, Lcom/fasterxml/jackson/core/JsonToken;->m:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_1
    return-object p0
.end method

.method public final D0(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->k:[Lcom/fasterxml/jackson/core/JsonParser;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    :goto_0
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    aget-object v3, v1, v0

    .line 11
    .line 12
    instance-of v4, v3, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    check-cast v3, Lcom/fasterxml/jackson/core/util/JsonParserSequence;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->D0(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->k:[Lcom/fasterxml/jackson/core/JsonParser;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 16
    .line 17
    aget-object v0, v1, v0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final y0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->m:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->m:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->k:[Lcom/fasterxml/jackson/core/JsonParser;

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    if-ge v0, v2, :cond_3

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    iput v2, p0, Lcom/fasterxml/jackson/core/util/JsonParserSequence;->l:I

    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/JsonParserDelegate;->j:Lcom/fasterxml/jackson/core/JsonParser;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 47
    :cond_4
    return-object v0
.end method
