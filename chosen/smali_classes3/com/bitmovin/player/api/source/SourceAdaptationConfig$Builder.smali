.class public final Lcom/bitmovin/player/api/source/SourceAdaptationConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/source/SourceAdaptationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bandwidthFractionAvailableToUse:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/source/SourceAdaptationConfigKt;->access$getDefault$p()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;->getBandwidthFractionAvailableToUse()Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig$Builder;->bandwidthFractionAvailableToUse:Ljava/lang/Float;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig$Builder;->bandwidthFractionAvailableToUse:Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setBandwidthFractionAvailableToUse(Ljava/lang/Float;)Lcom/bitmovin/player/api/source/SourceAdaptationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig$Builder;->bandwidthFractionAvailableToUse:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
