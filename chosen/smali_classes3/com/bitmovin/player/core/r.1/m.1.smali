.class public final Lcom/bitmovin/player/core/r/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/E;
.implements Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;
.implements Lcom/bitmovin/player/core/internal/SourceExtensionPoint;


# instance fields
.field private final synthetic h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/bitmovin/player/api/source/SourceConfig;

.field private final k:Lcom/bitmovin/player/core/K/a;

.field private l:Lcom/bitmovin/player/core/r/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/core/K/a;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/player/core/r/m;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/player/core/r/m;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/bitmovin/player/core/r/m;->j:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/bitmovin/player/core/r/m;->k:Lcom/bitmovin/player/core/K/a;

    .line 31
    .line 32
    sget-object p1, Lcom/bitmovin/player/core/C/c;->a:Lcom/bitmovin/player/core/C/c;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/internal/debug/DebugLoggingKt;->maybeSetupDebugLogging(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/logging/LoggingEventConfig;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/bitmovin/player/api/event/SourceEvent$Info;

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "Source created with environment "

    .line 46
    .line 47
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getEnvironmentDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " and config "

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p2, p3}, Lcom/bitmovin/player/api/event/SourceEvent$Info;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 7

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 10
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Source is not attached, therefore %s has no effect"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final d()Lcom/bitmovin/player/api/TimeRange;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bitmovin/player/core/A/Q;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/bitmovin/player/api/TimeRange;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bitmovin/player/api/TimeRange;-><init>(DD)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v3, Lcom/bitmovin/player/api/TimeRange;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/core/A/Q;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/bitmovin/player/api/TimeRange;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    :goto_0
    new-instance v0, Lcom/bitmovin/player/api/TimeRange;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bitmovin/player/api/TimeRange;-><init>(DD)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method private final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->a(Lcom/bitmovin/player/core/y/a;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    return v1
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->B()Lcom/bitmovin/player/core/o/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/o/c;->getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/bitmovin/player/api/buffer/BufferLevel;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public a()Lcom/bitmovin/player/core/p0/a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->g()Lcom/bitmovin/player/core/p0/a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bitmovin/player/core/r/n;->a()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 6
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw v0
.end method

.method public a(Lcom/bitmovin/player/core/r/j0;)V
    .locals 1

    const-string v0, "sourceBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    return-void
.end method

.method public addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V
    .locals 1

    .line 1
    const-string v0, "plugin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()Lcom/bitmovin/player/core/E/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->C()Lcom/bitmovin/player/core/E/t;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bitmovin/player/core/r/n;->a()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    throw v0
.end method

.method public c()Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->E()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Source is not attached"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 3
    .line 4
    return-void
.end method

.method public f()Lcom/bitmovin/player/core/Z/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->D()Lcom/bitmovin/player/core/Z/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bitmovin/player/core/r/n;->a()Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public g()Lcom/bitmovin/player/core/L0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->H()Lcom/bitmovin/player/core/L0/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAvailableAudioQualities()Ljava/util/List;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Selecting fixed audio qualities is not supported while casting"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->a(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getAvailableAudioTracks()Ljava/util/List;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->o()Lcom/bitmovin/player/core/v/A;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    :goto_0
    return-object v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->b(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return-object v0

    .line 66
    :cond_4
    :goto_1
    return-object v1
.end method

.method public getAvailableSubtitleTracks()Ljava/util/List;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->s()Lcom/bitmovin/player/core/v/A;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    :goto_0
    return-object v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->c(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-object v1
.end method

.method public getAvailableVideoQualities()Ljava/util/List;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Selecting fixed video qualities is not supported while casting"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->d(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getConfig()Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->j:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->p()Lcom/bitmovin/player/core/v/A;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Double;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->f(Lcom/bitmovin/player/core/v/v;)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0

    .line 71
    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 72
    .line 73
    return-wide v0
.end method

.method public getEventEmitter()Lcom/bitmovin/player/core/K/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->k:Lcom/bitmovin/player/core/K/a;

    return-object v0
.end method

.method public bridge synthetic getEventEmitter()Lcom/bitmovin/player/core/internal/InternalEventEmitter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingState()Lcom/bitmovin/player/api/source/LoadingState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->k()Lcom/bitmovin/player/core/v/A;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/api/source/LoadingState;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/bitmovin/player/api/source/LoadingState;->Unloaded:Lcom/bitmovin/player/api/source/LoadingState;

    .line 34
    .line 35
    return-object v0
.end method

.method public getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getSeekableRange()Lcom/bitmovin/player/api/TimeRange;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->d()Lcom/bitmovin/player/api/TimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSelectedAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Selecting fixed audio qualities is not supported while casting"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->e(Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/core/z/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bitmovin/player/core/z/b;->a(Lcom/bitmovin/player/core/z/a;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public getSelectedAudioTrack()Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->q()Lcom/bitmovin/player/core/v/A;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->e(Lcom/bitmovin/player/core/v/v;)Lcom/bitmovin/player/core/z/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    return-object v1
.end method

.method public getSelectedSubtitleTrack()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->r()Lcom/bitmovin/player/core/v/A;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->u()Lcom/bitmovin/player/core/v/A;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    return-object v1
.end method

.method public getSelectedVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Selecting fixed video qualities is not supported while casting"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->v()Lcom/bitmovin/player/core/v/A;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->J()Lcom/bitmovin/player/core/s0/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/s0/o;->getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public h()Lcom/bitmovin/player/core/d0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->F()Lcom/bitmovin/player/core/d0/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bitmovin/player/core/r/n;->a()Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public isActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public isAttachedToPlayer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bitmovin/player/core/A/Q;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/E$a;->a(Lcom/bitmovin/player/core/r/E;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/r/E$a;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/E$a;->b(Lcom/bitmovin/player/core/r/E;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/E$a;->c(Lcom/bitmovin/player/core/r/E;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->c(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public removeSubtitleTrack(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isAttachedToPlayer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "removeSubtitleTrack"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p1, "Removing subtitle tracks is not supported while casting"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->c(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v1, v2

    .line 82
    :goto_0
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->u()Lcom/bitmovin/player/core/v/A;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v0, v2

    .line 122
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/j0;->G()Lcom/bitmovin/player/core/o0/w;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/o0/w;->setSubtitleTrack(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p1, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/bitmovin/player/core/r/j0;->I()Lcom/bitmovin/player/core/v/y;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    new-instance v0, Lcom/bitmovin/player/core/v/u$a;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/v/u$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method public setAudioQuality(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isAttachedToPlayer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "setAudioQuality"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p1, "Selecting fixed audio qualities is not supported while casting"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->G()Lcom/bitmovin/player/core/o0/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/o0/w;->setAudioQuality(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public setAudioTrack(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isAttachedToPlayer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "setAudioTrack"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->G()Lcom/bitmovin/player/core/o0/w;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/o0/w;->setAudioTrack(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setSubtitleTrack(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isAttachedToPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "setSubtitleTrack"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->G()Lcom/bitmovin/player/core/o0/w;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/o0/w;->setSubtitleTrack(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setVideoQuality(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/m;->isAttachedToPlayer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "setVideoQuality"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/m;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p1, "Selecting fixed video qualities is not supported while casting"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/m;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/m;->l:Lcom/bitmovin/player/core/r/j0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/j0;->G()Lcom/bitmovin/player/core/o0/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/o0/w;->setVideoQuality(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
