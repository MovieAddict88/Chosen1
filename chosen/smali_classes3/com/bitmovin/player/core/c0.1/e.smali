.class public Lcom/bitmovin/player/core/c0/e;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c0/c;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SegmentTemplate;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJLjava/util/List;JLcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;Lcom/bitmovin/media3/exoplayer/dash/manifest/UrlTemplate;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p13, p0, Lcom/bitmovin/player/core/c0/e;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/c0/e;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
