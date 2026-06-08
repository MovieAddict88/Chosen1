.class public final Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$$serializer;->INSTANCE:Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
