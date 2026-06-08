.class public final synthetic Landroidx/activity/compose/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

.field public final synthetic j:Landroidx/activity/compose/internal/BackHandlerCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;Landroidx/activity/compose/internal/BackHandlerCompat;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/activity/compose/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/c;->i:Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/activity/compose/c;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/activity/compose/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/compose/c;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/activity/compose/c;->i:Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->a(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$lambda$5$0$$inlined$onDispose$1;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Landroidx/activity/compose/PredictiveBackHandlerKt$PredictiveBackHandler$lambda$5$0$$inlined$onDispose$1;-><init>(Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;Landroidx/activity/compose/ComposePredictiveBackHandler;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/compose/c;->j:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 24
    .line 25
    check-cast v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 26
    .line 27
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/activity/compose/c;->i:Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->a(Landroidx/activity/compose/internal/BackHandlerCompat;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$5$0$$inlined$onDispose$1;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$5$0$$inlined$onDispose$1;-><init>(Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;Landroidx/activity/compose/ComposeBackHandler;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
