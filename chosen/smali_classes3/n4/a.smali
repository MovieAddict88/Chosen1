.class public final synthetic Ln4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/PlayerView;

.field public final synthetic j:Lcom/bitmovin/player/api/ui/ScalingMode;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/ui/ScalingMode;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln4/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln4/a;->i:Lcom/bitmovin/player/PlayerView;

    .line 4
    .line 5
    iput-object p2, p0, Ln4/a;->j:Lcom/bitmovin/player/api/ui/ScalingMode;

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
    .locals 4

    .line 1
    iget v0, p0, Ln4/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln4/a;->j:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 7
    .line 8
    iget-object v1, p0, Ln4/a;->i:Lcom/bitmovin/player/PlayerView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/PlayerView;->setScalingMode(Lcom/bitmovin/player/api/ui/ScalingMode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 21
    .line 22
    iget-object v1, p0, Ln4/a;->j:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/player/api/ui/ScalingMode;->Zoom:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Ln4/a;->i:Lcom/bitmovin/player/PlayerView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/bitmovin/player/PlayerView;->setScalingMode(Lcom/bitmovin/player/api/ui/ScalingMode;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ln4/a;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v2, v1, v3}, Ln4/a;-><init>(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/ui/ScalingMode;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
