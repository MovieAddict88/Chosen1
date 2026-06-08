.class public final Lcom/bitmovin/player/core/H/X;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H/X;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/H/X;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/H/X;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/H/X;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/core/H/X;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/X;
    .locals 6

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H/X;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/H/X;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/b/g;
    .locals 6

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/H/W;->a:Lcom/bitmovin/player/core/H/W$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/player/core/H/W$a;->a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/b/g;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/b/g;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/H/X;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/c0;

    iget-object v1, p0, Lcom/bitmovin/player/core/H/X;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/K/l;

    iget-object v2, p0, Lcom/bitmovin/player/core/H/X;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/b/r;

    iget-object v3, p0, Lcom/bitmovin/player/core/H/X;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/b/a;

    iget-object v4, p0, Lcom/bitmovin/player/core/H/X;->e:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/player/core/b/j;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/core/H/X;->a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/b/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/X;->a()Lcom/bitmovin/player/core/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
