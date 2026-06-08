.class final Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/image/ImageRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputStreamInfo"
.end annotation


# static fields
.field public static final c:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->c:Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->b:J

    .line 7
    .line 8
    return-void
.end method
