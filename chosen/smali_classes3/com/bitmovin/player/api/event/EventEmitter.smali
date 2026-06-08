.class public interface abstract Lcom/bitmovin/player/api/event/EventEmitter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/JavaEventEmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bitmovin/player/api/event/Event;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/JavaEventEmitter<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation
.end method

.method public abstract next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract off(Lcom/bitmovin/player/api/event/EventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation
.end method

.method public abstract off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation
.end method

.method public abstract off(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation
.end method

.method public abstract on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(",
            "Lkotlin/reflect/KClass<",
            "TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
