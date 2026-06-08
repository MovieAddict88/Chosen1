.class public final Lcom/bitmovin/player/core/p/X;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/p/X;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/p/X;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/p/X;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/player/core/p/X;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/player/core/p/X;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bitmovin/player/core/p/X;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/r/l0;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/k;Lcom/bitmovin/player/core/p/t;)Lcom/bitmovin/player/core/p/W;
    .locals 7

    .line 3
    new-instance v0, Lcom/bitmovin/player/core/p/W;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/p/W;-><init>(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/r/l0;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/k;Lcom/bitmovin/player/core/p/t;)V

    return-object v0
.end method

.method public static a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/X;
    .locals 7

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/p/X;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/p/X;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/p/W;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/api/PlayerConfig;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/L0/o;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bitmovin/player/core/r/l0;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/cast/framework/CastContext;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/bitmovin/player/core/p/k;

    iget-object v0, p0, Lcom/bitmovin/player/core/p/X;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bitmovin/player/core/p/t;

    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/p/X;->a(Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/r/l0;Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/k;Lcom/bitmovin/player/core/p/t;)Lcom/bitmovin/player/core/p/W;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/X;->a()Lcom/bitmovin/player/core/p/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
