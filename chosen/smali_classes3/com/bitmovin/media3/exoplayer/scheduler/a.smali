.class public final synthetic Lcom/bitmovin/media3/exoplayer/scheduler/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/scheduler/a;->i:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/a;->i:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;->c:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->access$400(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->access$500(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/scheduler/a;->i:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;->c:Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->access$400(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$NetworkCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->access$200(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
