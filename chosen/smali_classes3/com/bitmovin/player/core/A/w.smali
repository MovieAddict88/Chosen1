.class public final Lcom/bitmovin/player/core/A/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/H;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;)V
    .locals 1

    .line 1
    const-string v0, "store"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/A/w;->a:Lcom/bitmovin/player/core/v/n;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/bitmovin/player/core/A/Q;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/A/w;->a:Lcom/bitmovin/player/core/v/n;

    .line 3
    const-class v1, Lcom/bitmovin/player/core/v/v;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/v/v;

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/A/Q;

    return-object p1
.end method

.method private final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/w;->a:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/r/E;DZ)V
    .locals 8

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/A/w;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/A/w;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/A/Q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/A/w;->a:Lcom/bitmovin/player/core/v/n;

    .line 9
    new-instance v2, Lcom/bitmovin/player/core/v/m$j;

    .line 10
    new-instance v3, Lcom/bitmovin/player/core/x/d$b;

    .line 11
    new-instance v4, Lcom/bitmovin/player/core/x/e;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v5

    invoke-interface {v5}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v4, v0, v5, v6}, Lcom/bitmovin/player/core/x/e;-><init>(Ljava/lang/String;D)V

    .line 12
    new-instance v0, Lcom/bitmovin/player/core/x/e;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v5, 0x0

    cmpg-double v7, p2, v5

    if-gez v7, :cond_1

    move-wide p2, v5

    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/core/x/e;-><init>(Ljava/lang/String;D)V

    if-eqz p4, :cond_2

    .line 13
    sget-object p1, Lcom/bitmovin/player/core/x/f;->b:Lcom/bitmovin/player/core/x/f;

    goto :goto_0

    .line 14
    :cond_2
    sget-object p1, Lcom/bitmovin/player/core/x/f;->a:Lcom/bitmovin/player/core/x/f;

    .line 15
    :goto_0
    invoke-direct {v3, v4, v0, p1}, Lcom/bitmovin/player/core/x/d$b;-><init>(Lcom/bitmovin/player/core/x/e;Lcom/bitmovin/player/core/x/e;Lcom/bitmovin/player/core/x/f;)V

    .line 16
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/m$j;-><init>(Lcom/bitmovin/player/core/x/d;)V

    .line 17
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method
