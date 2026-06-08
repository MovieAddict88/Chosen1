.class public final Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

.field public c:Lcom/bitmovin/media3/common/VideoGraph$Factory;

.field public d:Z

.field public e:Lcom/bitmovin/media3/common/util/Clock;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->b:Lcom/bitmovin/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 11
    .line 12
    sget-object p1, Lcom/bitmovin/media3/common/util/Clock;->a:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->e:Lcom/bitmovin/media3/common/util/Clock;

    .line 15
    .line 16
    return-void
.end method
