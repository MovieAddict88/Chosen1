.class public final synthetic La/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;
.implements Lcom/google/android/gms/cast/framework/CastStateListener;
.implements Lcom/bitmovin/player/core/E/u;
.implements Lcom/bitmovin/player/core/E/m;
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$Factory;
.implements Lcom/bitmovin/player/core/i0/p$a;
.implements Lcom/bitmovin/player/core/h0/h$a;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/bitmovin/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/n;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La/n;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, La/n;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/i/c;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/i/c;->b(Lcom/bitmovin/player/core/i/c;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/J/a;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/J/a;->b(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/r/E;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/I/f;->c(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V
    .locals 1

    .line 2
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/K/s;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/d0/l;->c(Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/i0/p;Lcom/bitmovin/player/core/i0/m;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/G0/e;

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/G0/e;->d(Lcom/bitmovin/player/core/G0/e;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 4
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/r/M;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/r/M;->b(Lcom/bitmovin/player/core/r/M;Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    return-void
.end method

.method public b(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
    .locals 1

    .line 1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/player/core/d0/a;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/bitmovin/player/core/d0/g;->a(Lcom/bitmovin/player/core/d0/a;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(J)J
    .locals 9

    .line 1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    const-wide/32 v1, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v3, p1, v1

    .line 13
    .line 14
    iget-wide p1, v0, Lcom/bitmovin/media3/extractor/FlacStreamMetadata;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v7, p1, v0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-static/range {v3 .. v8}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->l(Ljava/lang/reflect/Constructor;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object p1, p0, La/n;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Lcom/google/firebase/inject/Provider;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->b(Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lcom/google/firebase/inject/Provider;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onCastStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bitmovin/player/casting/BitmovinCastManager;->a(Lcom/bitmovin/player/casting/BitmovinCastManager;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    iget-object v1, p0, La/n;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 11
    .line 12
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/google/firebase/messaging/Store;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;->h:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/firebase/messaging/MessagingAnalytics;->b(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v1, Ld7/c;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public onSurfaceCreated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/player/ui/web/e/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bitmovin/player/ui/web/e/a;->b(Lcom/bitmovin/player/ui/web/e/a;Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/tasks/SuccessContinuation;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->e(Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->d(Ljava/lang/Runnable;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/Utils;->a(Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, La/n;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->b(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/android/gms/tasks/Task;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
