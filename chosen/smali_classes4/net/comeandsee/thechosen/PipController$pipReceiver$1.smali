.class public final Lnet/comeandsee/thechosen/PipController$pipReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lnet/comeandsee/thechosen/PipController;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/PipController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/PipController$pipReceiver$1;->a:Lnet/comeandsee/thechosen/PipController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/comeandsee/thechosen/PipController$pipReceiver$1;->a:Lnet/comeandsee/thechosen/PipController;

    .line 2
    .line 3
    iget-object v0, p1, Lnet/comeandsee/thechosen/PipController;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, -0x16800724

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const v2, 0x467a6d4e

    .line 25
    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v1, "pip_pause"

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v1, "pip_play"

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object p2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    invoke-static {p1}, Lnet/comeandsee/thechosen/PipController;->a(Lnet/comeandsee/thechosen/PipController;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
