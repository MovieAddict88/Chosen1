.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    new-instance v4, Lc0/a;

    .line 34
    .line 35
    invoke-direct {v4, p1, v0, v2}, Lc0/a;-><init>(Ljava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    invoke-virtual {v4}, Lc0/a;->run()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "STATE_"

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    const-string v0, "DRAGGING"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string v0, "SETTLING"

    .line 85
    .line 86
    :goto_2
    const-string v1, " should not be set externally."

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 9
    .line 10
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 11
    .line 12
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onAudioSessionIdChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 21
    .line 22
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 23
    .line 24
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onTimelineChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 33
    .line 34
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 35
    .line 36
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPlaybackSuppressionReasonChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 45
    .line 46
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onDrmSessionAcquired(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 60
    .line 61
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 62
    .line 63
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPlaybackStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 72
    .line 73
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/c;->j:I

    .line 74
    .line 75
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onRepeatModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
