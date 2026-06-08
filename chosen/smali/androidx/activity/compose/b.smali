.class public final synthetic Landroidx/activity/compose/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/activity/compose/internal/BackHandlerCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/internal/BackHandlerCompat;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/activity/compose/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/b;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/activity/compose/b;->i:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/activity/compose/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/compose/b;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 9
    .line 10
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/activity/compose/b;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/activity/compose/ComposePredictiveBackHandler;->f(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$lambda$4$0$$inlined$onStopOrDispose$1;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$lambda$4$0$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Landroidx/activity/compose/ComposePredictiveBackHandler;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/compose/b;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 24
    .line 25
    check-cast v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 26
    .line 27
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/activity/compose/internal/BackHandlerCompat;->a:Landroidx/activity/compose/internal/BackHandlerCompat$onBackPressedCallback$1;

    .line 30
    .line 31
    iget-boolean v2, p0, Landroidx/activity/compose/b;->i:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Landroidx/activity/compose/internal/BackHandlerCompat;->b:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/navigationevent/NavigationEventHandler;->f(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onStopOrDispose$1;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$4$0$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Landroidx/activity/compose/ComposeBackHandler;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
