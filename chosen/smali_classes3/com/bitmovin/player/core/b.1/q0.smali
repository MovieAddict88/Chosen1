.class public final synthetic Lcom/bitmovin/player/core/b/q0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/b/q0;->a:Lcom/bitmovin/player/core/b/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/q0;->a:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
