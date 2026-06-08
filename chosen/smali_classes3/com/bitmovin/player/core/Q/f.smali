.class public Lcom/bitmovin/player/core/Q/f;
.super Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/Q/f$a;
    }
.end annotation


# instance fields
.field private a:Lcom/bitmovin/player/core/Q/f$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;-><init>(Ljava/lang/String;ZLcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/Q/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Q/f;->a:Lcom/bitmovin/player/core/Q/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public executeKeyRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Q/f;->a:Lcom/bitmovin/player/core/Q/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->a:[B

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/Q/f$a;->a([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->a:[B

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->c:I

    .line 24
    .line 25
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->d:[B

    .line 26
    .line 27
    invoke-direct {v1, v0, v2, v3, p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;-><init>([BLjava/lang/String;I[B)V

    .line 28
    .line 29
    .line 30
    move-object p2, v1

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->executeKeyRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/bitmovin/player/core/Q/f;->a:Lcom/bitmovin/player/core/Q/f$a;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/Q/f$a;->b([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    return-object p1
.end method

.method public executeProvisionRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)[B
    .locals 2

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;->a:[B

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->keyRequestProperties:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, v0, p2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->executeProvisionRequest(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public preprocessDataSource(Lcom/bitmovin/media3/datasource/DataSource;[B)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bitmovin/player/core/i0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/bitmovin/player/core/i0/f;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/i0/f;->a([B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
