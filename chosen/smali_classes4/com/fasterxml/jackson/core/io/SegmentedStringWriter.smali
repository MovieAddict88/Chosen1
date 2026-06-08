.class public final Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;
.super Ljava/io/Writer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lcom/fasterxml/jackson/core/util/TextBuffer;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;-><init>(Lcom/fasterxml/jackson/core/util/BufferRecycler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->write(I)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 3

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v2, v0, v1, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->a(IILjava/lang/String;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 1

    .line 7
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p2, p3, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->a(IILjava/lang/String;)V

    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->write(I)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write(I)V
    .locals 4

    int-to-char p1, p1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->c:I

    if-ltz v1, :cond_0

    const/16 v1, 0x10

    .line 6
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->p(I)V

    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->j:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->k:[C

    .line 9
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 10
    iget v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    array-length v3, v1

    if-lt v2, v3, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()V

    .line 12
    iget-object v1, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    .line 13
    :cond_1
    iget v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    aput-char p1, v1, v2

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v2, v0, v1, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->a(IILjava/lang/String;)V

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p2, p3, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->a(IILjava/lang/String;)V

    return-void
.end method

.method public final write([C)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v2, p1, v0, v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b([CII)V

    return-void
.end method

.method public final write([CII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/io/SegmentedStringWriter;->h:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/core/util/TextBuffer;->b([CII)V

    return-void
.end method
