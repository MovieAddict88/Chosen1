.class public final Lcom/bitmovin/player/core/p/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/p/z;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/p/z;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/J0/h;)Lcom/bitmovin/player/core/p/y;
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/p/y;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/p/y;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/J0/h;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/z;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/p/z;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/p/z;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/p/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/z;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/K/l;

    iget-object v1, p0, Lcom/bitmovin/player/core/p/z;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/J0/h;

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/p/z;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/J0/h;)Lcom/bitmovin/player/core/p/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/z;->a()Lcom/bitmovin/player/core/p/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
