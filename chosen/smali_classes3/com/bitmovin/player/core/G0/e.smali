.class public final Lcom/bitmovin/player/core/G0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G0/m;


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;

.field private b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

.field private final c:Lcom/bitmovin/player/core/K/k;

.field private final d:Lcom/bitmovin/player/core/G0/i;

.field private final e:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

.field private f:Z

.field private g:Landroid/content/Context;

.field private final h:Ljava/lang/String;

.field private i:Lkotlinx/coroutines/Job;

.field private final j:Lkotlinx/coroutines/CoroutineScope;

.field private final k:Lkotlin/jvm/functions/Function2;

.field private final l:Lcom/bitmovin/player/core/E/u;

.field private final m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Lcom/bitmovin/player/core/G0/i;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "networkConnectionStateProvider"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "parentCoroutineScope"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/e;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/bitmovin/player/core/G0/e;->d:Lcom/bitmovin/player/core/G0/i;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/bitmovin/player/core/G0/e;->e:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 38
    .line 39
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->g:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->h:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "OfflineDrmLicenseManager"

    .line 56
    .line 57
    invoke-static {p6, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    new-instance p1, Lcom/bitmovin/player/core/G0/u;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/G0/u;-><init>(Lcom/bitmovin/player/core/G0/e;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->k:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    new-instance p1, La/n;

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    invoke-direct {p1, p0, p2}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->l:Lcom/bitmovin/player/core/E/u;

    .line 78
    .line 79
    new-instance p1, Lcom/bitmovin/player/core/G0/u;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/G0/u;-><init>(Lcom/bitmovin/player/core/G0/e;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->m:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    return-void
.end method

.method private final a()Landroid/content/Context;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->g:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must not use the OfflineContentManager after it has been released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/G0/e;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/G0/e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/G0/e;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/bitmovin/player/core/G0/e$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/core/G0/e$b;

    iget v1, v0, Lcom/bitmovin/player/core/G0/e$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/G0/e$b;->c:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/G0/e$b;

    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/G0/e$b;-><init>(Lcom/bitmovin/player/core/G0/e;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lcom/bitmovin/player/core/G0/e$b;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    iget v2, p2, Lcom/bitmovin/player/core/G0/e$b;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->e:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/bitmovin/player/core/G0/e$c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/bitmovin/player/core/G0/e$c;-><init>(Lcom/bitmovin/player/core/G0/e;ZLkotlin/coroutines/Continuation;)V

    iput v3, p2, Lcom/bitmovin/player/core/G0/e$b;->c:I

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->b()V
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    .line 28
    :goto_3
    iget-object p2, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 29
    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "DRM license update was canceled."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    .line 32
    :goto_4
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 33
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 34
    sget-object p1, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v1, v0}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_6

    .line 36
    :catch_3
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 37
    sget-object p1, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    .line 38
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    move-result-object p2

    .line 39
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v0}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {p1, p2, v1, v0}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_6

    .line 43
    :goto_5
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 44
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 45
    sget-object p1, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v0}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 47
    :cond_5
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lcom/bitmovin/player/core/E/x;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Info;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/OfflineEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/G0/e;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/G0/e;->a(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/e;->f:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->c()V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/G0/e;->a(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/G0/e;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->m:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method private final c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onDrmLicenseUpdated(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/G0/e;)Lcom/bitmovin/player/core/E/u;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->l:Lcom/bitmovin/player/core/E/u;

    return-object p0
.end method

.method private final d()V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/e;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must not use the OfflineContentManager after it has been released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/G0/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/e;->a(Lcom/bitmovin/player/core/G0/e;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/G0/e;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->k:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/G0/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a([B)Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
    .locals 5

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v0, v1}, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;-><init>(JJ)V
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 18
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/e;->h:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/N0/a;->a([BLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "first"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v3, "second"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;-><init>(JJ)V
    :try_end_2
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 22
    :cond_1
    :try_start_3
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    const-string v0, "Only Widevine DRM protection is supported"

    invoke-direct {p1, v0}, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :goto_0
    :try_start_4
    new-instance v0, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 24
    :goto_1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/exception/DrmSessionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/deficiency/exception/DrmSessionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->d()V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->d:Lcom/bitmovin/player/core/G0/i;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/G0/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->j:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/bitmovin/player/core/G0/e$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/bitmovin/player/core/G0/e$a;-><init>(Lcom/bitmovin/player/core/G0/e;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G0/e;->i:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_1
    :try_start_1
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/NoConnectionException;

    const-string v0, "No network connection available"

    invoke-direct {p1, v0}, Lcom/bitmovin/player/api/deficiency/exception/NoConnectionException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getRemainingOfflineLicenseDuration()Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->d()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/player/core/B0/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->f(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/B0/a;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/B0/a;->b()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/G0/e;->a([B)Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->d()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/player/core/G0/e;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/bitmovin/player/core/G0/e;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/bitmovin/player/core/G0/e;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public declared-synchronized releaseLicense()V
    .locals 11

    .line 1
    const-string v1, "Releasing the DRM license failed. Please check if the DRM server is properly configured to support releasing acquired licenses Reason: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/player/core/z0/g;->f(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/bitmovin/player/core/B0/b;->a(Ljava/io/File;)Lcom/bitmovin/player/core/B0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/bitmovin/player/core/B0/a;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v5, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 37
    .line 38
    sget-object v0, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v5, v2}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 52
    .line 53
    new-instance v4, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 54
    .line 55
    const/16 v9, 0xc

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v4, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :try_start_2
    iget-object v4, p0, Lcom/bitmovin/player/core/G0/e;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/bitmovin/player/core/G0/e;->k:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    new-instance v6, Lcom/bitmovin/player/core/G0/o;

    .line 79
    .line 80
    invoke-direct {v6, v5}, Lcom/bitmovin/player/core/G0/o;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3, v4, v6}, Lcom/bitmovin/player/core/N0/a;->a([BLcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    :try_end_2
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    move-exception v0

    .line 88
    :try_start_3
    iget-object v3, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 89
    .line 90
    new-instance v4, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    .line 91
    .line 92
    sget-object v5, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmLicenseReleaseFailed:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v2}, Lcom/bitmovin/player/core/B0/a;->a()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->c()V
    :try_end_3
    .catch Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :catch_2
    :try_start_4
    sget-object v0, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    filled-new-array {v2}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v3, v2}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 157
    .line 158
    new-instance v2, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 159
    .line 160
    const/16 v7, 0xc

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :goto_2
    :try_start_5
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 174
    .line 175
    sget-object v0, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/e;->a()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_2

    .line 186
    .line 187
    const-string v3, ""

    .line 188
    .line 189
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/e;->c:Lcom/bitmovin/player/core/K/k;

    .line 198
    .line 199
    new-instance v1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 200
    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    return-void

    .line 213
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    throw v0
.end method
