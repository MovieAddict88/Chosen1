.class public Landroidx/mediarouter/app/MediaRouteControllerDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;,
        Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;,
        Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;,
        Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeChangeListener;,
        Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;,
        Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;
    }
.end annotation


# static fields
.field public static final M0:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public A0:Z

.field public B:Landroid/widget/TextView;

.field public B0:Z

.field public C:Landroid/widget/TextView;

.field public C0:Z

.field public final D:Z

.field public D0:Z

.field public final E:Z

.field public E0:I

.field public F:Landroid/widget/LinearLayout;

.field public F0:I

.field public G:Landroid/widget/RelativeLayout;

.field public G0:I

.field public H:Landroid/widget/LinearLayout;

.field public H0:Landroid/view/animation/Interpolator;

.field public I:Landroid/view/View;

.field public final I0:Landroid/view/animation/Interpolator;

.field public J:Landroidx/mediarouter/app/OverlayListView;

.field public final J0:Landroid/view/animation/Interpolator;

.field public K:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;

.field public final K0:Landroid/view/accessibility/AccessibilityManager;

.field public L:Ljava/util/ArrayList;

.field public final L0:Ljava/lang/Runnable;

.field public M:Ljava/util/HashSet;

.field public N:Ljava/util/HashSet;

.field public O:Ljava/util/HashSet;

.field public P:Landroid/widget/SeekBar;

.field public X:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeChangeListener;

.field public Y:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

.field public Z:I

.field public final l:Landroidx/mediarouter/media/MediaRouter;

.field public l0:I

.field public final m:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;

.field public m0:I

.field public final n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

.field public final n0:I

.field public final o:Landroid/content/Context;

.field public o0:Ljava/util/HashMap;

.field public p:Z

.field public p0:Landroid/support/v4/media/session/MediaControllerCompat;

.field public q:Z

.field public final q0:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;

.field public r:I

.field public r0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public s:Landroid/widget/Button;

.field public s0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public t:Landroid/widget/Button;

.field public t0:Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;

.field public u:Landroid/widget/ImageButton;

.field public u0:Landroid/graphics/Bitmap;

.field public v:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public v0:Landroid/net/Uri;

.field public w:Landroid/widget/FrameLayout;

.field public w0:Z

.field public x:Landroid/widget/LinearLayout;

.field public x0:Landroid/graphics/Bitmap;

.field public y:Landroid/widget/FrameLayout;

.field public y0:I

.field public z:Landroid/widget/ImageView;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v1, 0x1e

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int v0, v0

    .line 16
    sput v0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->M0:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f04039f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->g(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v1}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->D:Z

    .line 23
    .line 24
    new-instance v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$1;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->L0:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v1, Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q0:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/mediarouter/media/MediaRouter;->g(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l:Landroidx/mediarouter/media/MediaRouter;

    .line 49
    .line 50
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E:Z

    .line 55
    .line 56
    new-instance v1, Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->m:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;

    .line 62
    .line 63
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->k()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 68
    .line 69
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->h()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0702ab

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n0:I

    .line 88
    .line 89
    const-string v1, "accessibility"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 96
    .line 97
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->K0:Landroid/view/accessibility/AccessibilityManager;

    .line 98
    .line 99
    const v0, 0x7f0c000f

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I0:Landroid/view/animation/Interpolator;

    .line 107
    .line 108
    const v0, 0x7f0c000e

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J0:Landroid/view/animation/Interpolator;

    .line 116
    .line 117
    return-void
.end method

.method public static m(ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Landroidx/mediarouter/app/MediaRouteControllerDialog$7;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0, p1}, Landroidx/mediarouter/app/MediaRouteControllerDialog$7;-><init>(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E0:I

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H0:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int v5, v0, v2

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->K:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;

    .line 27
    .line 28
    invoke-interface {v6, v5}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->M:Ljava/util/HashSet;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const v5, 0x7f0a02f0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    const/high16 v7, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/mediarouter/app/OverlayListView;->h:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move v3, v1

    .line 112
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    check-cast v5, Landroidx/mediarouter/app/OverlayListView$OverlayObject;

    .line 121
    .line 122
    iput-boolean v4, v5, Landroidx/mediarouter/app/OverlayListView$OverlayObject;->j:Z

    .line 123
    .line 124
    iput-boolean v4, v5, Landroidx/mediarouter/app/OverlayListView$OverlayObject;->k:Z

    .line 125
    .line 126
    iget-object v5, v5, Landroidx/mediarouter/app/OverlayListView$OverlayObject;->l:Landroidx/mediarouter/app/OverlayListView$OverlayObject$OnAnimationEndListener;

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    check-cast v5, Landroidx/mediarouter/app/MediaRouteControllerDialog$10;

    .line 131
    .line 132
    iget-object v6, v5, Landroidx/mediarouter/app/MediaRouteControllerDialog$10;->b:Landroidx/mediarouter/app/MediaRouteControllerDialog;

    .line 133
    .line 134
    iget-object v7, v6, Landroidx/mediarouter/app/MediaRouteControllerDialog;->O:Ljava/util/HashSet;

    .line 135
    .line 136
    iget-object v5, v5, Landroidx/mediarouter/app/MediaRouteControllerDialog$10;->a:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v5, v6, Landroidx/mediarouter/app/MediaRouteControllerDialog;->K:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-nez p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->i(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->M:Ljava/util/HashSet;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->N:Ljava/util/HashSet;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->C0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->D0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->D0:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(II)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    if-lt p1, p2, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr v1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v1, p1

    .line 12
    add-float/2addr v1, v0

    .line 13
    float-to-int p1, v1

    .line 14
    return p1

    .line 15
    :cond_0
    iget p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p2, 0x41100000    # 9.0f

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    const/high16 p2, 0x41800000    # 16.0f

    .line 22
    .line 23
    div-float/2addr p1, p2

    .line 24
    add-float/2addr p1, v0

    .line 25
    float-to-int p1, p1

    .line 26
    return p1
.end method

.method public final k(Z)I
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->G:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v1, v0

    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v1

    .line 68
    return p1

    .line 69
    :cond_4
    return v1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q0:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaControllerCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->f(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 12
    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v3, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p0:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->Y:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->z0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A0:Z

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput-boolean p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A0:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->z0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A0:Z

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_23

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_16

    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->C:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v4, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s:Landroid/widget/Button;

    .line 48
    .line 49
    iget-boolean v4, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->j:Z

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    move v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->w0:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->x0:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    .line 79
    .line 80
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->x0:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v6, "MediaRouteCtrlDialog"

    .line 93
    .line 94
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->z:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->x0:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->z:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->y0:I

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->w0:Z

    .line 113
    .line 114
    iput-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->x0:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iput v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->y0:I

    .line 117
    .line 118
    :cond_5
    iget-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E:Z

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B0:Z

    .line 134
    .line 135
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B0:Z

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I0:Landroid/view/animation/Interpolator;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J0:Landroid/view/animation/Interpolator;

    .line 148
    .line 149
    :goto_2
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H0:Landroid/view/animation/Interpolator;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    iget-boolean v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    :cond_8
    iget-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->D:Z

    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->e()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_9

    .line 176
    .line 177
    move v3, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_9
    iget v3, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->o:I

    .line 180
    .line 181
    :goto_3
    if-ne v3, v1, :cond_a

    .line 182
    .line 183
    move v3, v1

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move v3, v0

    .line 186
    :goto_4
    if-nez v3, :cond_c

    .line 187
    .line 188
    :cond_b
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v3, v5, :cond_e

    .line 201
    .line 202
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 208
    .line 209
    iget v6, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->q:I

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 215
    .line 216
    iget v6, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->p:I

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->v:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    move v6, v0

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move v6, v5

    .line 232
    :goto_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_e
    :goto_6
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->g()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_22

    .line 240
    .line 241
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 242
    .line 243
    if-nez v3, :cond_f

    .line 244
    .line 245
    move-object v3, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_f
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->i:Ljava/lang/CharSequence;

    .line 248
    .line 249
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-object v7, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 254
    .line 255
    if-nez v7, :cond_10

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_10
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->j:Ljava/lang/CharSequence;

    .line 259
    .line 260
    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iget v2, v2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->r:I

    .line 265
    .line 266
    const/4 v8, -0x1

    .line 267
    if-eq v2, v8, :cond_11

    .line 268
    .line 269
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 270
    .line 271
    const v3, 0x7f130251

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 275
    .line 276
    .line 277
    :goto_9
    move v3, v0

    .line 278
    move v2, v1

    .line 279
    goto :goto_c

    .line 280
    :cond_11
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 281
    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->h:I

    .line 285
    .line 286
    if-nez v2, :cond_12

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_12
    if-eqz v6, :cond_13

    .line 290
    .line 291
    if-eqz v7, :cond_13

    .line 292
    .line 293
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 294
    .line 295
    const v3, 0x7f130256

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_13
    if-nez v6, :cond_14

    .line 303
    .line 304
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    move v2, v1

    .line 310
    goto :goto_a

    .line 311
    :cond_14
    move v2, v0

    .line 312
    :goto_a
    if-nez v7, :cond_15

    .line 313
    .line 314
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_c

    .line 321
    :cond_15
    move v3, v0

    .line 322
    goto :goto_c

    .line 323
    :cond_16
    :goto_b
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 324
    .line 325
    const v3, 0x7f130257

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_c
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 333
    .line 334
    if-eqz v2, :cond_17

    .line 335
    .line 336
    move v2, v0

    .line 337
    goto :goto_d

    .line 338
    :cond_17
    move v2, v5

    .line 339
    :goto_d
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B:Landroid/widget/TextView;

    .line 343
    .line 344
    if-eqz v3, :cond_18

    .line 345
    .line 346
    move v3, v0

    .line 347
    goto :goto_e

    .line 348
    :cond_18
    move v3, v5

    .line 349
    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 353
    .line 354
    if-eqz v2, :cond_22

    .line 355
    .line 356
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->h:I

    .line 357
    .line 358
    const/4 v3, 0x6

    .line 359
    if-eq v2, v3, :cond_1a

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    if-ne v2, v3, :cond_19

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_19
    move v2, v0

    .line 366
    goto :goto_10

    .line 367
    :cond_1a
    :goto_f
    move v2, v1

    .line 368
    :goto_10
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u:Landroid/widget/ImageButton;

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    if-eqz v2, :cond_1c

    .line 377
    .line 378
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 379
    .line 380
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 381
    .line 382
    const-wide/16 v10, 0x202

    .line 383
    .line 384
    and-long/2addr v8, v10

    .line 385
    cmp-long v4, v8, v6

    .line 386
    .line 387
    if-eqz v4, :cond_1b

    .line 388
    .line 389
    move v4, v1

    .line 390
    goto :goto_11

    .line 391
    :cond_1b
    move v4, v0

    .line 392
    :goto_11
    if-eqz v4, :cond_1c

    .line 393
    .line 394
    const v2, 0x7f04039a

    .line 395
    .line 396
    .line 397
    const v4, 0x7f130258

    .line 398
    .line 399
    .line 400
    goto :goto_14

    .line 401
    :cond_1c
    if-eqz v2, :cond_1e

    .line 402
    .line 403
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 404
    .line 405
    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 406
    .line 407
    const-wide/16 v10, 0x1

    .line 408
    .line 409
    and-long/2addr v8, v10

    .line 410
    cmp-long v4, v8, v6

    .line 411
    .line 412
    if-eqz v4, :cond_1d

    .line 413
    .line 414
    move v4, v1

    .line 415
    goto :goto_12

    .line 416
    :cond_1d
    move v4, v0

    .line 417
    :goto_12
    if-eqz v4, :cond_1e

    .line 418
    .line 419
    const v2, 0x7f04039e

    .line 420
    .line 421
    .line 422
    const v4, 0x7f13025a

    .line 423
    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_1e
    if-nez v2, :cond_20

    .line 427
    .line 428
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 429
    .line 430
    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 431
    .line 432
    const-wide/16 v10, 0x204

    .line 433
    .line 434
    and-long/2addr v8, v10

    .line 435
    cmp-long v2, v8, v6

    .line 436
    .line 437
    if-eqz v2, :cond_1f

    .line 438
    .line 439
    move v2, v1

    .line 440
    goto :goto_13

    .line 441
    :cond_1f
    move v2, v0

    .line 442
    :goto_13
    if-eqz v2, :cond_20

    .line 443
    .line 444
    const v2, 0x7f04039b

    .line 445
    .line 446
    .line 447
    const v4, 0x7f130259

    .line 448
    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_20
    move v1, v0

    .line 452
    move v2, v1

    .line 453
    move v4, v2

    .line 454
    :goto_14
    iget-object v6, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u:Landroid/widget/ImageButton;

    .line 455
    .line 456
    if-eqz v1, :cond_21

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_21
    move v0, v5

    .line 460
    :goto_15
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    if-eqz v1, :cond_22

    .line 464
    .line 465
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u:Landroid/widget/ImageButton;

    .line 466
    .line 467
    invoke-static {v3, v2}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->g(Landroid/content/Context;I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u:Landroid/widget/ImageButton;

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    :cond_22
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r(Z)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_23
    :goto_16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q:Z

    .line 6
    .line 7
    sget-object v0, Landroidx/mediarouter/media/MediaRouteSelector;->c:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->m:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l:Landroidx/mediarouter/media/MediaRouter;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Landroidx/mediarouter/media/MediaRouter;->a(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->h()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0d0065

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x102001b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$ClickListener;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a01db

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->w:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    new-instance v2, Landroidx/mediarouter/app/MediaRouteControllerDialog$2;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$2;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a01da

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->x:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    new-instance v2, Landroidx/mediarouter/app/MediaRouteControllerDialog$3;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o:Landroid/content/Context;

    .line 76
    .line 77
    const v2, 0x7f040156

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->f(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const v4, 0x1010031

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v4}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->f(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v3, v4}, Landroidx/core/graphics/ColorUtils;->c(II)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 96
    .line 97
    cmpg-double v4, v4, v6

    .line 98
    .line 99
    if-gez v4, :cond_0

    .line 100
    .line 101
    const v3, 0x7f040136

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->f(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :cond_0
    const v4, 0x102001a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/widget/Button;

    .line 116
    .line 117
    iput-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s:Landroid/widget/Button;

    .line 118
    .line 119
    const v5, 0x7f130254

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s:Landroid/widget/Button;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x1020019

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/widget/Button;

    .line 143
    .line 144
    iput-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t:Landroid/widget/Button;

    .line 145
    .line 146
    const v5, 0x7f13025b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t:Landroid/widget/Button;

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    const v3, 0x7f0a01df

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->C:Landroid/widget/TextView;

    .line 172
    .line 173
    const v3, 0x7f0a01d2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/widget/ImageButton;

    .line 181
    .line 182
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v3, 0x7f0a01d8

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    const v3, 0x7f0a01d9

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/widget/FrameLayout;

    .line 202
    .line 203
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->y:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    new-instance v3, Landroidx/mediarouter/app/MediaRouteControllerDialog$4;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$4;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 208
    .line 209
    .line 210
    const v4, 0x7f0a01af

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Landroid/widget/ImageView;

    .line 218
    .line 219
    iput-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->z:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    const v4, 0x7f0a01d7

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v3, 0x7f0a01de

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Landroid/widget/LinearLayout;

    .line 242
    .line 243
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    const v3, 0x7f0a01d3

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I:Landroid/view/View;

    .line 253
    .line 254
    const v3, 0x7f0a01e6

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 262
    .line 263
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->G:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    const v3, 0x7f0a01d6

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->A:Landroid/widget/TextView;

    .line 275
    .line 276
    const v3, 0x7f0a01d5

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Landroid/widget/TextView;

    .line 284
    .line 285
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B:Landroid/widget/TextView;

    .line 286
    .line 287
    const v3, 0x7f0a01d4

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Landroid/widget/ImageButton;

    .line 295
    .line 296
    iput-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u:Landroid/widget/ImageButton;

    .line 297
    .line 298
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    const p1, 0x7f0a01e8

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/widget/LinearLayout;

    .line 309
    .line 310
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    const p1, 0x7f0a01eb

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/widget/SeekBar;

    .line 323
    .line 324
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 325
    .line 326
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeChangeListener;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeChangeListener;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->X:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeChangeListener;

    .line 337
    .line 338
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 339
    .line 340
    invoke-virtual {v3, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 341
    .line 342
    .line 343
    const p1, 0x7f0a01e9

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    .line 351
    .line 352
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 353
    .line 354
    new-instance p1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->L:Ljava/util/ArrayList;

    .line 360
    .line 361
    new-instance p1, Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;

    .line 362
    .line 363
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v4, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->L:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {p1, p0, v3, v4}, Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->K:Landroidx/mediarouter/app/MediaRouteControllerDialog$VolumeGroupAdapter;

    .line 375
    .line 376
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 377
    .line 378
    invoke-virtual {v3, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 379
    .line 380
    .line 381
    new-instance p1, Ljava/util/HashSet;

    .line 382
    .line 383
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->O:Ljava/util/HashSet;

    .line 387
    .line 388
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J:Landroidx/mediarouter/app/OverlayListView;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-static {v1, v2}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->f(Landroid/content/Context;I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    const v5, 0x7f040158

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v5}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->f(Landroid/content/Context;I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v4, :cond_1

    .line 408
    .line 409
    invoke-static {v1}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->b(Landroid/content/Context;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/high16 v6, -0x22000000

    .line 414
    .line 415
    if-ne v4, v6, :cond_1

    .line 416
    .line 417
    const/4 v4, -0x1

    .line 418
    move v5, v2

    .line 419
    move v2, v4

    .line 420
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 441
    .line 442
    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 443
    .line 444
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 445
    .line 446
    invoke-static {v1}, Landroidx/mediarouter/app/MediaRouterThemeHelper;->b(Landroid/content/Context;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/16 v5, 0xff

    .line 455
    .line 456
    if-eq v4, v5, :cond_2

    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->f(II)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    :cond_2
    invoke-virtual {p1, v3, v3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 473
    .line 474
    .line 475
    new-instance p1, Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o0:Ljava/util/HashMap;

    .line 481
    .line 482
    iget-object v2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->P:Landroid/widget/SeekBar;

    .line 483
    .line 484
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    const p1, 0x7f0a01dc

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 495
    .line 496
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->v:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    .line 497
    .line 498
    new-instance v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$5;

    .line 499
    .line 500
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$5;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 501
    .line 502
    .line 503
    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->p:Landroid/view/View$OnClickListener;

    .line 504
    .line 505
    iget-boolean p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B0:Z

    .line 506
    .line 507
    if-eqz p1, :cond_3

    .line 508
    .line 509
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I0:Landroid/view/animation/Interpolator;

    .line 510
    .line 511
    goto :goto_0

    .line 512
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->J0:Landroid/view/animation/Interpolator;

    .line 513
    .line 514
    :goto_0
    iput-object p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H0:Landroid/view/animation/Interpolator;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    const v0, 0x7f0b0034

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    iput p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E0:I

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    const v0, 0x7f0b0035

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    iput p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F0:I

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    const v0, 0x7f0b0036

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    iput p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->G0:I

    .line 554
    .line 555
    const/4 p1, 0x1

    .line 556
    iput-boolean p1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p:Z

    .line 557
    .line 558
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q()V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l:Landroidx/mediarouter/media/MediaRouter;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->m:Landroidx/mediarouter/app/MediaRouteControllerDialog$MediaRouterCallback;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/MediaRouter;->o(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->q:Z

    .line 14
    .line 15
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    iget-boolean p2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->B0:Z

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p1, v1

    .line 29
    :goto_1
    iget-object p2, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->n:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->k(I)V

    .line 32
    .line 33
    .line 34
    :cond_4
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->s0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->l:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->m:Landroid/net/Uri;

    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t0:Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u0:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->v0:Landroid/net/Uri;

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;->b:Landroid/net/Uri;

    .line 30
    .line 31
    :goto_3
    if-eq v3, v2, :cond_4

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_4
    if-nez v3, :cond_9

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_5
    if-nez v0, :cond_6

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-boolean v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->E:Z

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_7
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t0:Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 67
    .line 68
    .line 69
    :cond_8
    new-instance v0, Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->t0:Landroidx/mediarouter/app/MediaRouteControllerDialog$FetchArtTask;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    new-array v1, v1, [Ljava/lang/Void;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 80
    .line 81
    .line 82
    :cond_9
    :goto_5
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/mediarouter/app/MediaRouteDialogHelper;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->r:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0702a9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->Z:I

    .line 47
    .line 48
    const v1, 0x7f0702a8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->l0:I

    .line 56
    .line 57
    const v1, 0x7f0702aa

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->m0:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->u0:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->v0:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->p()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/MediaRouteControllerDialog;->o(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->y:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->y:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/mediarouter/app/MediaRouteControllerDialog$6;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/MediaRouteControllerDialog$6;-><init>(Landroidx/mediarouter/app/MediaRouteControllerDialog;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->I:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->F:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteControllerDialog;->H:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
