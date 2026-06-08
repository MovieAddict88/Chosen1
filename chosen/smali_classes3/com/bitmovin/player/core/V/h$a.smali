.class public final Lcom/bitmovin/player/core/V/h$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/V/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/V/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

.field private final b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field private final c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;)V
    .locals 1

    .line 1
    const-string v0, "failedMediaCodecInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedException"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fallbackMediaCodecInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/core/V/h$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/core/V/h$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecoderInitFallback(failedMediaCodecInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", failedException="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fallbackMediaCodecInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/V/h$a;->c:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
