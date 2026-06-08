.class public final Lcom/bitmovin/player/core/H/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H/s;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/s;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H/s;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/H/s;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)Lcom/bitmovin/player/core/q/i;
    .locals 1

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/H/q;->a:Lcom/bitmovin/player/core/H/q$a;

    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/H/q$a;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)Lcom/bitmovin/player/core/q/i;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/q/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/H/s;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    invoke-static {v0}, Lcom/bitmovin/player/core/H/s;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)Lcom/bitmovin/player/core/q/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/s;->a()Lcom/bitmovin/player/core/q/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
