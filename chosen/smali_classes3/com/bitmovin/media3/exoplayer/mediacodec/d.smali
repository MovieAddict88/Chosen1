.class public final synthetic Lcom/bitmovin/media3/exoplayer/mediacodec/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil$ScoreProvider;


# instance fields
.field public final synthetic c:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/d;->c:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    sget-object v0, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/d;->c:Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, v1, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->c(Lcom/bitmovin/media3/common/Format;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->d(Lcom/bitmovin/media3/common/Format;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v3
.end method
