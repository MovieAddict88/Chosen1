.class public final Lcom/bitmovin/player/core/h/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 5

    .line 2
    iget-object v0, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    invoke-interface {p2, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4
    iget-object v0, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->b:Ljava/lang/Object;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/vastclient/internal/xml/XmlAttribute;

    .line 6
    iget-object v4, v3, Lcom/bitmovin/vastclient/internal/xml/XmlAttribute;->a:Ljava/lang/String;

    .line 7
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/xml/XmlAttribute;->b:Ljava/lang/String;

    .line 8
    invoke-interface {p2, v2, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 12
    invoke-direct {p0, v4, p2}, Lcom/bitmovin/player/core/h/r;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->a:Ljava/lang/String;

    .line 14
    invoke-interface {p2, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method private final b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "UTF-8"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lcom/bitmovin/player/core/h/r;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lorg/xmlpull/v1/XmlSerializer;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V

    .line 30
    .line 31
    .line 32
    const-string v0, "use(...)"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method


# virtual methods
.method public a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/String;
    .locals 1

    const-string v0, "xmlElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/r;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
