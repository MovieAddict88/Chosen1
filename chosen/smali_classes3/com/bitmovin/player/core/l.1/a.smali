.class public abstract Lcom/bitmovin/player/core/l/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l/a;->b(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 3
    invoke-interface {p0}, Lcom/bitmovin/player/api/Player;->pause()V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/l/a;->c(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/core/g/j;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 2
    invoke-interface {p0}, Lcom/bitmovin/player/api/Player;->play()V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/l/a;->d(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l/a;->b(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/l/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/l/b0;-><init>(Lcom/bitmovin/player/api/Player;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method private static final d(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/l/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/l/b0;-><init>(Lcom/bitmovin/player/api/Player;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
