.class final Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/mp4/BoxParser$SampleSizeBox;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/mp4/BoxParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StszSampleSizeBox"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/bitmovin/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/container/Mp4Box$LeafBox;Lcom/bitmovin/media3/common/Format;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "audio/raw"

    .line 18
    .line 19
    iget-object v2, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p2, Lcom/bitmovin/media3/common/Format;->I:I

    .line 28
    .line 29
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->G:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->u(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, p2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    rem-int p2, v0, v1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Audio sample size mismatch. stsd sample size: "

    .line 45
    .line 46
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", stsz sample size: "

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "BoxParsers"

    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v0, v1

    .line 70
    :cond_1
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    :cond_2
    iput v0, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->a:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->b:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->c:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StszSampleSizeBox;->b:I

    .line 2
    .line 3
    return v0
.end method
