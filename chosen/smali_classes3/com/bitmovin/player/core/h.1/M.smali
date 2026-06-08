.class public final Lcom/bitmovin/player/core/h/M;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/b;
.implements Lcom/bitmovin/player/core/b/l0;


# instance fields
.field private final a:Lcom/bitmovin/player/core/h/B;

.field private final b:Lcom/bitmovin/player/core/h/H;

.field private c:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/h/H;)V
    .locals 1

    .line 1
    const-string v0, "adPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adEventSender"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/h/M;->a:Lcom/bitmovin/player/core/h/B;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/h/M;->b:Lcom/bitmovin/player/core/h/H;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public a(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;DD)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 1

    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/M;->b:Lcom/bitmovin/player/core/h/H;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/h/H;->b(Lcom/bitmovin/player/api/advertising/AdQuartile;)Z

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/h/M;->c:Lcom/bitmovin/player/core/b/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/core/h/M;->c:Lcom/bitmovin/player/core/b/h0;

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->c(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->c(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public c(D)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->d(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->d(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public d(D)V
    .locals 6

    .line 2
    iget-object v5, p0, Lcom/bitmovin/player/core/h/M;->c:Lcom/bitmovin/player/core/b/h0;

    if-nez v5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/M;->b:Lcom/bitmovin/player/core/h/H;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/core/h/H;->c(DDLcom/bitmovin/player/core/b/h0;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/h/M;->a:Lcom/bitmovin/player/core/h/B;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/h/B;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/M;->b:Lcom/bitmovin/player/core/h/H;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/h/M;->c:Lcom/bitmovin/player/core/b/h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h/H;->c(Lcom/bitmovin/player/core/b/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/M;->a:Lcom/bitmovin/player/core/h/B;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/B;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->e(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->f(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
