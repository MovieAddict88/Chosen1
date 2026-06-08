.class public abstract Lcom/bitmovin/player/core/v/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Ljava/util/Map;Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/j;->b(Ljava/util/Map;Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/m;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/j;->b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/m;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/q;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/j;->b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/q;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/u;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/j;->b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/u;)V

    return-void
.end method

.method private static final b(Ljava/util/Map;Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;
    .locals 1

    .line 4
    new-instance v0, Lcom/bitmovin/player/core/v/C;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/v/C;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/bitmovin/player/core/v/z;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/bitmovin/player/core/v/z;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/m;)V
    .locals 2

    .line 7
    const-class v0, Lcom/bitmovin/player/core/v/o;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p0

    .line 8
    check-cast p0, Lcom/bitmovin/player/core/v/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/v/o;->a(Lcom/bitmovin/player/core/v/m;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/q;)V
    .locals 2

    .line 5
    const-class v0, Lcom/bitmovin/player/core/v/r;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/bitmovin/player/core/v/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/v/u;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/u;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-class v1, Lcom/bitmovin/player/core/v/v;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/bitmovin/player/core/v/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/v/v;->a(Lcom/bitmovin/player/core/v/u;)V

    :cond_0
    return-void
.end method
