.class Lcom/bitmovin/player/core/G/f$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/G/f$f;->b(Lcom/bitmovin/player/core/H/C;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/G/f$f;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G/f$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/G/f$f$a;->a:Lcom/bitmovin/player/core/G/f$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/G/h$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/G/f$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/G/f$f$a;->a:Lcom/bitmovin/player/core/G/f$f;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/bitmovin/player/core/G/f$f;->a(Lcom/bitmovin/player/core/G/f$f;)Lcom/bitmovin/player/core/G/f$g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/bitmovin/player/core/G/f$f$a;->a:Lcom/bitmovin/player/core/G/f$f;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/bitmovin/player/core/G/f$f;->b(Lcom/bitmovin/player/core/G/f$f;)Lcom/bitmovin/player/core/G/f$f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/core/G/f$c;-><init>(Lcom/bitmovin/player/core/G/f$g;Lcom/bitmovin/player/core/G/f$f;Lcom/bitmovin/player/core/G/f$a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/G/f$f$a;->a()Lcom/bitmovin/player/core/G/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
