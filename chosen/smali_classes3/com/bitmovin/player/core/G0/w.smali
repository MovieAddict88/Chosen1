.class public final synthetic Lcom/bitmovin/player/core/G0/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/offline/OfflineContent;

.field public final synthetic j:Lcom/bitmovin/player/core/G0/p;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/offline/Download;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/player/core/G0/w;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/w;->i:Lcom/bitmovin/player/offline/OfflineContent;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/w;->j:Lcom/bitmovin/player/core/G0/p;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/player/core/G0/w;->k:Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/G0/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/w;->j:Lcom/bitmovin/player/core/G0/p;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/w;->k:Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/w;->i:Lcom/bitmovin/player/offline/OfflineContent;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/bitmovin/player/core/G0/p;->e(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/w;->j:Lcom/bitmovin/player/core/G0/p;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/G0/w;->k:Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/w;->i:Lcom/bitmovin/player/offline/OfflineContent;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/bitmovin/player/core/G0/p;->f(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/core/G0/p;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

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
