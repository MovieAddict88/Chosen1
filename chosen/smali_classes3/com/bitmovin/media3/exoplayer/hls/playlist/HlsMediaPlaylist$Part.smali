.class public final Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;
.super Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field public final s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->s:Z

    .line 7
    .line 8
    move/from16 p1, p17

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->t:Z

    .line 11
    .line 12
    return-void
.end method
