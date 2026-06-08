.class public final synthetic Lcom/bitmovin/media3/exoplayer/offline/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/offline/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/b;->i:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/bitmovin/player/core/T/c;

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->a(Lcom/bitmovin/player/core/T/c;Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :pswitch_0
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 16
    .line 17
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->i:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 18
    .line 19
    iget-boolean v3, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->r:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v1, :cond_3

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-boolean v1, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->r:Z

    .line 37
    .line 38
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->n:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 47
    .line 48
    check-cast p1, Ljava/io/IOException;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->g:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, La/b;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-direct {v3, v4, v0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->a(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->l:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v2, Ljava/io/IOException;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 83
    .line 84
    .line 85
    :goto_2
    return v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
