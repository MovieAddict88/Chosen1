.class public abstract Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorInput;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/ExtractorInput;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ExtractorInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->a(IZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final b([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->b([BIIZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/extractor/ExtractorInput;->d([BIIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final e(I[BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I[BI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->h(I[BI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(IZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->k(IZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingExtractorInput;->a:Lcom/bitmovin/media3/extractor/ExtractorInput;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
