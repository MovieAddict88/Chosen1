.class public abstract Lcom/bitmovin/player/core/G0/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/G0/g$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;
    .locals 11

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/G0/g$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v2, Lcom/bitmovin/player/api/offline/OfflineErrorEvent;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getData()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/offline/OfflineErrorEvent;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 6
    :cond_0
    new-instance v3, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    sget-object v4, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getData()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 7
    :cond_1
    new-instance v4, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    sget-object v5, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;->getData()Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private static final a(Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/G0/g;->a(Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;->onError(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/K/k;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, La9/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p2, p1}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2
    const-class p1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/G0/g;->a(Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
