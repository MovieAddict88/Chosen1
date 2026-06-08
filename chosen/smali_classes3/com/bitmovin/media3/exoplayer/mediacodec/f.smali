.class public final synthetic Lcom/bitmovin/media3/exoplayer/mediacodec/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/f;->h:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/f;->h:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;->b(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-int/2addr p2, p1

    .line 14
    return p2
.end method
