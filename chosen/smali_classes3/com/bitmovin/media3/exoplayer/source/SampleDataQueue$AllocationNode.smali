.class final Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue$AllocationNode;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllocationNode"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/bitmovin/media3/exoplayer/upstream/Allocation;

.field public d:Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue$AllocationNode;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue$AllocationNode;->c:Lcom/bitmovin/media3/exoplayer/upstream/Allocation;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue$AllocationNode;->a:J

    .line 15
    .line 16
    int-to-long v0, p3

    .line 17
    add-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/source/SampleDataQueue$AllocationNode;->b:J

    .line 19
    .line 20
    return-void
.end method
