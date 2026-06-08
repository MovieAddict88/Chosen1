.class public final Lcom/bitmovin/player/core/r/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field private final a:Ldagger/internal/Provider;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r/s;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/r/s;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/r/s;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/r/s;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/playlist/PlaylistConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/r/q;
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/r/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/core/r/q;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/playlist/PlaylistConfig;Lcom/bitmovin/player/api/PlayerConfig;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/s;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/r/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/core/r/s;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/r/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/s;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/K/l;

    iget-object v1, p0, Lcom/bitmovin/player/core/r/s;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/v/n;

    iget-object v2, p0, Lcom/bitmovin/player/core/r/s;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    iget-object v3, p0, Lcom/bitmovin/player/core/r/s;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/api/PlayerConfig;

    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/core/r/s;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/api/playlist/PlaylistConfig;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/r/q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r/s;->a()Lcom/bitmovin/player/core/r/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
