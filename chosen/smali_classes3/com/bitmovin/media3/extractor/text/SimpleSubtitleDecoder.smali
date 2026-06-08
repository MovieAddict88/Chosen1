.class public abstract Lcom/bitmovin/media3/extractor/text/SimpleSubtitleDecoder;
.super Lcom/bitmovin/media3/decoder/SimpleDecoder;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/decoder/SimpleDecoder<",
        "Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;",
        "Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;",
        "Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException;",
        ">;",
        "Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;"
    }
.end annotation


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lcom/bitmovin/media3/decoder/DecoderInputBuffer;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SimpleSubtitleDecoder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/extractor/text/SimpleSubtitleDecoder$1;-><init>(Lcom/bitmovin/media3/extractor/text/SimpleSubtitleDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lcom/bitmovin/media3/decoder/DecoderException;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;Z)Lcom/bitmovin/media3/decoder/DecoderException;
    .locals 7

    .line 1
    check-cast p1, Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 2
    .line 3
    check-cast p2, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;->n:Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/bitmovin/media3/extractor/text/SubtitleParser;->reset()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    invoke-interface {v2, p3, v1, v0}, Lcom/bitmovin/media3/extractor/text/SubtitleParser;->a(I[BI)Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;->p:J

    .line 36
    .line 37
    iput-wide v1, p2, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 38
    .line 39
    iput-object v0, p2, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 40
    .line 41
    const-wide v5, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, v3, v5

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v1, v3

    .line 52
    :goto_0
    iput-wide v1, p2, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->l:J

    .line 53
    .line 54
    iput-boolean p3, p2, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->j:Z
    :try_end_0
    .catch Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    return-object p1
.end method
