.class public final Lcom/bitmovin/media3/extractor/Id3Peeker;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/Id3Peeker;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Lcom/bitmovin/media3/common/Metadata;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/Id3Peeker;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v4, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 7
    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    invoke-interface {p1, v1, v4, v5}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v6, 0x494433

    .line 21
    .line 22
    .line 23
    if-eq v4, v6, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/4 v4, 0x3

    .line 27
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->w()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v6, v4, 0xa

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-array v2, v6, [B

    .line 39
    .line 40
    iget-object v7, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 41
    .line 42
    invoke-static {v7, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v5, v2, v4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

    .line 49
    .line 50
    invoke-direct {v4, p2}, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;-><init>(Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v2}, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;->c(I[B)Lcom/bitmovin/media3/common/Metadata;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1, v4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/2addr v3, v6

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    :goto_2
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method
