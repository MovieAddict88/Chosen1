.class public final Lcom/bitmovin/player/core/Q/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/m;

.field private final b:Lkotlin/jvm/functions/Function1;

.field private final c:Lcom/bitmovin/player/api/drm/DrmConfig;

.field private final d:Lcom/bitmovin/player/core/Q/m;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/Q/m;)V
    .locals 1

    .line 1
    const-string v0, "warningCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "drmConfigurationErrorCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "drmConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "frameworkMediaDrmFactory"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/Q/g;->a:Lcom/bitmovin/player/core/E/m;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/Q/g;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/Q/g;->c:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/Q/g;->d:Lcom/bitmovin/player/core/Q/m;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public acquireExoMediaDrm(Ljava/util/UUID;)Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;
    .locals 4

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/Q/g;->d:Lcom/bitmovin/player/core/Q/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/Q/m;->a(Ljava/util/UUID;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/core/Q/g;->c:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 21
    .line 22
    instance-of v1, p1, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/Q/g;->a:Lcom/bitmovin/player/core/E/m;

    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Lcom/bitmovin/player/core/Q/h;->a(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/WidevineConfig;Lcom/bitmovin/player/core/E/m;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast p1, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bitmovin/player/core/Q/g;->b:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static {v0, p1, v1}, Lcom/bitmovin/player/core/Q/h;->a(Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/Q/g;->a:Lcom/bitmovin/player/core/E/m;

    .line 47
    .line 48
    sget-object v1, Lcom/bitmovin/player/core/E/n;->a:Lcom/bitmovin/player/core/E/n;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DummyExoMediaDrm;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
