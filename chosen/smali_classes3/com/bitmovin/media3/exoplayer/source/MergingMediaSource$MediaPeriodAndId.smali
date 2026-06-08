.class final Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource$MediaPeriodAndId;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPeriodAndId"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field public final b:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource$MediaPeriodAndId;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MergingMediaSource$MediaPeriodAndId;->b:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 7
    .line 8
    return-void
.end method
