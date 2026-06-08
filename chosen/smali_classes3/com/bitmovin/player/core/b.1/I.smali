.class public final Lcom/bitmovin/player/core/b/I;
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

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/b/I;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/b/I;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/b/I;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/b/I;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/core/b/I;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/player/core/b/I;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bitmovin/player/core/b/I;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/G/h$a;Lcom/bitmovin/player/core/h/z;)Lcom/bitmovin/player/core/b/G;
    .locals 8

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/b/G;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/b/G;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/G/h$a;Lcom/bitmovin/player/core/h/z;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/I;
    .locals 8

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/b/I;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/b/I;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/b/G;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/core/K/l;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/api/PlayerConfig;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bitmovin/player/core/b/m;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/core/m/b;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/bitmovin/player/core/f/d;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bitmovin/player/core/G/h$a;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/I;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/bitmovin/player/core/h/z;

    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/b/I;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/G/h$a;Lcom/bitmovin/player/core/h/z;)Lcom/bitmovin/player/core/b/G;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/I;->a()Lcom/bitmovin/player/core/b/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
