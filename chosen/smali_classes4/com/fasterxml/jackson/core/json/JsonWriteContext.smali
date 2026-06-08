.class public Lcom/fasterxml/jackson/core/json/JsonWriteContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

.field public d:Lcom/fasterxml/jackson/core/json/DupDetector;

.field public e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    return-void
.end method

.method public constructor <init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 8
    iput-object p2, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 9
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 11
    iput-object p4, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->c:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Lcom/fasterxml/jackson/core/json/JsonWriteContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 28
    .line 29
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 33
    .line 34
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/json/JsonWriteContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 28
    .line 29
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 33
    .line 34
    iput-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public final k()Lcom/fasterxml/jackson/core/json/JsonWriteContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, v2, p0, v1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 28
    .line 29
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 33
    .line 34
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v2, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/json/JsonWriteContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/json/DupDetector;->a()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-direct {v0, v2, p0, v1, p1}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->e:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 28
    .line 29
    iput-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 33
    .line 34
    iput-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p1, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public final m(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v1, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 29
    .line 30
    const-string v2, "Duplicate field \'"

    .line 31
    .line 32
    const-string v3, "\'"

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v2, v0, Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_3
    return v0

    .line 57
    :cond_4
    :goto_1
    const/4 p1, 0x4

    .line 58
    return p1
.end method

.method public final n()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    return v0

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->h:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    iput v3, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v2

    .line 34
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    const/4 v0, 0x3

    .line 43
    return v0
.end method
