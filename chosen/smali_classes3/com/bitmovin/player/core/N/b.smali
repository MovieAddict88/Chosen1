.class public abstract Lcom/bitmovin/player/core/N/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Ljava/lang/String;Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/player/core/N/a;)Lcom/bitmovin/player/core/N/a;
    .locals 1

    if-eqz p2, :cond_2

    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/N/b;->a(Lcom/bitmovin/media3/common/Format$Builder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/bitmovin/player/core/N/b;->a(Lcom/bitmovin/media3/common/Format$Builder;)Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {p2, p0}, Lcom/bitmovin/player/core/N/a;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/N/a;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    .line 6
    :cond_2
    :goto_0
    new-instance p1, Lcom/bitmovin/player/core/N/a;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/N/a;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final a(Lcom/bitmovin/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/N/b;->b(Lcom/bitmovin/media3/common/Format$Builder;)Lcom/bitmovin/player/core/N/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/N/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/media3/common/Format$Builder;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Li/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1, p0}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/bitmovin/player/core/N/b;->a(Lcom/bitmovin/media3/common/Format$Builder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/media3/common/Format$Builder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->l:Lcom/bitmovin/player/core/N/a;

    .line 8
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/N/a;

    .line 9
    iput-object p1, p0, Lcom/bitmovin/media3/common/Format$Builder;->l:Lcom/bitmovin/player/core/N/a;

    return-void
.end method

.method private static final b(Lcom/bitmovin/media3/common/Format$Builder;)Lcom/bitmovin/player/core/N/a;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format$Builder;->l:Lcom/bitmovin/player/core/N/a;

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/player/core/N/a;)Lcom/bitmovin/player/core/N/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/N/b;->a(Ljava/lang/String;Lcom/bitmovin/media3/common/Format$Builder;Lcom/bitmovin/player/core/N/a;)Lcom/bitmovin/player/core/N/a;

    move-result-object p0

    return-object p0
.end method
