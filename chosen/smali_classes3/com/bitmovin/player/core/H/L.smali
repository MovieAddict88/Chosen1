.class public final Lcom/bitmovin/player/core/H/L;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Lcom/bitmovin/player/core/H/I;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/H/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H/L;->a:Lcom/bitmovin/player/core/H/I;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/H/I;)Lcom/bitmovin/player/core/H/L;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H/L;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/H/L;-><init>(Lcom/bitmovin/player/core/H/I;)V

    return-object v0
.end method

.method public static b(Lcom/bitmovin/player/core/H/I;)Lcom/bitmovin/player/core/p/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/I;->c()Lcom/bitmovin/player/core/p/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/p/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/H/L;->a:Lcom/bitmovin/player/core/H/I;

    invoke-static {v0}, Lcom/bitmovin/player/core/H/L;->b(Lcom/bitmovin/player/core/H/I;)Lcom/bitmovin/player/core/p/a0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/L;->a()Lcom/bitmovin/player/core/p/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
