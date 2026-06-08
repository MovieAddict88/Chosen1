.class public final Lcom/bitmovin/player/offline/service/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G0/k;


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;

.field private b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

.field private final c:Lcom/bitmovin/player/core/K/k;

.field private final d:Ljava/lang/Class;

.field private final e:Lcom/bitmovin/player/core/G0/i;

.field private final f:Lkotlin/jvm/functions/Function1;

.field private final g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

.field private final h:Lkotlinx/coroutines/CoroutineDispatcher;

.field private i:Z

.field private j:Landroid/content/Context;

.field private final k:Ljava/lang/String;

.field private final l:Landroid/os/HandlerThread;

.field private final m:Lkotlinx/coroutines/CoroutineDispatcher;

.field private n:Lkotlinx/coroutines/Job;

.field private o:Lkotlinx/coroutines/Job;

.field private final p:Lkotlinx/coroutines/CoroutineScope;

.field private final q:Lcom/bitmovin/player/offline/service/a$b;

.field private final r:Lcom/bitmovin/player/core/C0/h;

.field private final s:Lcom/bitmovin/player/core/C0/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadServiceClass"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkConnectionStateProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRemainingLicenseDuration"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentCoroutineScope"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    .line 5
    iput-object p5, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 6
    iput-object p6, p0, Lcom/bitmovin/player/offline/service/a;->e:Lcom/bitmovin/player/core/G0/i;

    .line 7
    iput-object p7, p0, Lcom/bitmovin/player/offline/service/a;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p8, p0, Lcom/bitmovin/player/offline/service/a;->g:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 9
    iput-object p9, p0, Lcom/bitmovin/player/offline/service/a;->h:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/player/offline/service/a;->j:Landroid/content/Context;

    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bitmovin/player/core/z0/l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/player/offline/service/a;->k:Ljava/lang/String;

    .line 12
    new-instance p3, Landroid/os/HandlerThread;

    .line 13
    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "OfflineDownloadHelper-"

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 14
    invoke-direct {p3, p5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    iput-object p3, p0, Lcom/bitmovin/player/offline/service/a;->l:Landroid/os/HandlerThread;

    if-nez p9, :cond_0

    .line 16
    new-instance p5, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p5, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 18
    sget p7, Lkotlinx/coroutines/android/HandlerDispatcherKt;->a:I

    .line 19
    new-instance p9, Lkotlinx/coroutines/android/HandlerContext;

    const/4 p7, 0x0

    .line 20
    invoke-direct {p9, p5, p6, p7}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 21
    :cond_0
    iput-object p9, p0, Lcom/bitmovin/player/offline/service/a;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    const-string p5, "OfflineDownloadManager"

    invoke-static {p8, p5}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    iput-object p5, p0, Lcom/bitmovin/player/offline/service/a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    new-instance p5, Lcom/bitmovin/player/offline/service/a$b;

    invoke-direct {p5, p0}, Lcom/bitmovin/player/offline/service/a$b;-><init>(Lcom/bitmovin/player/offline/service/a;)V

    iput-object p5, p0, Lcom/bitmovin/player/offline/service/a;->q:Lcom/bitmovin/player/offline/service/a$b;

    .line 24
    new-instance p6, Lcom/bitmovin/player/offline/service/a$a;

    invoke-direct {p6, p0, p4}, Lcom/bitmovin/player/offline/service/a$a;-><init>(Lcom/bitmovin/player/offline/service/a;Landroid/content/Context;)V

    iput-object p6, p0, Lcom/bitmovin/player/offline/service/a;->r:Lcom/bitmovin/player/core/C0/h;

    .line 25
    new-instance p7, Lcom/bitmovin/player/offline/service/d;

    invoke-direct {p7, p0}, Lcom/bitmovin/player/offline/service/d;-><init>(Lcom/bitmovin/player/offline/service/a;)V

    invoke-static {p1, p2, p4, p3, p7}, Lcom/bitmovin/player/core/z0/c;->a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/C0/g;

    move-result-object p1

    .line 26
    invoke-interface {p1, p6}, Lcom/bitmovin/player/core/C0/g;->a(Lcom/bitmovin/player/core/C0/h;)V

    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    .line 28
    invoke-static {p4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 29
    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "com.bitmovin.player.callback.error"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, p5, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 31
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/offline/service/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final a()Landroid/content/Context;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must not use the OfflineContentManager after it has been released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/bitmovin/player/offline/service/a$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/offline/service/a$c;

    iget v1, v0, Lcom/bitmovin/player/offline/service/a$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/offline/service/a$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/offline/service/a$c;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/offline/service/a$c;-><init>(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bitmovin/player/offline/service/a$c;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    iget v2, v0, Lcom/bitmovin/player/offline/service/a$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 9
    iput v3, v0, Lcom/bitmovin/player/offline/service/a$c;->c:I

    invoke-direct {p0, v0}, Lcom/bitmovin/player/offline/service/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 10
    :cond_3
    :goto_1
    check-cast p1, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 11
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez p1, :cond_4

    .line 12
    sget-object p1, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->NoOptionsAvailable:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v2, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-object v0

    .line 14
    :cond_4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/a;->b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/offline/service/a;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->o:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method private final a(F)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onProgress(Lcom/bitmovin/player/api/source/SourceConfig;F)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onCompleted(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/offline/service/a;F)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/a;->a(F)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/offline/service/a;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    invoke-static {p1}, Lcom/bitmovin/player/core/E/x;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/offline/service/a;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/offline/service/a;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/a;->o:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/offline/OfflineContent;)[B
    .locals 8

    .line 37
    invoke-static {p1}, Lcom/bitmovin/player/core/z0/g;->f(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/B0/b;->a(Ljava/io/File;)Lcom/bitmovin/player/core/B0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/B0/a;->b()[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/DrmLicenseInformation;->getLicenseDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_2

    .line 39
    :cond_0
    new-instance v0, Lcom/bitmovin/player/api/deficiency/exception/DrmLicenseKeyExpiredException;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/bitmovin/player/api/deficiency/exception/DrmLicenseKeyExpiredException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/exception/DrmLicenseKeyExpiredException;

    .line 41
    const-string v1, "No offline DRM data are stored. Possible causes are:\n        -They have been deleted.\n        -The license is not allowed to be stored offline and thus doesn\'t exist."

    .line 42
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/exception/DrmLicenseKeyExpiredException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bitmovin/player/api/deficiency/exception/DrmSessionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    .line 44
    new-instance v1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 45
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 46
    sget-object v3, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_2

    .line 49
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    .line 50
    new-instance v1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 51
    sget-object v2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 52
    sget-object v3, Lcom/bitmovin/player/core/E/i;->b:Lcom/bitmovin/player/core/E/i$a;

    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v7}, Lcom/bitmovin/player/core/E/i$a;->a(Landroid/content/Context;Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :goto_2
    return-object p1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/core/C0/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/offline/service/a;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/bitmovin/player/offline/service/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/offline/service/a$d;-><init>(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final b()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onResumed(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_0
    return-void
.end method

.method private final b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onOptionsAvailable(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/offline/service/a;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/offline/service/a;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/core/K/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->c:Lcom/bitmovin/player/core/K/k;

    return-object p0
.end method

.method private final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onSuspended(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    return-object p0
.end method

.method private final d()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/offline/service/a;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must not use the OfflineContentManager after it has been released."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/offline/service/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/offline/service/a;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/offline/service/a;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/offline/service/a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/bitmovin/player/offline/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/bitmovin/player/offline/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Z)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 14

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v0}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/H0/j;->a(Ljava/io/File;)Lcom/bitmovin/player/core/H0/i;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/bitmovin/player/core/z0/c;->b:[Lcom/bitmovin/player/core/H0/e$a;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/bitmovin/player/core/H0/e$a;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/i;->a([Lcom/bitmovin/player/core/H0/e$a;)[Lcom/bitmovin/player/core/H0/h;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 19
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_5

    aget-object v5, v0, v3

    .line 20
    invoke-virtual {v5}, Lcom/bitmovin/player/core/H0/h;->b()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    .line 21
    sget-object v7, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->CREATOR:Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;

    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v8

    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->a(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v9

    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/offline/service/a;->a(Lcom/bitmovin/player/offline/OfflineContent;)[B

    move-result-object v4

    :cond_0
    move-object v10, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->d(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v11

    .line 26
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-virtual {v1}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    move-result-object v13

    move v12, p1

    .line 27
    invoke-virtual/range {v7 .. v13}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;->fromSourceConfig$player_core_release(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/io/File;[BLjava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 31
    invoke-virtual {v5}, Lcom/bitmovin/player/core/H0/h;->a()Lcom/bitmovin/player/core/H0/e;

    move-result-object v7

    instance-of v7, v7, Lcom/bitmovin/player/core/H0/b;

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/bitmovin/player/core/H0/h;->b()I

    move-result v7

    if-ne v7, v6, :cond_1

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/bitmovin/player/core/H0/h;

    .line 34
    new-instance v3, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 35
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    invoke-static {v4}, Lcom/bitmovin/player/core/z0/g;->i(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {v3, v4}, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bitmovin/player/api/source/SourceConfig;->setThumbnailTrack(Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_3
    monitor-exit p0

    return-object p1

    :cond_4
    move v12, p1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    monitor-exit p0

    return-object v4

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized deleteAll()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/offline/service/b$b;->b(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized getOfflineSourceConfig()Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/offline/service/a;->a(Z)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized getOptions()Lkotlin/Unit;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->n:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    new-instance v2, Lcom/bitmovin/player/offline/service/a$e;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1}, Lcom/bitmovin/player/offline/service/a$e;-><init>(Lcom/bitmovin/player/offline/service/a;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/bitmovin/player/offline/service/a;->n:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public getUsedStorage()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->g(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bitmovin/player/core/G0/l;->a(Ljava/io/File;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public declared-synchronized process(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "offlineContentOptions"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->e:Lcom/bitmovin/player/core/G0/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/G0/i;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bitmovin/player/core/E0/h;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 61
    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/NoConnectionException;

    .line 66
    .line 67
    const-string v0, "No network connection available"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/bitmovin/player/api/deficiency/exception/NoConnectionException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/C0/g;->b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    :goto_3
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v2, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 99
    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/C0/g;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    :cond_6
    if-eqz v1, :cond_7

    .line 127
    .line 128
    sget-object v2, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 135
    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/player/offline/service/b$b;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/util/ArrayList;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_7
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/player/offline/service/a;->i:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/offline/service/a;->q:Lcom/bitmovin/player/offline/service/a$b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->d(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/C0/g;->a(Lcom/bitmovin/player/core/C0/h;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->s:Lcom/bitmovin/player/core/C0/g;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/core/C0/g;->release()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->l:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/bitmovin/player/offline/service/a;->j:Landroid/content/Context;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/bitmovin/player/offline/service/a;->b:Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/offline/service/b$b;->c(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized suspend()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->d()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/player/offline/service/b;->Companion:Lcom/bitmovin/player/offline/service/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/offline/service/a;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/offline/service/a;->d:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/player/offline/service/a;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/offline/service/b$b;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/offline/OfflineContent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
