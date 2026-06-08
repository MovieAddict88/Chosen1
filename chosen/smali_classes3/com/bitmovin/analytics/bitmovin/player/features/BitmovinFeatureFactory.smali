.class public final Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final b:Lcom/bitmovin/player/api/Player;

.field public final c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "licenseKeyProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->b:Lcom/bitmovin/player/api/Player;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 19
    .line 20
    return-void
.end method
