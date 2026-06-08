.class public interface abstract Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyStatus;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnExpirationUpdateListener;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnKeyStatusChangeListener;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;,
        Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;
    }
.end annotation


# virtual methods
.method public abstract closeSession([B)V
.end method

.method public abstract createCryptoConfig([B)Lcom/bitmovin/media3/decoder/CryptoConfig;
.end method

.method public abstract getCryptoType()I
.end method

.method public abstract getKeyRequest([BLjava/util/List;ILjava/util/HashMap;)Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;
.end method

.method public abstract getProvisionRequest()Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;
.end method

.method public abstract openSession()[B
.end method

.method public abstract provideKeyResponse([B[B)[B
.end method

.method public abstract provideProvisionResponse([B)V
.end method

.method public abstract queryKeyStatus([B)Ljava/util/Map;
.end method

.method public abstract release()V
.end method

.method public abstract requiresSecureDecoder([BLjava/lang/String;)Z
.end method

.method public abstract restoreKeys([B[B)V
.end method

.method public abstract setOnEventListener(Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;)V
.end method

.method public abstract setPlayerIdForSession([BLcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
.end method
