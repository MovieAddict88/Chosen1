.class public abstract Lcom/bitmovin/player/core/K/p$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/K/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/bitmovin/player/core/K/p;Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/K/p$a$a;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/K/p$a$a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/K/p;Ljava/lang/Class;Lcom/bitmovin/player/core/K/q;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/K/p$a$b;

    invoke-direct {v0, p2}, Lcom/bitmovin/player/core/K/p$a$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
