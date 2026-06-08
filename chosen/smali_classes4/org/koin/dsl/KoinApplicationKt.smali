.class public abstract Lorg/koin/dsl/KoinApplicationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;
    .locals 1

    .line 1
    new-instance v0, Lorg/koin/core/KoinApplication;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/koin/core/KoinApplication;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, v0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/koin/core/Koin;->b()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
