.class public abstract Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;
.super Lcom/fasterxml/jackson/core/base/GeneratorBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final t:[I


# instance fields
.field public final n:Lcom/fasterxml/jackson/core/io/IOContext;

.field public o:[I

.field public p:I

.field public q:Lcom/fasterxml/jackson/core/SerializableString;

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->j:[I

    .line 2
    .line 3
    sput-object v0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->t:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;ILcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->i:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 7
    .line 8
    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->r:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/fasterxml/jackson/core/json/DupDetector;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p3, v0

    .line 24
    :goto_0
    new-instance v1, Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v0, p3}, Lcom/fasterxml/jackson/core/json/JsonWriteContext;-><init>(ILcom/fasterxml/jackson/core/json/JsonWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 31
    .line 32
    sget-object p3, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->p:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 39
    .line 40
    sget-object p3, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->t:[I

    .line 41
    .line 42
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->o:[I

    .line 43
    .line 44
    sget-object p3, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;->o:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->q:Lcom/fasterxml/jackson/core/SerializableString;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->n:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 49
    .line 50
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->o:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x7f

    .line 59
    .line 60
    iput p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 61
    .line 62
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->t:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->s:Z

    .line 69
    .line 70
    sget-object p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->m:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->a(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    xor-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A0(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a()V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->z0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->b(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->j(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->f(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->d()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->h:Lcom/fasterxml/jackson/core/PrettyPrinter;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/PrettyPrinter;->c(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method public final B0(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 3

    .line 1
    iget v0, p1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/2addr v1, v2

    .line 7
    iput v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->j:I

    .line 8
    .line 9
    sget v1, Lcom/fasterxml/jackson/core/base/GeneratorBase;->m:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->p:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->k:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->o:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->C0(I)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->r:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lcom/fasterxml/jackson/core/json/JsonWriteContext;->d:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 40
    .line 41
    :cond_2
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->m:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->r:Z

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->t:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->s:Z

    .line 54
    .line 55
    :cond_4
    return-object p0
.end method

.method public final C0(I)Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;->p:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->l:Lcom/fasterxml/jackson/core/json/JsonWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", expecting field name (context: "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "Can not "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, v0, v2}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method
