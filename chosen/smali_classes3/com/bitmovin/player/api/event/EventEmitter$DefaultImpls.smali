.class public final Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/EventEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static next(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bitmovin/player/api/event/Event;",
            "E::TT;>(",
            "Lcom/bitmovin/player/api/event/EventEmitter<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$a;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$a;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static off(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bitmovin/player/api/event/Event;",
            "E::TT;>(",
            "Lcom/bitmovin/player/api/event/EventEmitter<",
            "TT;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$c;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static off(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bitmovin/player/api/event/Event;",
            "E::TT;>(",
            "Lcom/bitmovin/player/api/event/EventEmitter<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$b;

    invoke-direct {v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static on(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bitmovin/player/api/event/Event;",
            "E::TT;>(",
            "Lcom/bitmovin/player/api/event/EventEmitter<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$d;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls$d;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
