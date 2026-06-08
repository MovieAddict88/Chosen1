.class Lcom/bitmovin/player/core/c0/a$b;
.super Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/c0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p10}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;-><init>(Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V

    move-object p1, p0

    .line 3
    iput-wide p11, p1, Lcom/bitmovin/player/core/c0/a$b;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;J)V
    .locals 13

    .line 1
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->format:Lcom/bitmovin/media3/common/Format;

    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->baseUrls:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->segmentBase:Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;

    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeType:Ljava/lang/String;

    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->drmSchemeDatas:Ljava/util/ArrayList;

    iget-object v6, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->inbandEventStreams:Ljava/util/ArrayList;

    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->essentialProperties:Ljava/util/List;

    iget-object v8, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->supplementalProperties:Ljava/util/List;

    iget-wide v9, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser$RepresentationInfo;->revisionId:J

    move-object v0, p0

    move-wide v11, p2

    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/player/core/c0/a$b;-><init>(Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/dash/manifest/SegmentBase;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJ)V

    return-void
.end method
