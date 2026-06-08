.class public final Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/Extractor;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "image/jpeg"

    .line 12
    .line 13
    const v2, 0xffd8

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lcom/bitmovin/media3/extractor/SingleSampleExtractor;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/extractor/jpeg/JpegMotionPhotoExtractor;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/jpeg/JpegMotionPhotoExtractor;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/Extractor;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/extractor/Extractor;->c(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/Extractor;->h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/Extractor;->i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/Extractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
