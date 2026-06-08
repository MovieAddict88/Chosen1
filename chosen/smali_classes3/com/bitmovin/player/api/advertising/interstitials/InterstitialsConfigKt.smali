.class public final Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final DEFAULT:Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;-><init>(Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfigKt;->DEFAULT:Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getDEFAULT$p()Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfigKt;->DEFAULT:Lcom/bitmovin/player/api/advertising/interstitials/InterstitialsConfig;

    .line 2
    .line 3
    return-object v0
.end method
