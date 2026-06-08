.class Lcom/bitmovin/player/core/o0/s$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/K/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/o0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/o0/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/s$a;->a:Lcom/bitmovin/player/core/o0/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/core/K/o;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/o0/s$a;->a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/s$a;->a:Lcom/bitmovin/player/core/o0/s;

    iput-object p1, v0, Lcom/bitmovin/player/core/o0/s;->m:Lcom/bitmovin/player/casting/PlayerState;

    .line 4
    iget-boolean v0, v0, Lcom/bitmovin/player/core/o0/s;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/casting/PlayerState;->isReady()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/s$a;->a:Lcom/bitmovin/player/core/o0/s;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bitmovin/player/core/o0/s;->n:Z

    :cond_1
    :goto_0
    return-void
.end method
