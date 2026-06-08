.class public abstract Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/metadata/MetadataDecoder;


# virtual methods
.method public final a(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;)Lcom/bitmovin/media3/common/Metadata;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;->b(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Lcom/bitmovin/media3/common/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public abstract b(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Lcom/bitmovin/media3/common/Metadata;
.end method
