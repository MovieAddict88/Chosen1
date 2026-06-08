.class public Lcom/bitmovin/player/core/c0/d;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c0/c;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentList;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p11, p0, Lcom/bitmovin/player/core/c0/d;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/c0/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
