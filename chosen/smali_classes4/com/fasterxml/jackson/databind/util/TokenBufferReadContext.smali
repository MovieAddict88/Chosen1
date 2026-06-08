.class public Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/JsonStreamContext;

.field public final d:Lcom/fasterxml/jackson/core/JsonLocation;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>(I)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->c:Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 18
    sget-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->n:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonStreamContext;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>(Lcom/fasterxml/jackson/core/JsonStreamContext;)V

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Lcom/fasterxml/jackson/core/JsonStreamContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->c:Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->f:Ljava/lang/Object;

    .line 5
    instance-of v0, p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;

    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v6, p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->h:I

    iget v7, p1, Lcom/fasterxml/jackson/core/json/JsonReadContext;->i:I

    const-wide/16 v2, -0x1

    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/io/ContentReference;->j:Lcom/fasterxml/jackson/core/io/ContentReference;

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void

    .line 10
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonLocation;->n:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonStreamContext;Lcom/fasterxml/jackson/core/JsonLocation;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>(Lcom/fasterxml/jackson/core/JsonStreamContext;)V

    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Lcom/fasterxml/jackson/core/JsonStreamContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->c:Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->f:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>(I)V

    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->c:Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 21
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->d:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->c:Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/TokenBufferReadContext;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
