.class public final Lcom/bitmovin/player/core/o0/i;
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


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/i;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/i;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/i;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/i;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/core/o0/i;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/player/core/o0/i;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/r;Lcom/bitmovin/player/core/r0/t;Lcom/bitmovin/player/core/p0/b;Lcom/bitmovin/player/core/K/s;)Lcom/bitmovin/player/core/o0/h;
    .locals 7

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/o0/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/o0/h;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/r;Lcom/bitmovin/player/core/r0/t;Lcom/bitmovin/player/core/p0/b;Lcom/bitmovin/player/core/K/s;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o0/i;
    .locals 7

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/o0/i;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/o0/i;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/o0/h;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/v/y;

    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bitmovin/player/core/w0/r;

    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bitmovin/player/core/r0/t;

    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/bitmovin/player/core/p0/b;

    iget-object v0, p0, Lcom/bitmovin/player/core/o0/i;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bitmovin/player/core/K/s;

    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/o0/i;->a(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/r;Lcom/bitmovin/player/core/r0/t;Lcom/bitmovin/player/core/p0/b;Lcom/bitmovin/player/core/K/s;)Lcom/bitmovin/player/core/o0/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/i;->a()Lcom/bitmovin/player/core/o0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
