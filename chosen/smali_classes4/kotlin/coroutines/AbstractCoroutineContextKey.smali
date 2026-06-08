.class public abstract Lkotlin/coroutines/AbstractCoroutineContextKey;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Key;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lkotlin/coroutines/CoroutineContext$Element;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext$Key<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/coroutines/CoroutineContext$Key;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext$Key;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkotlin/coroutines/AbstractCoroutineContextKey;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    instance-of p2, p1, Lkotlin/coroutines/AbstractCoroutineContextKey;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lkotlin/coroutines/AbstractCoroutineContextKey;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/coroutines/AbstractCoroutineContextKey;->i:Lkotlin/coroutines/CoroutineContext$Key;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lkotlin/coroutines/AbstractCoroutineContextKey;->i:Lkotlin/coroutines/CoroutineContext$Key;

    .line 20
    .line 21
    return-void
.end method
