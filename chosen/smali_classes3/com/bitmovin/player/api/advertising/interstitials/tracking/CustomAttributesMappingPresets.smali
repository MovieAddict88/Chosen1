.class public final Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;

.field private static final adCreativeSignaling:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;->INSTANCE:Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;

    .line 7
    .line 8
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignaling;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignaling;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;->adCreativeSignaling:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getAdCreativeSignaling()Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/CustomAttributesMappingPresets;->adCreativeSignaling:Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getAdCreativeSignaling$annotations()V
    .locals 0

    .line 1
    return-void
.end method
