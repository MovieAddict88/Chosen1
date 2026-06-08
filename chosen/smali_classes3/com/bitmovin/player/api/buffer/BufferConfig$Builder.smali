.class public final Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/buffer/BufferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

.field private restartThreshold:D

.field private startupThreshold:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/buffer/BufferConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getAudioAndVideo()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/buffer/BufferConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getStartupThreshold()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->startupThreshold:D

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/buffer/BufferConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferConfig;->getRestartThreshold()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->restartThreshold:D

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/buffer/BufferConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->startupThreshold:D

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->restartThreshold:D

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/buffer/BufferConfig;-><init>(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;DD)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final setAudioAndVideo(Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;)Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "audioAndVideo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->audioAndVideo:Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRestartThreshold(D)Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->restartThreshold:D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setStartupThreshold(D)Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferConfig$Builder;->startupThreshold:D

    .line 2
    .line 3
    return-object p0
.end method
