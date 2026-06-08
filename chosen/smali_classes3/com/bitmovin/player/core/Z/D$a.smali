.class public abstract Lcom/bitmovin/player/core/Z/D$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/Z/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/bitmovin/player/core/Z/D;)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/core/Z/D;->a()Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/bitmovin/player/core/Z/D;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/bitmovin/player/core/Z/D;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/bitmovin/player/core/Z/D;->b()Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method
