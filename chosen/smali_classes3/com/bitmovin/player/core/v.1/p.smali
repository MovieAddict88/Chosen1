.class public abstract Lcom/bitmovin/player/core/v/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/v/p$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/p;->b(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/v/o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object p0

    invoke-interface {p0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    new-instance p0, Lcom/bitmovin/player/core/v/p$b;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/p$b;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/v/B;)V
    .locals 2

    const-string v0, "store"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->a:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method

.method public static final a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-class v0, Lcom/bitmovin/player/core/v/o;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object v0

    .line 8
    check-cast v0, Lcom/bitmovin/player/core/v/o;

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/x/a;

    invoke-static {v1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v1

    .line 10
    new-instance v2, Lcom/bitmovin/player/core/v/m$k;

    sget-object v3, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p0, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-nez v1, :cond_0

    .line 11
    new-instance p0, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Play;-><init>(D)V

    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V
    .locals 4

    const-string v0, "store"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-class v0, Lcom/bitmovin/player/core/v/o;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object v0

    .line 13
    check-cast v0, Lcom/bitmovin/player/core/v/o;

    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/x/a;

    invoke-static {v1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v1

    .line 15
    new-instance v2, Lcom/bitmovin/player/core/v/m$k;

    sget-object v3, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p0, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-eqz v1, :cond_0

    .line 16
    new-instance p0, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;-><init>(D)V

    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    if-eqz p2, :cond_0

    .line 17
    new-instance p0, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;

    invoke-direct {p0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;-><init>()V

    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/a;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/p;->b(Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/a;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.bitmovin.player.core.state.MutableStateValue<T of com.bitmovin.player.core.state.PlaybackStateKt.asMutable>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/bitmovin/player/core/v/l;

    return-object p0
.end method

.method public static final b(Lcom/bitmovin/player/core/v/o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 10
    new-instance v0, Lcom/bitmovin/player/core/v/p$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bitmovin/player/core/v/p$c;-><init>(Lcom/bitmovin/player/core/v/o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/x/a;Lcom/bitmovin/player/core/x/a;)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/v/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw p0

    .line 5
    :pswitch_0
    sget-object p1, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1

    .line 6
    :pswitch_1
    sget-object p1, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_3

    sget-object p1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1

    .line 7
    :pswitch_2
    sget-object p1, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_5

    sget-object p1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v1

    .line 8
    :pswitch_3
    sget-object p1, Lcom/bitmovin/player/core/x/a;->a:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_7

    sget-object p1, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_7

    sget-object p1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    return v0

    :cond_7
    :goto_3
    return v1

    .line 9
    :pswitch_4
    sget-object p1, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_9

    sget-object p1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    if-eq p0, p1, :cond_9

    sget-object p1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    return v0

    :cond_9
    :goto_4
    :pswitch_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
