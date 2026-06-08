.class public final Lcom/bitmovin/player/core/G0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/offline/OfflineContentManager;


# instance fields
.field private final h:Lcom/bitmovin/player/core/G0/m;

.field private final i:Lcom/bitmovin/player/core/G0/k;

.field private final j:Lcom/bitmovin/player/core/K/k;

.field private final k:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G0/m;Lcom/bitmovin/player/core/G0/k;Lcom/bitmovin/player/core/K/k;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "offlineDrmLicenseManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offlineDownloadManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offlineContentManagerCoroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/G0/c;->j:Lcom/bitmovin/player/core/K/k;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/G0/c;->k:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 31
    .line 32
    sget-object p1, Lcom/bitmovin/player/core/C/a;->a:Lcom/bitmovin/player/core/C/a;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/internal/debug/DebugLoggingKt;->maybeSetupDebugLogging(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/logging/LoggingEventConfig;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/bitmovin/player/api/event/OfflineEvent$Info;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p4, "OfflineContentManager created with environment "

    .line 42
    .line 43
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getEnvironmentDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p4, " and config "

    .line 54
    .line 55
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/bitmovin/player/core/G0/d;->b()Lcom/bitmovin/player/api/offline/OfflineConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lcom/bitmovin/player/api/event/OfflineEvent$Info;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public deleteAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->deleteAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadLicense()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/G0/m;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getOfflineSourceConfig()Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->getOfflineSourceConfig()Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOptions()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->getOptions()Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRemainingOfflineLicenseDuration()Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/m;->getRemainingOfflineLicenseDuration()Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUsedStorage()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->getUsedStorage()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager$DefaultImpls;->next(Lcom/bitmovin/player/api/offline/OfflineContentManager;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/c;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->j:Lcom/bitmovin/player/core/K/k;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManager$DefaultImpls;->off(Lcom/bitmovin/player/api/offline/OfflineContentManager;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager$DefaultImpls;->off(Lcom/bitmovin/player/api/offline/OfflineContentManager;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->j:Lcom/bitmovin/player/core/K/k;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->j:Lcom/bitmovin/player/core/K/k;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/offline/OfflineContentManager$DefaultImpls;->on(Lcom/bitmovin/player/api/offline/OfflineContentManager;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/c;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->j:Lcom/bitmovin/player/core/K/k;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->c(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public process(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 1

    .line 1
    const-string v0, "offlineContentOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/G0/k;->process(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/G0/c;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/m;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->k:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public releaseLicense()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/m;->releaseLicense()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public renewOfflineLicense()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->h:Lcom/bitmovin/player/core/G0/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/G0/m;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public suspend()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/c;->i:Lcom/bitmovin/player/core/G0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/G0/k;->suspend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
