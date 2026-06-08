.class final Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingFormatUpdate"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/common/Format;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Format;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
