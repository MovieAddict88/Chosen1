.class public final Lcom/bitmovin/player/core/u/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/u/f;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/r/F;

.field private final j:Lcom/bitmovin/player/core/r/a;

.field private final k:Lcom/bitmovin/player/core/E/r;

.field private final l:Lcom/bitmovin/player/core/r/D;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Lcom/bitmovin/player/core/u/g;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/r/D;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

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
    const-string v0, "licenseKeyHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "deficiencyService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "httpService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/bitmovin/player/core/u/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/u/a;->i:Lcom/bitmovin/player/core/r/F;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/u/a;->j:Lcom/bitmovin/player/core/r/a;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/u/a;->k:Lcom/bitmovin/player/core/E/r;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/u/a;->l:Lcom/bitmovin/player/core/r/D;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p1, p2, p3, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/u/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    sget-object p1, Lcom/bitmovin/player/core/u/g;->a:Lcom/bitmovin/player/core/u/g;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/player/core/u/a;->n:Lcom/bitmovin/player/core/u/g;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/u/a;->j:Lcom/bitmovin/player/core/r/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u/a;Lcom/bitmovin/player/core/u/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/u/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const-string v0, "http://"

    instance-of v1, p2, Lcom/bitmovin/player/core/u/a$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/bitmovin/player/core/u/a$a;

    iget v2, v1, Lcom/bitmovin/player/core/u/a$a;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/bitmovin/player/core/u/a$a;->c:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/bitmovin/player/core/u/a$a;

    invoke-direct {v1, p0, p2}, Lcom/bitmovin/player/core/u/a$a;-><init>(Lcom/bitmovin/player/core/u/a;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcom/bitmovin/player/core/u/a$a;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v2, v8, Lcom/bitmovin/player/core/u/a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/bitmovin/player/core/u/a;->l:Lcom/bitmovin/player/core/r/D;

    move p2, v3

    .line 6
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/bitmovin/player/core/u/a;->j:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v4}, Lcom/bitmovin/player/core/r/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object v4, Lcom/bitmovin/player/core/r/B;->b:Lcom/bitmovin/player/core/r/B;

    .line 8
    sget-object v5, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    invoke-virtual {v5}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bitmovin/player/core/u/c;->Companion:Lcom/bitmovin/player/core/u/c$b;

    invoke-virtual {v6}, Lcom/bitmovin/player/core/u/c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v5, v6, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object v5, p0, Lcom/bitmovin/player/core/u/a;->j:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v5}, Lcom/bitmovin/player/core/r/a;->i()I

    move-result v5

    int-to-long v9, v5

    .line 11
    const-string v5, "Origin"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/core/u/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 14
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 15
    iput p2, v8, Lcom/bitmovin/player/core/u/a$a;->c:I

    invoke-interface/range {v2 .. v8}, Lcom/bitmovin/player/core/r/D;->a(Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 16
    :cond_3
    :goto_2
    check-cast p2, Lcom/bitmovin/player/core/r/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 17
    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    .line 18
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    .line 19
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    new-instance p2, Lcom/bitmovin/player/core/r/C$a;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p1, v0}, Lcom/bitmovin/player/core/r/C$a;-><init>(Ljava/lang/String;Ljava/io/IOException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    return-object p2
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/u/a;Lcom/bitmovin/player/core/u/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/u/a;->a(Lcom/bitmovin/player/core/u/d;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/u/d;)V
    .locals 8

    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/u/e;->a(Lcom/bitmovin/player/core/u/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Lcom/bitmovin/player/core/u/g;->b:Lcom/bitmovin/player/core/u/g;

    iput-object v0, p0, Lcom/bitmovin/player/core/u/a;->n:Lcom/bitmovin/player/core/u/g;

    .line 23
    new-instance v0, Lcom/bitmovin/player/api/event/data/LicenseData;

    new-instance v1, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/u/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/data/LicenseData;-><init>(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)V

    .line 24
    iget-object p1, p0, Lcom/bitmovin/player/core/u/a;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    invoke-direct {v1, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;-><init>(Lcom/bitmovin/player/api/event/data/LicenseData;)V

    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/u/g;->c:Lcom/bitmovin/player/core/u/g;

    iput-object v0, p0, Lcom/bitmovin/player/core/u/a;->n:Lcom/bitmovin/player/core/u/g;

    .line 26
    iget-object v1, p0, Lcom/bitmovin/player/core/u/a;->k:Lcom/bitmovin/player/core/E/r;

    .line 27
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/core/u/d;->b()Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    .line 29
    new-array v5, p1, [Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/E/r$a;->a(Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/u/a;)Lcom/bitmovin/player/core/r/F;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/u/a;->i:Lcom/bitmovin/player/core/r/F;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/u/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/u/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/u/g;->b:Lcom/bitmovin/player/core/u/g;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/player/core/u/a;->n:Lcom/bitmovin/player/core/u/g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/u/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    .line 8
    .line 9
    new-instance v2, Lcom/bitmovin/player/api/event/data/LicenseData;

    .line 10
    .line 11
    new-instance v3, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4}, Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/bitmovin/player/api/event/data/LicenseData;-><init>(Lcom/bitmovin/player/api/event/data/AnalyticsLicenseData;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;-><init>(Lcom/bitmovin/player/api/event/data/LicenseData;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/u/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getStatus()Lcom/bitmovin/player/core/u/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/u/a;->n:Lcom/bitmovin/player/core/u/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/u/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/u/a$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/u/a$b;-><init>(Lcom/bitmovin/player/core/u/a;Lkotlin/coroutines/Continuation;)V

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
