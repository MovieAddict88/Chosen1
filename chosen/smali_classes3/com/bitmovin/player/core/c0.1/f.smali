.class public Lcom/bitmovin/player/core/c0/f;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c0/c;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase$SingleSegmentBase;-><init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;JJJJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-wide p10, p1, Lcom/bitmovin/player/core/c0/f;->a:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/c0/f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
