.class public final Lcom/fasterxml/jackson/core/json/JsonReadContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public final d:Lcom/fasterxml/jackson/core/json/DupDetector;

.field public e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 7
    .line 8
    iput p3, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 9
    .line 10
    iput p4, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final i(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v5, 0x1

    .line 20
    move-object v3, p0

    .line 21
    move v6, p1

    .line 22
    move v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    move-object v3, p0

    .line 30
    move v6, p1

    .line 31
    move v7, p2

    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 37
    .line 38
    iput v6, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    .line 39
    .line 40
    iput v7, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    .line 41
    .line 42
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method

.method public final j(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v4, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v5, 0x2

    .line 20
    move-object v3, p0

    .line 21
    move v6, p1

    .line 22
    move v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/json/JsonReadContext;-><init>(Lcom/fasterxml/jackson/core/json/JsonReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;III)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v3, Lcom/fasterxml/jackson/core/json/JsonReadContext;->e:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    move-object v3, p0

    .line 30
    move v6, p1

    .line 31
    move v7, p2

    .line 32
    const/4 p1, 0x2

    .line 33
    iput p1, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 37
    .line 38
    iput v6, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    .line 39
    .line 40
    iput v7, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    .line 41
    .line 42
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/fasterxml/jackson/core/JsonParser;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/fasterxml/jackson/core/JsonParser;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v2, "Duplicate field \'"

    .line 26
    .line 27
    const-string v3, "\'"

    .line 28
    .line 29
    invoke-static {v2, p1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, v0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    return-void
.end method
