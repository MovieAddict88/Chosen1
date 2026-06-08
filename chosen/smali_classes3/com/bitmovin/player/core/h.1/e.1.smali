.class public Lcom/bitmovin/player/core/h/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/ima/ImaAdBreakConfig;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Double;

.field private final d:Lcom/bitmovin/player/api/advertising/AdTag;

.field private final e:[Lcom/bitmovin/player/api/advertising/AdTag;

.field private final f:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V
    .locals 8

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/g;

    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getId()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/j;

    invoke-static {v0, p2}, Lcom/bitmovin/player/core/h/f;->a(Lcom/bitmovin/player/core/g/j;Lcom/bitmovin/player/api/advertising/AdTagType;)Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v5

    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/h/f;->a(Lcom/bitmovin/player/core/b/h0;)[Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    iget-wide p1, p1, Lkotlin/time/Duration;->h:J

    .line 14
    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackTags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/h/e;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/h/e;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/core/h/e;->c:Ljava/lang/Double;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/core/h/e;->d:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 6
    iput-object p5, p0, Lcom/bitmovin/player/core/h/e;->e:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 7
    iput-object p6, p0, Lcom/bitmovin/player/core/h/e;->f:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public getFallbackTags()[Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->e:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplaceContentDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->f:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkippableAfter()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->c:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e;->d:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 2
    .line 3
    return-object v0
.end method
