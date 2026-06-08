.class final Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackState"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->a:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->b:[Z

    .line 7
    .line 8
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 9
    .line 10
    new-array p2, p1, [Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->c:[Z

    .line 13
    .line 14
    new-array p1, p1, [Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaPeriod$TrackState;->d:[Z

    .line 17
    .line 18
    return-void
.end method
