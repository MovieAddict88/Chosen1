.class public abstract Lcom/bitmovin/player/core/L/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/core/L/u;->c(Lcom/bitmovin/media3/common/Timeline$Window;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->End:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->Start:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final b(Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final c(Lcom/bitmovin/media3/common/Timeline$Window;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/bitmovin/player/core/L/u;->d(Lcom/bitmovin/media3/common/Timeline$Window;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final d(Lcom/bitmovin/media3/common/Timeline$Window;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
