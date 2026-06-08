.class public final synthetic Landroidx/transition/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Landroidx/transition/Transition$SeekController;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/Transition$SeekController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/a;->a:Landroidx/transition/Transition$SeekController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/transition/a;->a:Landroidx/transition/Transition$SeekController;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/transition/Transition$SeekController;->h:Landroidx/transition/TransitionSet;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p1, p1, v2

    .line 8
    .line 9
    sget-object v2, Landroidx/transition/Transition$TransitionNotification;->b:Landroidx/transition/b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-gez p1, :cond_2

    .line 13
    .line 14
    iget-wide v4, v1, Landroidx/transition/Transition;->E:J

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroidx/transition/TransitionSet;->R(I)Landroidx/transition/Transition;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v3, p1, Landroidx/transition/Transition;->z:Landroidx/transition/Transition;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iput-object v6, p1, Landroidx/transition/Transition;->z:Landroidx/transition/Transition;

    .line 24
    .line 25
    iget-wide v6, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 26
    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, v8, v9, v6, v7}, Landroidx/transition/TransitionSet;->H(JJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v5, v8, v9}, Landroidx/transition/TransitionSet;->H(JJ)V

    .line 33
    .line 34
    .line 35
    iput-wide v4, v0, Landroidx/transition/Transition$SeekController;->a:J

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/transition/Transition$SeekController;->g:Ljava/lang/Runnable;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v1, Landroidx/transition/Transition;->B:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v3, v3, v2, p1}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1, v1, v2, v3}, Landroidx/transition/Transition;->A(Landroidx/transition/Transition;Landroidx/transition/Transition$TransitionNotification;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
