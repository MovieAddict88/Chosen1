.class public final Lcom/bitmovin/player/core/d/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/d/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/d/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/c/H;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/H;)V
    .locals 1

    .line 1
    const-string v0, "macroConfig"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/d/a;->a:Lcom/bitmovin/player/core/c/H;

    .line 10
    .line 11
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;
    .locals 1

    const-string v0, "macro"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 12
    iget-object p1, p1, Lcom/bitmovin/player/core/d/a;->a:Lcom/bitmovin/player/core/c/H;

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/H;->b()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-static {p2}, Lcom/bitmovin/player/core/d/b;->b(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;

    move-result-object p2

    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroContext;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroContext;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;)V

    invoke-interface {p1, p2, v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;->provideMacroValues(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroContext;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;
    .locals 1

    const-string v0, "macro"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/bitmovin/player/core/d/a;->a:Lcom/bitmovin/player/core/c/H;

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/core/c/H;->a()Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/d/b;->a(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacroValueProvider;->provideMacroValues(Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/d/a;->a(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/d/a;->a(Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Set;Lcom/bitmovin/player/core/d/e;)Ljava/util/Set;
    .locals 5

    const-string v0, "macroNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lcom/bitmovin/player/core/d/b;->a(Lcom/bitmovin/player/core/d/e;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/bitmovin/player/core/d/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, La7/t;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, La7/t;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p2, La9/a;

    const/16 v1, 0x12

    invoke-direct {p2, v1, v0, p0}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/bitmovin/player/core/d/d;

    .line 6
    sget-object v2, Lcom/bitmovin/player/core/d/d;->d:Lcom/bitmovin/player/core/d/d$b;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/d/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/d/d;->d()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-virtual {v1}, Lcom/bitmovin/player/core/d/d;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/bitmovin/player/core/d/d$b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/player/core/d/d;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
