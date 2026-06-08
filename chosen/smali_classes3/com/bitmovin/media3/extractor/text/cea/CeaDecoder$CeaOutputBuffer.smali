.class final Lcom/bitmovin/media3/extractor/text/cea/CeaDecoder$CeaOutputBuffer;
.super Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/text/cea/CeaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CeaOutputBuffer"
.end annotation


# instance fields
.field public m:Lcom/bitmovin/media3/extractor/text/cea/b;


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/text/cea/CeaDecoder$CeaOutputBuffer;->m:Lcom/bitmovin/media3/extractor/text/cea/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/text/cea/b;->a:Lcom/bitmovin/media3/extractor/text/cea/CeaDecoder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/text/cea/CeaDecoder;->b:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
