.class final Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSourceListUpdateMessage"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->b:Lcom/bitmovin/media3/exoplayer/source/ShuffleOrder;

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->d:J

    .line 11
    .line 12
    return-void
.end method
