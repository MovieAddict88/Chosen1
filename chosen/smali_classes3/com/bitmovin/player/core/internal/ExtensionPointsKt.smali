.class public final Lcom/bitmovin/player/core/internal/ExtensionPointsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final getExtensionPoint(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p0, Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;

    return-object p0
.end method

.method public static final getExtensionPoint(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/core/internal/SourceExtensionPoint;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p0, Lcom/bitmovin/player/core/internal/SourceExtensionPoint;

    return-object p0
.end method

.method public static synthetic getExtensionPoint$annotations(Lcom/bitmovin/player/api/Player;)V
    .locals 0
    .annotation build Lcom/bitmovin/player/core/internal/InternalBitmovinApi;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getExtensionPoint$annotations(Lcom/bitmovin/player/api/source/Source;)V
    .locals 0
    .annotation build Lcom/bitmovin/player/core/internal/InternalPlayerApi;
    .end annotation

    .line 2
    return-void
.end method
