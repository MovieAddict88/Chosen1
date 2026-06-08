.class public final Lcom/bitmovin/player/core/i/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/i/k;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/i0/i;Lcom/bitmovin/player/core/K/l;)V
    .locals 5

    .line 1
    const-string v0, "dataSourceFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/i/c;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    sget-object v0, Lcom/bitmovin/player/api/network/HttpRequestType;->HlsInterstitialsAssetList:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 17
    .line 18
    new-instance v1, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v4, v2, v3}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, La/n;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/i0/p$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/i0/i;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/api/source/NetworkEngine;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/core/i0/p$a;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/bitmovin/player/core/i/c;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/i/c;)Lcom/bitmovin/media3/datasource/DataSource$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/i/c;->b:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/i/c;Ljava/lang/String;)Lcom/bitmovin/player/core/i/j;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/i/c;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/i/j;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Lcom/bitmovin/player/core/i/j;
    .locals 2

    .line 7
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bitmovin/player/core/j/b;->Companion:Lcom/bitmovin/player/core/j/b$a;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/j/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/player/core/j/b;

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/i/j$b;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/i/j$b;-><init>(Lcom/bitmovin/player/core/j/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 13
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/i/j$a;

    sget-object p1, Lcom/bitmovin/player/core/i/i;->d:Lcom/bitmovin/player/core/i/i;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/i/j$a;-><init>(Lcom/bitmovin/player/core/i/i;)V

    .line 15
    :goto_1
    check-cast v0, Lcom/bitmovin/player/core/i/j;

    return-object v0

    .line 16
    :cond_1
    throw p1
.end method

.method private static final a(Lcom/bitmovin/player/core/i/c;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/bitmovin/player/core/i/c;->a:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/i/c;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/i/c;->a(Lcom/bitmovin/player/core/i/c;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/i/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/bitmovin/player/core/i/c$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/i/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
