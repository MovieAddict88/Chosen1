.class public Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;
.super Lcom/bitmovin/media3/exoplayer/BaseRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MSG_INVOKE_RENDERER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MetadataRenderer"


# instance fields
.field private final buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

.field private decoder:Lcom/bitmovin/media3/extractor/metadata/MetadataDecoder;

.field private final decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

.field private inputStreamEnded:Z

.field private final output:Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;

.field private final outputHandler:Landroid/os/Handler;

.field private final outputMetadataEarly:Z

.field private outputStreamEnded:Z

.field private outputStreamOffsetUs:J

.field private pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

.field private subsampleOffsetUs:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;->a:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;Z)V
    .locals 1

    const/4 v0, 0x5

    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->output:Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputHandler:Landroid/os/Handler;

    .line 9
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 10
    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputMetadataEarly:Z

    .line 11
    new-instance p1, Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/Metadata;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/bitmovin/media3/common/Metadata$Entry;->b()Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 16
    .line 17
    check-cast v3, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;->b(Lcom/bitmovin/media3/common/Format;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 26
    .line 27
    check-cast v3, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/bitmovin/media3/common/Metadata$Entry;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 48
    .line 49
    array-length v4, v1

    .line 50
    invoke-virtual {v3, v4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;->a(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;)Lcom/bitmovin/media3/common/Metadata;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v1, p2}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->a(Lcom/bitmovin/media3/common/Metadata;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    aget-object v1, v1, v0

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final b(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public bitmovinOnMetadataDecoded(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/common/Metadata;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->output:Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;->onMetadata(Lcom/bitmovin/media3/common/Metadata;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onDisabled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoder:Lcom/bitmovin/media3/extractor/metadata/MetadataDecoder;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    .line 12
    .line 13
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->inputStreamEnded:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamEnded:Z

    .line 8
    .line 9
    return-void
.end method

.method public onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-object p1, p1, p3

    .line 5
    .line 6
    check-cast p2, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;->a(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoder:Lcom/bitmovin/media3/extractor/metadata/MetadataDecoder;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-wide p2, p1, Lcom/bitmovin/media3/common/Metadata;->b:J

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    .line 21
    .line 22
    add-long/2addr v0, p2

    .line 23
    sub-long/2addr v0, p4

    .line 24
    cmp-long p2, p2, v0

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Lcom/bitmovin/media3/common/Metadata;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 32
    .line 33
    invoke-direct {p2, v0, v1, p1}, Lcom/bitmovin/media3/common/Metadata;-><init>(J[Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 34
    .line 35
    .line 36
    move-object p1, p2

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 38
    .line 39
    :cond_1
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamOffsetUs:J

    .line 40
    .line 41
    return-void
.end method

.method public render(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_7

    .line 4
    .line 5
    iget-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->inputStreamEnded:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 9
    .line 10
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getFormatHolder()Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 24
    .line 25
    invoke-virtual {p0, p4, v1, v0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x4

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p4, v1}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->inputStreamEnded:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 45
    .line 46
    iget-wide v1, p4, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long p4, v1, v3

    .line 53
    .line 54
    if-ltz p4, :cond_3

    .line 55
    .line 56
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->subsampleOffsetUs:J

    .line 59
    .line 60
    iput-wide v1, p4, Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;->p:J

    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoder:Lcom/bitmovin/media3/extractor/metadata/MetadataDecoder;

    .line 66
    .line 67
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 70
    .line 71
    check-cast p4, Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;

    .line 72
    .line 73
    invoke-virtual {p4, v1}, Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;->a(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;)Lcom/bitmovin/media3/common/Metadata;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v2, p4, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 82
    .line 83
    array-length v2, v2

    .line 84
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p4, v1}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->a(Lcom/bitmovin/media3/common/Metadata;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    new-instance p4, Lcom/bitmovin/media3/common/Metadata;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->buffer:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 99
    .line 100
    iget-wide v2, v2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 101
    .line 102
    invoke-virtual {p0, v2, v3}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->b(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    new-array v4, v0, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 113
    .line 114
    invoke-direct {p4, v2, v3, v1}, Lcom/bitmovin/media3/common/Metadata;-><init>(J[Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p4}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->bitmovinOnMetadataDecoded(Lcom/bitmovin/media3/common/Metadata;)V

    .line 118
    .line 119
    .line 120
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v2, -0x5

    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    iget-object p4, p4, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p4, Lcom/bitmovin/media3/common/Format;->t:J

    .line 132
    .line 133
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->subsampleOffsetUs:J

    .line 134
    .line 135
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 136
    .line 137
    if-eqz p4, :cond_6

    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputMetadataEarly:Z

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    iget-wide v1, p4, Lcom/bitmovin/media3/common/Metadata;->b:J

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->b(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    cmp-long p4, v1, v3

    .line 150
    .line 151
    if-gtz p4, :cond_6

    .line 152
    .line 153
    :cond_4
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputHandler:Landroid/os/Handler;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->output:Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;

    .line 168
    .line 169
    invoke-interface {v0, p4}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;->onMetadata(Lcom/bitmovin/media3/common/Metadata;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/4 p4, 0x0

    .line 173
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 174
    .line 175
    move p4, p3

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move p4, v0

    .line 178
    :goto_3
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->inputStreamEnded:Z

    .line 179
    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->pendingMetadata:Lcom/bitmovin/media3/common/Metadata;

    .line 183
    .line 184
    if-nez v0, :cond_0

    .line 185
    .line 186
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->outputStreamEnded:Z

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    return-void
.end method

.method public supportsFormat(Lcom/bitmovin/media3/common/Format;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->decoderFactory:Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory$1;->b(Lcom/bitmovin/media3/common/Format;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->P:I

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    invoke-static {p1, v1, v1, v1}, Landroidx/lifecycle/a;->e(IIII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {v1, v1, v1, v1}, Landroidx/lifecycle/a;->e(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
