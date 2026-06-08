.class public final Lcom/bitmovin/player/core/r0/h;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/h;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/h;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/r0/h;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/r0/h;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/bitmovin/player/api/PlayerConfig;Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/o0/C;)Lcom/bitmovin/player/core/r0/g;
    .locals 1

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/r0/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/core/r0/g;-><init>(Lcom/bitmovin/player/api/PlayerConfig;Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/o0/C;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r0/h;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/r0/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/player/core/r0/h;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/r0/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/h;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/PlayerConfig;

    iget-object v1, p0, Lcom/bitmovin/player/core/r0/h;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/bitmovin/player/core/r0/h;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/core/r/l0;

    iget-object v3, p0, Lcom/bitmovin/player/core/r0/h;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bitmovin/player/core/o0/C;

    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/core/r0/h;->a(Lcom/bitmovin/player/api/PlayerConfig;Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/o0/C;)Lcom/bitmovin/player/core/r0/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/r0/h;->a()Lcom/bitmovin/player/core/r0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
