.class public final synthetic Lcom/bitmovin/player/core/l/c0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/l/e;

.field public final synthetic b:Lcom/bitmovin/player/core/b/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/l/c0;->a:Lcom/bitmovin/player/core/l/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/l/c0;->b:Lcom/bitmovin/player/core/b/h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/c0;->b:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/l/c0;->a:Lcom/bitmovin/player/core/l/e;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/bitmovin/player/core/l/e;->b(Lcom/bitmovin/player/core/l/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
