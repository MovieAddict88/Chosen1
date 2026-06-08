.class Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$BitmovinFormatHelper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmovinFormatHelper"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/common/Format;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$BitmovinFormatHelper;->c:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$BitmovinFormatHelper;->a:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaPeriod$BitmovinFormatHelper;->b:I

    .line 10
    .line 11
    return-void
.end method
