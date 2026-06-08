.class public final synthetic La/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/h;->i:Ljava/lang/Object;

    iput-object p2, p0, La/h;->k:Ljava/lang/Object;

    iput p3, p0, La/h;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/h;->h:I

    iput-object p1, p0, La/h;->i:Ljava/lang/Object;

    iput p2, p0, La/h;->j:I

    iput-object p3, p0, La/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/profileinstaller/DeviceProfileWriter;

    .line 9
    .line 10
    iget-object v1, p0, La/h;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/profileinstaller/DeviceProfileWriter;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    .line 13
    .line 14
    iget v2, p0, La/h;->j:I

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->b(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, La/h;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 23
    .line 24
    iget-object v1, p0, La/h;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;

    .line 27
    .line 28
    iget v2, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->a:I

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 31
    .line 32
    iget v3, p0, La/h;->j:I

    .line 33
    .line 34
    invoke-interface {v1, v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, La/h;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 41
    .line 42
    iget-object v1, p0, La/h;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 45
    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, p0, La/h;->j:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v2, v3, v1}, Landroidx/activity/result/ActivityResultRegistry;->b(IILandroid/content/Intent;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, La/h;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 73
    .line 74
    iget-object v1, p0, La/h;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 77
    .line 78
    iget-object v1, v1, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;->a:Ljava/io/Serializable;

    .line 79
    .line 80
    iget v2, p0, La/h;->j:I

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroidx/activity/result/ActivityResultRegistry;->a(ILjava/io/Serializable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
