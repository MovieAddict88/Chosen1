.class final Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/MediaRouteControllerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClickListener"
.end annotation


# instance fields
.field public final synthetic h:Landroidx/mediarouter/app/MediaRouteControllerDialog;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;->h:Landroidx/mediarouter/app/MediaRouteControllerDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;->h:Landroidx/mediarouter/app/MediaRouteControllerDialog;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->K0:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v3, 0x1

    .line 12
    const v4, 0x1020019

    .line 13
    .line 14
    .line 15
    if-eq p1, v4, :cond_7

    .line 16
    .line 17
    const v5, 0x102001a

    .line 18
    .line 19
    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const v4, 0x7f0a01d4

    .line 25
    .line 26
    .line 27
    if-ne p1, v4, :cond_5

    .line 28
    .line 29
    iget-object p1, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v4, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v6

    .line 45
    :goto_0
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-wide v7, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 50
    .line 51
    const-wide/16 v9, 0x202

    .line 52
    .line 53
    and-long/2addr v7, v9

    .line 54
    cmp-long v7, v7, v4

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->a()V

    .line 63
    .line 64
    .line 65
    const v6, 0x7f130258

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-wide v7, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 72
    .line 73
    const-wide/16 v9, 0x1

    .line 74
    .line 75
    and-long/2addr v7, v9

    .line 76
    cmp-long v7, v7, v4

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->c()V

    .line 85
    .line 86
    .line 87
    const v6, 0x7f13025a

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-nez v3, :cond_4

    .line 92
    .line 93
    iget-wide v7, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 94
    .line 95
    const-wide/16 v9, 0x204

    .line 96
    .line 97
    and-long/2addr v7, v9

    .line 98
    cmp-long v0, v7, v4

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->b()V

    .line 107
    .line 108
    .line 109
    const v6, 0x7f130259

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    const/16 p1, 0x4000

    .line 123
    .line 124
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const-class v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const v1, 0x7f0a01d2

    .line 160
    .line 161
    .line 162
    if-ne p1, v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :cond_7
    :goto_2
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->g()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    iget-object v1, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l:Landroidx/mediarouter/media/MediaRouter;

    .line 177
    .line 178
    if-ne p1, v4, :cond_8

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Landroidx/mediarouter/media/MediaRouter;->u(I)V

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
