.class public final Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;
.super Lcom/bitmovin/media3/extractor/text/SimpleSubtitleDecoder;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final n:Lcom/bitmovin/media3/extractor/text/SubtitleParser;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 3
    .line 4
    new-array v0, v0, [Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;-><init>([Lcom/bitmovin/media3/decoder/DecoderInputBuffer;[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 21
    .line 22
    .line 23
    array-length v0, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;->n:Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    .line 37
    .line 38
    return-void
.end method
