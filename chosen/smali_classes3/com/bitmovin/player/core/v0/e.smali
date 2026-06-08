.class public final Lcom/bitmovin/player/core/v0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/s0/k;

.field private final b:Lcom/bitmovin/player/core/v0/c;

.field private final c:Lcom/bitmovin/player/core/E/t;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s0/k;Lcom/bitmovin/player/core/v0/c;Lcom/bitmovin/player/core/E/t;)V
    .locals 1

    .line 1
    const-string v0, "loader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "webVttThumbnailParser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deficiencyService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/v0/e;->a:Lcom/bitmovin/player/core/s0/k;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/v0/e;->b:Lcom/bitmovin/player/core/v0/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/v0/e;->c:Lcom/bitmovin/player/core/E/t;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/lang/Exception;)V
    .locals 9

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/v0/e;->c:Lcom/bitmovin/player/core/E/t;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 17
    instance-of v1, p1, Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_1

    instance-of v1, p1, Lcom/bitmovin/media3/common/ParserException;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Could not load thumbnail track"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    new-instance v3, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v4, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not parse thumbnail track: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    .line 20
    :goto_1
    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/s0/p$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/bitmovin/player/core/v0/e$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/core/v0/e$a;

    iget v1, v0, Lcom/bitmovin/player/core/v0/e$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/v0/e$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/v0/e$a;

    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/v0/e$a;-><init>(Lcom/bitmovin/player/core/v0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/v0/e$a;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1
    iget v2, v0, Lcom/bitmovin/player/core/v0/e$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/bitmovin/player/core/v0/e$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/bitmovin/player/core/s0/p$b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/bitmovin/player/core/v0/e;->a:Lcom/bitmovin/player/core/s0/k;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/s0/p$b;->a()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/bitmovin/player/core/v0/e$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/v0/e$a;->d:I

    invoke-interface {p2, v2, v0}, Lcom/bitmovin/player/core/s0/k;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 3
    :cond_3
    :goto_1
    check-cast p2, Lcom/bitmovin/player/core/s0/m;

    .line 4
    instance-of v0, p2, Lcom/bitmovin/player/core/s0/m$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/bitmovin/player/core/s0/m$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/s0/m$b;->a()[B

    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lcom/bitmovin/player/core/s0/i$b;

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/v0/e;->b:Lcom/bitmovin/player/core/v0/c;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/s0/p$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Lcom/bitmovin/player/core/v0/c;->a([BLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/s0/i$b;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 8
    :goto_2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v0/e;->a(Ljava/lang/Exception;)V

    goto :goto_4

    .line 9
    :goto_3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v0/e;->a(Ljava/lang/Exception;)V

    :goto_4
    return-object v1

    .line 10
    :cond_4
    instance-of p1, p2, Lcom/bitmovin/player/core/s0/m$a;

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/v0/e;->c:Lcom/bitmovin/player/core/E/t;

    check-cast p2, Lcom/bitmovin/player/core/s0/m$a;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/s0/m$a;->a()Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-object v1

    .line 12
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p1
.end method
