.class public final Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;
.super Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepresentationSegmentIterator"
.end annotation


# instance fields
.field public final e:Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;->e:Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;->e:Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final b()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;->e:Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/BaseMediaChunkIterator;->d:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
