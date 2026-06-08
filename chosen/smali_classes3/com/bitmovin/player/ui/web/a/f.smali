.class public final Lcom/bitmovin/player/ui/web/a/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/a/h;
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final a:Lcom/bitmovin/player/api/Player;

.field private final b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

.field private final c:Lcom/bitmovin/player/ui/web/a/h;

.field private final d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

.field private final e:Lcom/bitmovin/player/ui/web/a/a;

.field private final f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

.field private final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/UserInterfaceApi;Lcom/bitmovin/player/ui/web/a/h;Lcom/bitmovin/player/api/casting/RemoteControlApi;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/ui/web/a/a;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userInterface"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerUiListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cast"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "parentCoroutineScope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adTracker"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "uiConfig"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/a/f;->c:Lcom/bitmovin/player/ui/web/a/h;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/ui/web/a/f;->d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/bitmovin/player/ui/web/a/f;->e:Lcom/bitmovin/player/ui/web/a/a;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/bitmovin/player/ui/web/a/f;->f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 50
    .line 51
    const-string p1, "PlayerJavaScriptInterface"

    .line 52
    .line 53
    invoke-static {p5, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic access$getAdTracker$p(Lcom/bitmovin/player/ui/web/a/f;)Lcom/bitmovin/player/ui/web/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/f;->e:Lcom/bitmovin/player/ui/web/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/bitmovin/player/ui/web/a/f;)Lcom/bitmovin/player/api/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic getAudio$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAudioQuality$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAvailableAudioQualities$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAvailableSubtitles$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAvailableVideoQualities$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSubtitle$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVideoQuality$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final castStop()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final castVideo()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clickThroughUrlOpened(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/ui/web/a/f$a;-><init>(Lcom/bitmovin/player/ui/web/a/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final disableGyroscope()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/vr/VrApi;->setGyroscopeEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->e:Lcom/bitmovin/player/ui/web/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final enableGyroscope()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/vr/VrApi;->setGyroscopeEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final enterFullscreen()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->enterFullscreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enterPictureInPicture()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->enterPictureInPicture()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final exitFullscreen()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->exitFullscreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final exitPictureInPicture()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->exitPictureInPicture()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAudio()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getAudioBufferLength()D
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/api/buffer/BufferType;->ForwardDuration:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 8
    .line 9
    sget-object v2, Lcom/bitmovin/player/api/media/MediaType;->Audio:Lcom/bitmovin/player/api/media/MediaType;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/buffer/BufferApi;->getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferLevel;->getLevel()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final getAudioQuality()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getAvailableAudio()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getAvailableAudioTracks()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    :cond_1
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 24
    .line 25
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 26
    .line 27
    const-class v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final getAvailableAudioQualities()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableAudioQualities()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 16
    .line 17
    const-class v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final getAvailableSubtitles()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableSubtitles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 16
    .line 17
    const-class v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final getAvailableVideoQualities()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableVideoQualities()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 16
    .line 17
    const-class v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final getConfig()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/PlayerConfig;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getCurrentTime()D
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getCustomUiConfigOptions()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCustomOptions()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "{}"

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDroppedVideoFrames()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDroppedVideoFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDuration()D
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    return-wide v0
.end method

.method public final getMaxTimeShift()D
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getMaxTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPlaybackAudioData()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getPlaybackSpeed()F
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getPlaybackVideoData()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getLoadingState()Lcom/bitmovin/player/api/source/LoadingState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    sget-object v2, Lcom/bitmovin/player/api/source/LoadingState;->Loaded:Lcom/bitmovin/player/api/source/LoadingState;

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    sget-object v0, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 39
    .line 40
    const-class v3, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object v1
.end method

.method public final getStereo()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->isStereo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getThumbnail(D)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/Player;->getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "file"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;->getUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "toString(...)"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "\n"

    .line 39
    .line 40
    const-string v1, "%0A"

    .line 41
    .line 42
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/internal/ThumbnailHelper;->generateThumbnailWithNewUri(Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;Landroid/net/Uri;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    sget-object p2, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p2, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 64
    .line 65
    const-class v1, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final getTimeShift()D
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getUiConfig()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/f;->f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getPlaybackSpeedSelectionEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lkotlinx/serialization/json/JsonElementKt;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    .line 17
    .line 18
    new-instance v2, Lkotlinx/serialization/json/JsonLiteral;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v1, v3, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "playbackSpeedSelectionEnabled"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/f;->f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getForceSubtitlesIntoViewContainer()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lkotlinx/serialization/json/JsonLiteral;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "forceSubtitlesIntoViewContainer"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/f;->f:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getVariant()Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;->getUiManagerFactoryFunction$player_ui_web_release()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "uiManagerFactoryFunction"

    .line 61
    .line 62
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    .line 70
    .line 71
    iget-object v0, v0, Lkotlinx/serialization/json/JsonObjectBuilder;->a:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final getVideoBufferLength()D
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/api/buffer/BufferType;->ForwardDuration:Lcom/bitmovin/player/api/buffer/BufferType;

    .line 8
    .line 9
    sget-object v2, Lcom/bitmovin/player/api/media/MediaType;->Video:Lcom/bitmovin/player/api/media/MediaType;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/buffer/BufferApi;->getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferLevel;->getLevel()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final getVideoQuality()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 14
    .line 15
    const-class v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final getViewingDirection()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 18
    .line 19
    const-class v3, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final getViewingDirectionChangeEventInterval()D
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirectionChangeEventInterval()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getViewingDirectionChangeThreshold()D
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirectionChangeThreshold()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getVolume()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isCastAvailable()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCastAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isCasting()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->d:Lcom/bitmovin/player/api/casting/RemoteControlApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isFullscreen()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->isFullscreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isGyroscopeEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->isGyroscopeEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isLive()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isMuted()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isMuted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPaused()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPictureInPicture()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->isPictureInPicture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPictureInPictureAvailable()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/ui/UserInterfaceApi;->isPictureInPictureAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPlaying()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isStalled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isStalled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final moveViewingDirection(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/Vector3;-><init>(DDD)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 22
    .line 23
    const-class v2, Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/vr/VrApi;->moveViewingDirection(Lcom/bitmovin/player/api/vr/orientation/Vector3;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final mute()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUiManagerInitializationError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->c:Lcom/bitmovin/player/ui/web/a/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/ui/web/a/h;->onUiManagerInitializationError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnsupportedUiVersionDetected()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->c:Lcom/bitmovin/player/ui/web/a/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/a/h;->onUnsupportedUiVersionDetected()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pause()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/ui/web/a/f$b;-><init>(Lcom/bitmovin/player/ui/web/a/f;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final play()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/ui/web/a/f$c;-><init>(Lcom/bitmovin/player/ui/web/a/f;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final seek(D)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/bitmovin/player/ui/web/a/f$d;-><init>(Lcom/bitmovin/player/ui/web/a/f;DLkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setAudio(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setAudio(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAudioQuality(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setAudioQuality(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStereo(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setStereo(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setSubtitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUiSizes(DD)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->c:Lcom/bitmovin/player/ui/web/a/h;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/ui/web/a/h;->setUiSizes(DD)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVideoQuality(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setVideoQuality(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setViewingDirection(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 16
    .line 17
    const-class v3, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirection(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setViewingDirectionChangeEventInterval(D)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirectionChangeEventInterval(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setViewingDirectionChangeThreshold(D)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/vr/VrApi;->setViewingDirectionChangeThreshold(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setVolume(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setVolume(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final skipAd()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/ui/web/a/f$e;-><init>(Lcom/bitmovin/player/ui/web/a/f;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final timeShift(D)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/f$f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/bitmovin/player/ui/web/a/f$f;-><init>(Lcom/bitmovin/player/ui/web/a/f;DLkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public uiReady()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->c:Lcom/bitmovin/player/ui/web/a/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/ui/web/a/h;->uiReady()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unmute()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/f;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->unmute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
