.class public final Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic access$getDEFAULT()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfigKt;->getDEFAULT()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final getDEFAULT()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBitmovin()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
