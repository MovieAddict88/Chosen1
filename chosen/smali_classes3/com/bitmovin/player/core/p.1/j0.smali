.class public final synthetic Lcom/bitmovin/player/core/p/j0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:D

.field public final synthetic j:Lcom/bitmovin/player/base/internal/Disposable;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/base/internal/Disposable;DI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/player/core/p/j0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p/j0;->j:Lcom/bitmovin/player/base/internal/Disposable;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/bitmovin/player/core/p/j0;->i:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/p/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/j0;->j:Lcom/bitmovin/player/base/internal/Disposable;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/player/core/r/d0;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/bitmovin/player/core/p/j0;->i:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/r/d0;->b(Lcom/bitmovin/player/core/r/d0;D)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/j0;->j:Lcom/bitmovin/player/base/internal/Disposable;

    .line 17
    .line 18
    check-cast v0, Lcom/bitmovin/player/core/p/e;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/bitmovin/player/core/p/j0;->i:D

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/p/e;->b(Lcom/bitmovin/player/core/p/e;D)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
