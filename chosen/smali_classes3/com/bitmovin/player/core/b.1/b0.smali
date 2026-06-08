.class public final Lcom/bitmovin/player/core/b/b0;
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

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/b/b0;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/b/b0;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/b/b0;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/b/b0;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/core/b/b0;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/player/core/b/b0;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bitmovin/player/core/b/b0;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bitmovin/player/core/b/b0;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bitmovin/player/core/b/b0;->i:Ldagger/internal/Provider;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/b/p;Lcom/bitmovin/player/core/b/i;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/l;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/f0;)Lcom/bitmovin/player/core/b/a0;
    .locals 10

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/b/a0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/core/b/a0;-><init>(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/b/p;Lcom/bitmovin/player/core/b/i;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/l;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/f0;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/b0;
    .locals 10

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/b/b0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/core/b/b0;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/b/a0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/core/b/c0;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/b/p;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bitmovin/player/core/b/i;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/core/b/g;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/bitmovin/player/core/b/l;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bitmovin/player/core/b/j;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/bitmovin/player/core/m/e;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/bitmovin/player/core/b/r;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/b0;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/bitmovin/player/core/b/f0;

    invoke-static/range {v1 .. v9}, Lcom/bitmovin/player/core/b/b0;->a(Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/b/p;Lcom/bitmovin/player/core/b/i;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/l;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/core/b/r;Lcom/bitmovin/player/core/b/f0;)Lcom/bitmovin/player/core/b/a0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/b0;->a()Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
