.class public final Lcom/bitmovin/player/core/f/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/f/a;


# instance fields
.field private final a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

.field private final b:Lcom/bitmovin/player/core/e/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;Lcom/bitmovin/player/core/e/c;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "macroEngine"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/f/g;->a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/f/g;->b:Lcom/bitmovin/player/core/e/c;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/f/g;)Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/f/g;->a:Lcom/bitmovin/vastclient/internal/network/DataSourceFactory;

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/f/g;)Lcom/bitmovin/player/core/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/f/g;->b:Lcom/bitmovin/player/core/e/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;Lcom/bitmovin/player/core/f/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/f/g$a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/f/g$a;-><init>(Lcom/bitmovin/player/core/f/g;Ljava/lang/String;Lcom/bitmovin/player/core/f/c;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
