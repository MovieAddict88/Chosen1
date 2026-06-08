.class public abstract Lcom/bitmovin/player/core/V/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/V/c$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;)I
    .locals 1

    .line 23
    sget-object v0, Lcom/bitmovin/player/core/V/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    throw p0

    :cond_1
    const/16 p0, 0x40

    return p0

    :cond_2
    const/16 p0, 0x800

    return p0
.end method

.method public static final a(Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;
    .locals 9

    const-string v0, "decoderReuseEvaluation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forceReuseVideoCodecReasons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->e:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    .line 3
    invoke-static {v3}, Lcom/bitmovin/player/core/V/c;->a(Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;)I

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_1
    or-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    :goto_1
    return-object p0

    .line 4
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    .line 6
    invoke-static {v1}, Lcom/bitmovin/player/core/V/c;->a(Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/bitmovin/player/core/V/c;->a(Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_4
    const-string p2, "Force reusing codec \""

    const-string v0, "\" because ForceReuseVideoCodecReason: "

    .line 9
    invoke-static {p2, p1, v0}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v7, 0x0

    const/16 v8, 0x3e

    .line 10
    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-interface {p3, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 13
    new-instance v1, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;

    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->b:Lcom/bitmovin/media3/common/Format;

    .line 16
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->c:Lcom/bitmovin/media3/common/Format;

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/Format;II)V

    return-object v1
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;I)Z
    .locals 0

    .line 22
    iget p0, p0, Lcom/bitmovin/media3/exoplayer/DecoderReuseEvaluation;->e:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
