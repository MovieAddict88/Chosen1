.class public abstract Lcom/bitmovin/player/core/Z/C;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(I)Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaSubtitles:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaAudio:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 20
    .line 21
    return-object p0
.end method
