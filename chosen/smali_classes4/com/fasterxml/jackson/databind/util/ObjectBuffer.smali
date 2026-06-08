.class public final Lcom/fasterxml/jackson/databind/util/ObjectBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lcom/fasterxml/jackson/databind/util/LinkedNode;

.field public b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

.field public c:I

.field public d:[Ljava/lang/Object;


# virtual methods
.method public final a([Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->a:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/util/LinkedNode;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    invoke-static {v3, v1, p4, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    add-int/2addr v2, v4

    .line 16
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/LinkedNode;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, v1, p4, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    add-int/2addr v2, p3

    .line 23
    if-ne v2, p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p3, "Should have gotten "

    .line 29
    .line 30
    const-string p4, " entries, got "

    .line 31
    .line 32
    invoke-static {p2, v2, p3, p4}, Landroidx/compose/foundation/text/y;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/LinkedNode;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->a:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->c:I

    .line 18
    .line 19
    return-void
.end method

.method public final c([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/databind/util/LinkedNode;-><init>(Ljava/lang/Object;Lcom/fasterxml/jackson/databind/util/LinkedNode;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->a:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->a:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/util/LinkedNode;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iput-object v0, v1, Lcom/fasterxml/jackson/databind/util/LinkedNode;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b:Lcom/fasterxml/jackson/databind/util/LinkedNode;

    .line 25
    .line 26
    :goto_0
    array-length p1, p1

    .line 27
    iget v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->c:I

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    iput v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->c:I

    .line 31
    .line 32
    const/16 v0, 0x4000

    .line 33
    .line 34
    if-ge p1, v0, :cond_1

    .line 35
    .line 36
    add-int/2addr p1, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v0, 0x40000

    .line 39
    .line 40
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    shr-int/lit8 v0, p1, 0x2

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    :cond_2
    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    invoke-static {p3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->a([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b()V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final e()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/util/ObjectBuffer;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method
