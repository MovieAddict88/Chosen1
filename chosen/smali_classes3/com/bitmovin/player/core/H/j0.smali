.class public final Lcom/bitmovin/player/core/H/j0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H/j0;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/H/j0;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/H/j0;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/j0;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H/j0;

    invoke-direct {v0, p0, p1, p2}, Lcom/bitmovin/player/core/H/j0;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static a(Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;)Lcom/bitmovin/player/core/L0/G;
    .locals 1

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/H/f0;->a:Lcom/bitmovin/player/core/H/f0$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/player/core/H/f0$a;->a(Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;)Lcom/bitmovin/player/core/L0/G;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/L0/G;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/H/j0;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/L0/x;

    iget-object v1, p0, Lcom/bitmovin/player/core/H/j0;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/L0/x;

    iget-object v2, p0, Lcom/bitmovin/player/core/H/j0;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/L0/x;

    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/H/j0;->a(Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;)Lcom/bitmovin/player/core/L0/G;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/j0;->a()Lcom/bitmovin/player/core/L0/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
