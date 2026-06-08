.class public final Lcom/bitmovin/player/core/H/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Lcom/bitmovin/player/core/H/x;


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/H/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/H/z;->a:Lcom/bitmovin/player/core/H/x;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/H/x;)Lcom/bitmovin/player/core/H/z;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/H/z;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/H/z;-><init>(Lcom/bitmovin/player/core/H/x;)V

    return-object v0
.end method

.method public static b(Lcom/bitmovin/player/core/H/x;)Lcom/bitmovin/player/core/b/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/x;->b()Lcom/bitmovin/player/core/b/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/b/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/H/z;->a:Lcom/bitmovin/player/core/H/x;

    invoke-static {v0}, Lcom/bitmovin/player/core/H/z;->b(Lcom/bitmovin/player/core/H/x;)Lcom/bitmovin/player/core/b/c0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/H/z;->a()Lcom/bitmovin/player/core/b/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
