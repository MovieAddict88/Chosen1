.class public final Lcom/bitmovin/player/analytics/a/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/plugin/Plugin;
.implements Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;


# instance fields
.field private final a:Lcom/bitmovin/player/api/source/Source;

.field private b:Lcom/bitmovin/analytics/api/SourceMetadata;

.field private c:Lcom/bitmovin/player/analytics/a/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;Lcom/bitmovin/player/core/internal/InternalEventEmitter;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "internalEventEmitter"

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
    iput-object p1, p0, Lcom/bitmovin/player/analytics/a/g;->a:Lcom/bitmovin/player/api/source/Source;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 22
    .line 23
    new-instance p1, La9/a;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p2, p0, p3}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-class p2, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/g;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/bitmovin/player/analytics/a/g;->c:Lcom/bitmovin/player/analytics/a/a;

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    new-instance v0, Lcom/bitmovin/analytics/api/SourceMetadata;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Source has analytics metadata but the player was created without analytics. No analytics events will be sent."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 4
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/analytics/a/g;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/analytics/a/g;->a(Lcom/bitmovin/player/analytics/a/g;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a(Lcom/bitmovin/player/analytics/a/a;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/g;->a:Lcom/bitmovin/player/api/source/Source;

    iget-object v1, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/analytics/a/a;->setSourceMetadata(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/SourceMetadata;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/player/analytics/a/g;->c:Lcom/bitmovin/player/analytics/a/a;

    return-void
.end method

.method public getCustomData()Lcom/bitmovin/analytics/api/CustomData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/analytics/a/g;->getMetadata()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 6
    .line 7
    return-object v0
.end method

.method public getMetadata()Lcom/bitmovin/analytics/api/SourceMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCustomData(Lcom/bitmovin/analytics/api/CustomData;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    invoke-static {v0, v1, p1, v2}, Lcom/bitmovin/analytics/api/SourceMetadata;->a(Lcom/bitmovin/analytics/api/SourceMetadata;Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bitmovin/player/analytics/a/g;->b:Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/g;->c:Lcom/bitmovin/player/analytics/a/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/player/analytics/a/g;->a:Lcom/bitmovin/player/api/source/Source;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/analytics/a/a;->setCustomData(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/analytics/api/CustomData;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
