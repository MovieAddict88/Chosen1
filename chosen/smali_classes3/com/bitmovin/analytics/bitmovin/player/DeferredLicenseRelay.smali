.class public final Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

.field public d:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "licenseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "DEFERRED"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->a:Z

    .line 16
    .line 17
    sget-object v1, Lcom/bitmovin/analytics/license/LicenseKeyState$Deferred;->a:Lcom/bitmovin/analytics/license/LicenseKeyState$Deferred;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/bitmovin/analytics/license/DeferredLicenseKeyProvider;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/bitmovin/analytics/license/DeferredLicenseKeyProvider;-><init>(Lkotlinx/coroutines/flow/StateFlow;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/bitmovin/analytics/license/InstantLicenseKeyProvider;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/bitmovin/analytics/license/InstantLicenseKeyProvider;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;->getData()Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/data/LicenseData;->getAnalytics()Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/bitmovin/analytics/license/LicenseKeyState$NotProvided;->a:Lcom/bitmovin/analytics/license/LicenseKeyState$NotProvided;

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/bitmovin/analytics/license/LicenseKeyState;

    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->d:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay$detachInternally$1;

    .line 6
    .line 7
    const-string v6, "onPlayerLicenseValidated(Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)V"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-class v4, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 12
    .line 13
    const-string v5, "onPlayerLicenseValidated"

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, p0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, v3, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->d:Lcom/bitmovin/player/api/Player;

    .line 26
    .line 27
    return-void
.end method
