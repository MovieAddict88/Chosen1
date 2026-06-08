.class public final Lcom/bitmovin/player/core/p/Y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/p/n;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/p/n;)V
    .locals 2

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "castMessagingService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/Y;->i:Lcom/bitmovin/player/core/p/n;

    .line 17
    .line 18
    new-instance p1, Lcom/bitmovin/player/core/p/i0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/core/p/i0;-><init>(Lcom/bitmovin/player/core/p/Y;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/p/Y;->j:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    new-instance v0, Lcom/bitmovin/player/core/p/i0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/p/i0;-><init>(Lcom/bitmovin/player/core/p/Y;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/core/p/Y;->k:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    const-class v1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2, v1, p1}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const-class p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1, v0}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/bitmovin/player/core/p/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 6
    new-instance v0, Lcom/bitmovin/player/core/v/u$j;

    invoke-interface {p0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;->getAudioTracks()[Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/v/u$j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/v/u$n;

    invoke-interface {p0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;->getSubtitleTracks()[Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/core/v/u$n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/Y;->a(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/Y;->a(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/Y;->i:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p/Y;->k:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/p/Y;->i:Lcom/bitmovin/player/core/p/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/p/Y;->j:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
