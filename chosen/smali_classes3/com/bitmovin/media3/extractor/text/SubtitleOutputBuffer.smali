.class public abstract Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;
.super Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/text/Subtitle;


# instance fields
.field public k:Lcom/bitmovin/media3/extractor/text/Subtitle;

.field public l:J


# virtual methods
.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->l:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/text/Subtitle;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->l:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/text/Subtitle;->b(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/Subtitle;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->l:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/text/Subtitle;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->j:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->k:Lcom/bitmovin/media3/extractor/text/Subtitle;

    .line 12
    .line 13
    return-void
.end method
