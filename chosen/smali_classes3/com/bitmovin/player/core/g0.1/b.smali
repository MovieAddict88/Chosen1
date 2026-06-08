.class public abstract Lcom/bitmovin/player/core/g0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/g0/b;->b(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/g0/b;->c(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/core/Z/C;->a(I)Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;->f:[Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget p0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest$StreamElement;->a:I

    .line 6
    .line 7
    return p0
.end method
