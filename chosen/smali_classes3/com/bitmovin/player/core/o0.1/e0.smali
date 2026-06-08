.class public final synthetic Lcom/bitmovin/player/core/o0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bitmovin/player/base/internal/Disposable;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/base/internal/Disposable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/o0/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/e0;->b:Lcom/bitmovin/player/base/internal/Disposable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/o0/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/e0;->b:Lcom/bitmovin/player/base/internal/Disposable;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/player/core/o0/j;

    .line 9
    .line 10
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/player/core/o0/j;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/e0;->b:Lcom/bitmovin/player/base/internal/Disposable;

    .line 17
    .line 18
    check-cast v0, Lcom/bitmovin/player/core/o0/s;

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/o0/s;->a(Lcom/bitmovin/player/core/o0/s;Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/e0;->b:Lcom/bitmovin/player/base/internal/Disposable;

    .line 27
    .line 28
    check-cast v0, Lcom/bitmovin/player/core/o0/s;

    .line 29
    .line 30
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/o0/s;->b(Lcom/bitmovin/player/core/o0/s;Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
